package io.github.artcraftandroid.procraft.ui

import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.runtime.getValue
import android.widget.Toast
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
    PageFrame("Profile", onBack) {
        Card {
            Row(
                Modifier.fillMaxWidth().height(48.dp).clickable {
                    Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
                }.padding(horizontal = 14.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("Profile photo", color = Ak.Normal, fontSize = 16.sp, modifier = Modifier.weight(1f))
                Image(
                    painter = painterResource(R.mipmap.default_head_image),
                    contentDescription = null,
                    modifier = Modifier.size(34.dp),
                )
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
            MenuRow("Nick", profileName.ifEmpty { "Philia Kanvas" })
            DividerLine()
            MenuRow("Gender", "Male")
            DividerLine()
            MenuRow("Region", "Not set")
            DividerLine()
            MenuRow("Signature", "Not set")
        }
    }
}

@Composable
internal fun SecurityPage(onBack: () -> Unit) {
    val context = LocalContext.current
    val soon = {
        Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
    }
    PageFrame("Account & Security", onBack) {
        Card {
            MenuRow("Change Password", onClick = soon)
            DividerLine()
            MenuRow("Bind Phone", onClick = soon)
            DividerLine()
            MenuRow("Bind WeChat", onClick = soon)
            DividerLine()
            MenuRow("Device Manager", onClick = soon)
            DividerLine()
            MenuRow("Delete Account", onClick = soon)
        }
    }
}

@Composable
internal fun FeedbackPage(onBack: () -> Unit) {
    val context = LocalContext.current
    val soon = {
        Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
    }
    PageFrame("Feedback", onBack) {
        Card {
            MenuRow("FAQ", onClick = soon)
            DividerLine()
            MenuRow("Contact Us", onClick = soon)
            DividerLine()
            MenuRow("Submit Feedback", onClick = soon)
        }
        Box(Modifier.height(12.dp))
        Text(
            "Tell us what went wrong or what you want to see next. Your feedback helps Philia Kanvas improve.",
            color = Ak.Normal,
            fontSize = 13.sp,
            modifier = Modifier.padding(horizontal = 6.dp),
        )
    }
}

@Composable
internal fun DrawingSettingsPage(onWatermark: () -> Unit, onBack: () -> Unit) {
    val context = LocalContext.current
    var sizing by remember { mutableStateOf(false) }
    if (sizing) FontSizeDialog(context) { sizing = false }
    val soon = {
        Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
    }
    PageFrame("Drawing Settings", onBack) {
        Card {
            MenuRow("Brush Settings", onClick = soon)
            DividerLine()
            MenuRow("Quick Menu", onClick = soon)
            DividerLine()
            MenuRow("Gesture Settings", onClick = soon)
            DividerLine()
            MenuRow("Fast Keys", onClick = soon)
            DividerLine()
            MenuRow("Watermark", onClick = onWatermark)
            DividerLine()
            MenuRow("Font Size", value = FontSize.label(context)) { sizing = true }
        }
    }
}

@Composable
internal fun GeneralSettingsPage(onBack: () -> Unit) {
    val context = LocalContext.current
    var sizing by remember { mutableStateOf(false) }
    if (sizing) FontSizeDialog(context) { sizing = false }
    val soon = {
        Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
    }
    PageFrame("General Settings", onBack) {
        Card {
            MenuRow("Restore Pre-deleted Drafts", onClick = soon)
            DividerLine()
            MenuRow("Font Size", value = FontSize.label(context)) { sizing = true }
            DividerLine()
            MenuRow("Check Network", onClick = soon)
            DividerLine()
            MenuRow("Draft Storage", value = "Internal", onClick = soon)
            DividerLine()
            MenuRow("File Compatibility", value = "GIF", onClick = soon)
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
    val soon = {
        Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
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
            MenuRow("Check for Updates", onClick = soon)
            DividerLine()
            MenuRow("Open Source Licenses", onClick = soon)
            DividerLine()
            MenuRow("User Agreement", onClick = soon)
            DividerLine()
            MenuRow("Privacy Policy", onClick = soon)
            DividerLine()
            MenuRow("Third-party Information", onClick = soon)
        }
    }
}
