package io.github.artcraftandroid.procraft.ui

import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.runtime.getValue
import android.widget.Toast
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.withContext
import androidx.activity.result.contract.ActivityResultContracts
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import kotlinx.coroutines.launch

@Composable
internal fun PageFrame(
    title: String,
    onBack: () -> Unit,
    content: @Composable ColumnScope.() -> Unit,
) {
    Column(Modifier.fillMaxSize().background(Ak.Bg).statusBarsPadding().navigationBarsPadding()) {
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.TopBar)) {
            Row(
                Modifier.align(Alignment.CenterStart).fillMaxHeight().clickable(onClick = onBack)
                    .padding(start = 12.dp, end = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Image(
                    painter = painterResource(R.mipmap.ic_left_arrow),
                    contentDescription = "Back",
                    modifier = Modifier.size(24.dp),
                    colorFilter = ColorFilter.tint(Ak.Name),
                )
            }
            Text(
                title,
                color = Ak.Name,
                fontSize = 16.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.align(Alignment.Center),
            )
        }
        Column(
            Modifier.fillMaxWidth().weight(1f).verticalScroll(rememberScrollState()).padding(10.dp),
            content = content,
        )
    }
}

@Composable
private fun MenuRow(title: String, value: String? = null, onClick: (() -> Unit)? = null) {
    Row(
        Modifier.fillMaxWidth().height(48.dp).then(
            if (onClick != null) Modifier.clickable(onClick = onClick) else Modifier,
        ).padding(horizontal = 14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(title, color = Ak.Normal, fontSize = 15.sp, modifier = Modifier.weight(1f))
        if (value != null) {
            Text(value, color = Ak.Normal, fontSize = 13.sp, modifier = Modifier.padding(end = 8.dp))
        }
        Image(
            painter = painterResource(R.mipmap.ic_right),
            contentDescription = null,
            modifier = Modifier.size(20.dp),
            colorFilter = ColorFilter.tint(Ak.Right),
        )
    }
}

@Composable
internal fun Card(content: @Composable ColumnScope.() -> Unit) {
    Column(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).background(Ak.White),
        content = content,
    )
}

@Composable
internal fun DividerLine() {
    Box(Modifier.fillMaxWidth().padding(horizontal = 12.dp).height(1.dp).background(Ak.Line))
}

@Composable
internal fun ProfilePage(profileName: String, onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val prefs = remember(context) { context.getSharedPreferences("profile", android.content.Context.MODE_PRIVATE) }
    var nick by remember { mutableStateOf(prefs.getString("nick", profileName.ifEmpty { "Philia Kanvas" }) ?: "Philia Kanvas") }
    var gender by remember { mutableStateOf(prefs.getString("gender", "Not set") ?: "Not set") }
    var region by remember { mutableStateOf(prefs.getString("region", "Not set") ?: "Not set") }
    var signature by remember { mutableStateOf(prefs.getString("signature", "Not set") ?: "Not set") }
    var editing by remember { mutableStateOf<Pair<String, String>?>(null) }
    fun save(key: String, title: String, value: String, limit: Int) {
        val clean = value.trim().take(limit).ifEmpty { "Not set" }
        prefs.edit().putString(key, clean).apply()
        when (key) {
            "nick" -> nick = clean
            "gender" -> gender = clean
            "region" -> region = clean
            "signature" -> signature = clean
        }
        editing = null
    }
    val pick = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) {
            scope.launch {
                if (!withContext(Dispatchers.IO) { ProfilePhoto.keep(context, uri) }) {
                    Toast.makeText(context, "Couldn't read that picture", Toast.LENGTH_SHORT).show()
                }
            }
        }
    }
    PageFrame("Profile", onBack) {
        Card {
            Row(
                Modifier.fillMaxWidth().height(48.dp).clickable {
                    pick.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                }.padding(horizontal = 14.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("Profile photo", color = Ak.Normal, fontSize = 16.sp, modifier = Modifier.weight(1f))
                Avatar(Modifier.size(34.dp))
                Box(Modifier.size(8.dp))
                Image(
                    painter = painterResource(R.mipmap.ic_right),
                    contentDescription = null,
                    modifier = Modifier.size(20.dp),
                    colorFilter = ColorFilter.tint(Ak.Right),
                )
            }
        }
        Box(Modifier.height(12.dp))
        Card {
            MenuRow("Nick", nick) { editing = "nick" to nick }
            DividerLine()
            MenuRow("Gender", gender) { editing = "gender" to gender }
            DividerLine()
            MenuRow("Region", region) { editing = "region" to region }
            DividerLine()
            MenuRow("Signature", signature) { editing = "signature" to signature }
        }
    }
    editing?.let { (key, current) ->
        var text by remember(key) { mutableStateOf(current) }
        val title = when (key) {
            "nick" -> "Nickname"
            "gender" -> "Gender"
            "region" -> "Region"
            else -> "Signature"
        }
        androidx.compose.material3.AlertDialog(
            onDismissRequest = { editing = null },
            title = { Text(title) },
            text = {
                androidx.compose.material3.OutlinedTextField(
                    text, { text = it.take(80) }, singleLine = key != "signature",
                    label = { Text(title) },
                )
            },
            confirmButton = { androidx.compose.material3.TextButton(onClick = { save(key, title, text, 80) }) { Text("Save") } },
            dismissButton = { androidx.compose.material3.TextButton(onClick = { editing = null }) { Text("Cancel") } },
        )
    }
}

@Composable
internal fun DrawingSettingsPage(vm: CanvasViewModel, onGestures: () -> Unit, onWatermark: () -> Unit, onBack: () -> Unit) {
    val context = LocalContext.current
    var sizing by remember { mutableStateOf(false) }
    if (sizing) FontSizeDialog(context) { sizing = false }
    var shortcuts by remember { mutableStateOf(false) }
    if (shortcuts) ShortcutsDialog(vm) { shortcuts = false }
    PageFrame("Drawing Settings", onBack) {
        Card {
            MenuRow("Gesture Settings", onClick = onGestures)
            DividerLine()
            MenuRow("Fast Keys") { shortcuts = true }
            DividerLine()
            MenuRow("Watermark", onClick = onWatermark)
            DividerLine()
            MenuRow("Font Size", value = FontSize.label(context)) { sizing = true }
        }
    }
}

@Composable
internal fun GeneralSettingsPage(onRestore: () -> Unit, onStorage: () -> Unit, onBack: () -> Unit) {
    val context = LocalContext.current
    var sizing by remember { mutableStateOf(false) }
    if (sizing) FontSizeDialog(context) { sizing = false }
    PageFrame("General Settings", onBack) {
        Card {
            MenuRow("Restore Pre-deleted Drafts", onClick = onRestore)
            DividerLine()
            MenuRow("Font Size", value = FontSize.label(context)) { sizing = true }
            DividerLine()
            MenuRow("Draft Storage", onClick = onStorage)
        }
    }
}

@Composable
internal fun BackupPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    PageFrame("Backup", onBack) {
        Card {
            Column(Modifier.padding(16.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                Text("Draft Backup", color = Ak.Name, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                Text(
                    "Save a copy of all artworks on this device.",
                    color = Ak.Normal,
                    fontSize = 13.sp,
                    textAlign = TextAlign.Center,
                    modifier = Modifier.padding(top = 8.dp, bottom = 16.dp),
                )
                Box(
                    Modifier.size(width = 120.dp, height = 36.dp).clip(RoundedCornerShape(4.dp))
                        .background(Ak.Accent).clickable {
                            if (vm.artworks.isEmpty()) {
                                Toast.makeText(context, "No artworks to back up", Toast.LENGTH_SHORT).show()
                            } else {
                                scope.launch {
                                    vm.shareFromGallery(vm.artworks, "PNG", watermark = false)?.let { (files, mime) ->
                                        offerToShare(vm, context, files, mime)
                                    }
                                }
                            }
                        },
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Start Backup", color = Color.White, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                }
            }
        }
        Text(
            "Backup History",
            color = Ak.Name,
            fontSize = 14.sp,
            fontWeight = FontWeight.Bold,
            modifier = Modifier.padding(start = 4.dp, top = 40.dp, bottom = 10.dp),
        )
        Card {
            Text(
                "No backups yet",
                color = Ak.Normal,
                fontSize = 13.sp,
                modifier = Modifier.padding(16.dp),
            )
        }
    }
}

@Composable
internal fun NotificationsPage(onBack: () -> Unit) {
    PageFrame("Notifications", onBack) {
        Column(
            Modifier.fillMaxWidth().padding(top = 120.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text("No messages", color = Ak.Normal, fontSize = 15.sp)
            Text(
                "System notifications appear here.",
                color = Ak.Sub,
                fontSize = 13.sp,
                modifier = Modifier.padding(top = 8.dp),
            )
        }
    }
}

@Composable
internal fun AboutPage(onBack: () -> Unit) {
    val context = LocalContext.current
    val version = remember {
        runCatching {
            "Version " + context.packageManager.getPackageInfo(context.packageName, 0).versionName
        }.getOrDefault("")
    }
    PageFrame("About", onBack) {
        Column(
            Modifier.fillMaxWidth().padding(top = 24.dp, bottom = 20.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Image(
                painter = painterResource(R.mipmap.default_head_image),
                contentDescription = null,
                modifier = Modifier.size(68.dp),
            )
            Text(
                "Philia Kanvas",
                color = Ak.Name,
                fontSize = 20.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.padding(top = 12.dp),
            )
            Text(version, color = Ak.Normal, fontSize = 12.sp, modifier = Modifier.padding(top = 4.dp))
        }
        Card {
            MenuRow("Open Source Licenses") {
                context.startActivity(
                    android.content.Intent(context, io.github.artcraftandroid.procraft.SettingsActivity::class.java)
                        .putExtra(io.github.artcraftandroid.procraft.SettingsActivity.LICENCES, true),
                )
            }
        }
    }
}
