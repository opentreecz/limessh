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
import cz.opentree.limessh.ssh.KeyGen
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun KeyGeneratorScreen(onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var nickname by remember { mutableStateOf("") }
    var username by remember { mutableStateOf("") }
    var keyType by remember { mutableStateOf(KeyGen.Type.ED25519) }
    var typeMenuOpen by remember { mutableStateOf(false) }
    var publicKey by remember { mutableStateOf("") }
    var fingerprint by remember { mutableStateOf("") }
    var busy by remember { mutableStateOf(false) }
    var error by remember { mutableStateOf<String?>(null) }
    Scaffold(topBar = { TopAppBar(title = { Text("Generate SSH identity") }, navigationIcon = {
        IconButton(onClick = onBack) { Icon(Icons.AutoMirrored.Filled.ArrowBack, "Back") }
    }) }) { padding ->
        Column(Modifier.fillMaxSize().padding(padding).padding(16.dp), verticalArrangement = Arrangement.spacedBy(12.dp)) {
            OutlinedTextField(nickname, { nickname = it }, label = { Text("Identity name") }, enabled = !busy)
            OutlinedTextField(username, { username = it }, label = { Text("SSH username") }, enabled = !busy)
            ExposedDropdownMenuBox(expanded = typeMenuOpen, onExpandedChange = { if (!busy && publicKey.isBlank()) typeMenuOpen = it }) {
                OutlinedTextField(
                    value = keyType.label,
                    onValueChange = {},
                    readOnly = true,
                    label = { Text("Key type") },
                    enabled = !busy && publicKey.isBlank(),
                    trailingIcon = { ExposedDropdownMenuDefaults.TrailingIcon(expanded = typeMenuOpen) },
                    modifier = Modifier.menuAnchor().fillMaxWidth(),
                )
                ExposedDropdownMenu(expanded = typeMenuOpen, onDismissRequest = { typeMenuOpen = false }) {
                    KeyGen.Type.entries.forEach { type ->
                        DropdownMenuItem(text = { Text(type.label) }, onClick = { keyType = type; typeMenuOpen = false })
                    }
                }
            }
            Button(enabled = !busy && nickname.isNotBlank() && username.isNotBlank() && publicKey.isBlank(), onClick = {
                busy = true
                error = null
                scope.launch {
                    try {
                        val result = withContext(Dispatchers.IO) {
                            val generated = KeyGen.generate(keyType)
                            val identity = Identity(nickname = nickname, username = username, authMethod = AuthMethod.PUBLIC_KEY)
                            CredentialStore(context).storePrivateKey(identity.id.toString(), generated.privateKeyPem)
                            ConnectionRepository(AppDatabase.getInstance(context)).saveIdentity(identity)
                            generated
                        }
                        publicKey = result.publicKeyLine
                        fingerprint = result.fingerprint
                    } catch (e: Exception) { error = e.message }
                    finally { busy = false }
                }
            }) { Text("Generate and save identity") }
            if (busy) CircularProgressIndicator()
            error?.let { Text(it, color = MaterialTheme.colorScheme.error) }
            if (publicKey.isNotBlank()) {
                Text("Identity saved. Add this public key to the server's authorized_keys file.")
                if (fingerprint.isNotBlank()) Text("Fingerprint: $fingerprint", style = MaterialTheme.typography.bodySmall)
                OutlinedTextField(publicKey, {}, readOnly = true, modifier = Modifier.fillMaxWidth())
                TextButton(onClick = {
                    (context.getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager)
                        .setPrimaryClip(ClipData.newPlainText("SSH public key", publicKey))
                }) { Text("Copy public key") }
            }
        }
    }
}
