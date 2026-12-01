package cz.opentree.limessh.ui.screens

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.clickable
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
import cz.opentree.limessh.LimeApp
import cz.opentree.limessh.ssh.RemoteEntry
import kotlinx.coroutines.CancellationException
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.util.UUID

@OptIn(ExperimentalMaterial3Api::class)
@Composable
fun SftpBrowserScreen(sessionId: String, onBack: () -> Unit) {
    val context = LocalContext.current
    val manager = (context.applicationContext as LimeApp).sessionManager
    val session = manager.getSession(UUID.fromString(sessionId))
    val scope = rememberCoroutineScope()
    var path by remember { mutableStateOf(".") }
    var entries by remember { mutableStateOf(emptyList<RemoteEntry>()) }
    var status by remember { mutableStateOf("") }
    var busy by remember { mutableStateOf(false) }
    var refresh by remember { mutableIntStateOf(0) }
    var download by remember { mutableStateOf<RemoteEntry?>(null) }
    var uploadName by remember { mutableStateOf<String?>(null) }
    suspend fun transfer(block: suspend () -> Unit) {
        busy = true
        try { block(); status = "Transfer complete"; refresh++ }
        catch (e: CancellationException) { throw e }
        catch (e: Exception) { status = e.message ?: "Transfer failed" }
        finally { busy = false }
    }
    val saveFile = rememberLauncherForActivityResult(ActivityResultContracts.CreateDocument("application/octet-stream")) { uri ->
        val file = download
        if (uri != null && file != null && session != null) scope.launch {
            transfer { withContext(Dispatchers.IO) {
                context.contentResolver.openOutputStream(uri)?.use { session.engine.download(file.path, it) }
                    ?: error("Cannot open destination")
            } }
        }
    }
    val openFile = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        val name = uploadName
        if (uri != null && name != null && session != null) scope.launch {
            transfer { withContext(Dispatchers.IO) {
                context.contentResolver.openInputStream(uri)?.use { session.engine.upload("${path.trimEnd('/')}/$name", it) }
                    ?: error("Cannot open source")
            } }
        }
    }
    LaunchedEffect(path, refresh) {
        if (session == null) { status = "Session has ended"; return@LaunchedEffect }
        busy = true
        try {
            val canonical = session.engine.canonicalPath(path)
            entries = session.engine.listFiles(canonical)
            if (path != canonical) path = canonical
        } catch (e: CancellationException) { throw e }
        catch (e: Exception) { status = e.message ?: "Cannot list directory" }
        finally { busy = false }
    }
    Scaffold(topBar = { TopAppBar(title = { Text("SFTP") }, navigationIcon = {
        IconButton(onClick = onBack) { Icon(Icons.AutoMirrored.Filled.ArrowBack, "Back") }
    }) }) { padding ->
        Column(Modifier.fillMaxSize().padding(padding).padding(12.dp)) {
            Text(path)
            Row {
                TextButton(enabled = !busy && session != null, onClick = { path = path.trimEnd('/').substringBeforeLast('/', "").ifBlank { "/" } }) { Text("Parent") }
                TextButton(enabled = !busy && session != null, onClick = { refresh++ }) { Text("Refresh") }
                TextButton(enabled = !busy && session != null, onClick = { uploadName = "" }) { Text("Upload") }
            }
            if (busy) LinearProgressIndicator(Modifier.fillMaxWidth())
            if (status.isNotBlank()) Text(status)
            LazyColumn {
                items(entries, key = { it.path }) { entry ->
                    ListItem(headlineContent = { Text(entry.name) }, supportingContent = {
                        Text(if (entry.directory) "Directory" else "${entry.size} bytes · Tap to download")
                    }, modifier = Modifier.clickable(enabled = !busy && session != null) {
                        if (entry.directory) path = entry.path
                        else { download = entry; saveFile.launch(entry.name) }
                    })
                }
            }
        }
    }
    if (uploadName == "") {
        var name by remember { mutableStateOf("") }
        AlertDialog(onDismissRequest = { uploadName = null }, title = { Text("Remote filename") },
            text = { OutlinedTextField(value = name, onValueChange = { name = it }, singleLine = true, supportingText = { Text("Existing files are not overwritten.") }) },
            confirmButton = { TextButton(enabled = name.isNotBlank() && name !in listOf(".", "..") && '/' !in name && '\u0000' !in name,
                onClick = { uploadName = name; openFile.launch(arrayOf("*/*")) }) { Text("Choose file") } },
            dismissButton = { TextButton(onClick = { uploadName = null }) { Text("Cancel") } })
    }
}
