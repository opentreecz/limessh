package cz.opentree.limessh.ui.screens

import androidx.compose.foundation.layout.*
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.material.icons.Icons
import androidx.compose.material.icons.automirrored.filled.ArrowBack
import androidx.compose.material3.*
import androidx.compose.runtime.*
import androidx.compose.ui.Modifier
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.unit.dp
import cz.opentree.limessh.data.local.AppDatabase
import cz.opentree.limessh.data.repository.ConnectionRepository
import cz.opentree.limessh.domain.model.KnownHost
import cz.opentree.limessh.ssh.KnownHostKeys
import kotlinx.coroutines.launch

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun KnownHostsScreen(onBack: () -> Unit) {
    val context = LocalContext.current
    val repository = remember { ConnectionRepository(AppDatabase.getInstance(context)) }
    val hosts by repository.observeKnownHosts().collectAsState(initial = emptyList())
    val scope = rememberCoroutineScope()
    var pending by remember { mutableStateOf<KnownHost?>(null) }

    Scaffold(topBar = {
        TopAppBar(title = { Text("Known hosts") }, navigationIcon = {
            IconButton(onClick = onBack) { Icon(Icons.AutoMirrored.Filled.ArrowBack, "Back") }
        })
    }) { padding ->
        Column(Modifier.fillMaxSize().padding(padding)) {
            Text(
                "Removing a host forgets its saved key. The next connection will ask you to verify the new key.",
                style = MaterialTheme.typography.bodySmall,
                modifier = Modifier.padding(16.dp),
            )
            if (hosts.isEmpty()) {
                Text("No trusted host keys yet.", Modifier.padding(horizontal = 16.dp))
            }
            LazyColumn(Modifier.fillMaxWidth()) {
                items(hosts, key = { "${it.hostname}:${it.port}:${it.keyType}" }) { host ->
                    val fingerprint = remember(host.publicKey) { KnownHostKeys.fingerprint(host.publicKey) }
                    ListItem(
                        headlineContent = {
                            Text(if (host.port == 22) host.hostname else "${host.hostname}:${host.port}")
                        },
                        supportingContent = {
                            Column {
                                Text(host.keyType, style = MaterialTheme.typography.bodySmall)
                                fingerprint?.let { Text(it, style = MaterialTheme.typography.bodySmall) }
                            }
                        },
                        trailingContent = {
                            TextButton(onClick = { pending = host }) { Text("Remove") }
                        },
                    )
                    HorizontalDivider()
                }
            }
        }
    }

    pending?.let { host ->
        AlertDialog(
            onDismissRequest = { pending = null },
            title = { Text("Forget host key?") },
            text = { Text("Forget the saved key for ${host.hostname}:${host.port}? You will be asked to verify it on the next connection.") },
            confirmButton = {
                TextButton(onClick = {
                    scope.launch { repository.forgetKnownHost(host.hostname, host.port) }
                    pending = null
                }) { Text("Forget") }
            },
            dismissButton = { TextButton(onClick = { pending = null }) { Text("Cancel") } },
        )
    }
}
