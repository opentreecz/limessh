package cz.opentree.limessh.ui.screens

import android.content.ClipData
import android.content.ClipboardManager
import android.content.Context
import androidx.compose.foundation.layout.*
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import cz.opentree.limessh.data.local.AppDatabase
import cz.opentree.limessh.data.local.crypto.CredentialStore
import cz.opentree.limessh.data.repository.ConnectionRepository
import cz.opentree.limessh.domain.model.AuthMethod
import cz.opentree.limessh.domain.model.Identity
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import net.schmizz.sshj.common.Buffer
import java.security.KeyPairGenerator
import java.util.Base64

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun KeyGeneratorScreen(onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var nickname by remember { mutableStateOf("") }
    var username by remember { mutableStateOf("") }
    var publicKey by remember { mutableStateOf("") }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    Scaffold(topBar = { TopAppBar(title = { Text("Generate RSA-3072 identity") }, navigationIcon = {
        IconButton(onClick = onBack) { Icon(Icons.AutoMirrored.Filled.ArrowBack, "Back") }
    }) }) { padding ->
        Column(Modifier.fillMaxSize().padding(padding).padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
            OutlinedTextField(nickname, { nickname = it }, label = { Text("Identity name") }, enabled = !busy)
            OutlinedTextField(username, { username = it }, label = { Text("SSH username") }, enabled = !busy)
            Button(enabled = !busy && nickname.isNotBlank() && username.isNotBlank() && publicKey.isBlank(), onClick = {
                busy = true
                scope.launch {
                    try {
                        publicKey = withContext(Dispatchers.IO) {
                            val pair = KeyPairGenerator.getInstance("RSA").apply { initialize(3072) }.generateKeyPair()
                            val identity = Identity(nickname = nickname, username = username, authMethod = AuthMethod.PUBLIC_KEY)
                            val pem = "-----BEGIN PRIVATE KEY-----\n" + Base64.getMimeEncoder(64, byteArrayOf(10))
                                .encodeToString(pair.private.encoded) + "\n-----END PRIVATE KEY-----\n"
                            CredentialStore(context).storePrivateKey(identity.id.toString(), pem)
                            ConnectionRepository(AppDatabase.getInstance(context)).saveIdentity(identity)
                            "ssh-rsa " + Base64.getEncoder().encodeToString(Buffer.PlainBuffer().putPublicKey(pair.public).compactData)
                        }
                    } catch (e: Exception) { error = e.message }
                    finally { busy = false }
                }
            }) { Text("Generate and save identity") }
            if (busy) CircularProgressIndicator()
            error?.let { Text(it, color = MaterialTheme.colorScheme.error) }
            if (publicKey.isNotBlank()) {
                Text("Identity saved. Add this public key to the server's authorized_keys file.")
                OutlinedTextField(publicKey, {}, readOnly = true, modifier = Modifier.fillMaxWidth())
                TextButton(onClick = {
                    (context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager)
                        .setPrimaryClip(ClipData.newPlainText("SSH public key", publicKey))
                }) { Text("Copy public key") }
            }
        }
    }
}
