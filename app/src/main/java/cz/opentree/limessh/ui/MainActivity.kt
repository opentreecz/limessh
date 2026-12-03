package cz.opentree.limessh.ui

import android.os.Bundle
import android.content.Intent
import androidx.fragment.app.FragmentActivity
import androidx.activity.compose.setContent
import androidx.activity.enableEdgeToEdge
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.material3.MaterialTheme
import androidx.compose.material3.Surface
import androidx.compose.ui.Modifier
import cz.opentree.limessh.ui.navigation.AppNavigation
import cz.opentree.limessh.ui.theme.LimeSshTheme
import androidx.compose.runtime.*
import cz.opentree.limessh.LimeApp
import cz.opentree.limessh.ui.screens.InactivityLockScreen
import kotlinx.coroutines.delay
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.lifecycle.lifecycleScope
import cz.opentree.limessh.data.local.AppDatabase
import cz.opentree.limessh.data.repository.ConnectionRepository
import cz.opentree.limessh.domain.model.AuthMethod
import cz.opentree.limessh.domain.model.Connection
import cz.opentree.limessh.domain.model.Identity
import cz.opentree.limessh.ssh.QuickConnect
import cz.opentree.limessh.ssh.QuickConnectTarget
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

class MainActivity : FragmentActivity() {
    private val app get() = application as LimeApp
    private var requestedConnection by mutableStateOf<String?>(null)

    private fun readConnectionIntent(value: Intent?) {
        val data = value?.data
        val id = value?.getStringExtra("connection_id") ?: if (data?.scheme == "limessh" && data.host == "connection") data.lastPathSegment else null
        val resolved = runCatching { java.util.UUID.fromString(id).toString() }.getOrNull()
        if (resolved != null) {
            requestedConnection = resolved
            return
        }
        if (data?.scheme.equals("ssh", ignoreCase = true)) {
            val target = QuickConnect.parse(data.toString())
            if (target == null) {
                requestedConnection = null
            } else {
                lifecycleScope.launch { requestedConnection = createQuickConnection(target) }
            }
            return
        }
        requestedConnection = null
    }

    private suspend fun createQuickConnection(target: QuickConnectTarget): String = withContext(Dispatchers.IO) {
        val repository = ConnectionRepository(AppDatabase.getInstance(this@MainActivity))
        val identityId = target.username?.takeIf { it.isNotBlank() }?.let { user ->
            val identity = Identity(nickname = user, username = user, authMethod = AuthMethod.PASSWORD)
            repository.saveIdentity(identity)
            identity.id
        }
        val connection = Connection(
            name = target.name,
            address = target.host,
            port = target.port,
            identityId = identityId,
        )
        repository.saveConnection(connection)
        connection.id.toString()
    }

    override fun onNewIntent(intent: Intent) {
        super.onNewIntent(intent)
        setIntent(intent)
        readConnectionIntent(intent)
    }

    override fun onUserInteraction() {
        super.onUserInteraction()
        app.settings.onUserActivity()
    }

    override fun onResume() {
        super.onResume()
        app.settings.checkLock()
    }
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        enableEdgeToEdge()
        readConnectionIntent(intent)
        setContent {
            val notificationPermission = rememberLauncherForActivityResult(ActivityResultContracts.RequestPermission()) {}
            LaunchedEffect(Unit) {
                if (android.os.Build.VERSION.SDK_INT >= 33 &&
                    checkSelfPermission(android.Manifest.permission.POST_NOTIFICATIONS) != android.content.pm.PackageManager.PERMISSION_GRANTED) {
                    notificationPermission.launch(android.Manifest.permission.POST_NOTIFICATIONS)
                }
            }
            val locked by app.settings.locked.collectAsState()
            LaunchedEffect(Unit) { while (true) { delay(1000); app.settings.checkLock() } }
            LimeSshTheme {
                Surface(
                    modifier = Modifier.fillMaxSize(),
                    color = MaterialTheme.colorScheme.background,
                ) {
                    if (locked) InactivityLockScreen(onUnlocked = { app.settings.unlock() })
                    else AppNavigation(requestedConnection, onConnectionOpened = { requestedConnection = null })
                }
            }
        }
    }
}
