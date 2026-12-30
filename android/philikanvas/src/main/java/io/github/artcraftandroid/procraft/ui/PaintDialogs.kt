package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

private val DialogFill get() = if (Pc.light) Color(0xFFF4F4F4) else Color(0xFF2B2B2B)
private val DialogInk get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFD8D8D8)
private val DialogField get() = if (Pc.light) Color(0xFFE4E4E4) else Color(0xFF3C3C3C)
private val DialogLine get() = if (Pc.light) Color(0xFFDDDDDD) else Color(0xFF404040)

/** The original's colour profile window: the profiles of the canvas's kind, the chosen one ticked; Cancel and Save. */
@Composable
internal fun ColorProfileDialog(vm: CanvasViewModel, onClose: () -> Unit) {
    val session = vm.session ?: return
    val cmyk = remember { session.isCmyk() }
    val current = remember { session.profile() }
    val names = remember {
        val all = if (cmyk) io.github.artcraftandroid.procraft.core.cmykProfiles() else io.github.artcraftandroid.procraft.core.colorProfiles()
        if (current in all) all else listOf(current) + all
    }
    var chosen by remember { mutableStateOf(current) }
    Dialog(onDismissRequest = onClose) {
        Column(Modifier.width(320.dp).clip(RoundedCornerShape(8.dp)).background(DialogFill)) {
            Text("Color profile", color = DialogInk, fontSize = 15.sp, modifier = Modifier.padding(start = 16.dp, top = 18.dp, bottom = 14.dp))
            Text(if (cmyk) "CMYK color" else "RGB color", color = DialogInk, fontSize = 12.sp, modifier = Modifier.padding(start = 16.dp, bottom = 6.dp))
            Column(Modifier.heightIn(max = 260.dp).verticalScroll(rememberScrollState()).padding(horizontal = 16.dp)) {
                for (name in names) {
                    Row(
                        Modifier.fillMaxWidth().padding(bottom = 6.dp).height(36.dp).clip(RoundedCornerShape(4.dp)).background(DialogField)
                            .clickable { chosen = name }.padding(horizontal = 14.dp),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        Text(name, color = DialogInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.weight(1f))
                        if (name == chosen) Text("✓", color = Pc.Accent, fontSize = 18.sp)
                    }
                }
            }
            Box(Modifier.padding(top = 8.dp).fillMaxWidth().height(1.dp).background(DialogLine))
            Row(Modifier.fillMaxWidth().height(48.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(Modifier.weight(1f).height(48.dp).clickable(onClick = onClose), contentAlignment = Alignment.Center) {
                    Text("Cancel", color = DialogInk, fontSize = 13.sp)
                }
                Box(Modifier.width(1.dp).height(48.dp).background(DialogLine))
                Box(
                    Modifier.weight(1f).height(48.dp).clickable {
                        if (chosen != current) vm.changeProfile(chosen)
                        onClose()
                    },
                    contentAlignment = Alignment.Center,
                ) { Text("Save", color = DialogInk, fontSize = 13.sp) }
            }
        }
    }
}

/** The original's "Export to" (Gallery, Files), and Share for the system's share sheet. */
@Composable
internal fun ExportToDialog(vm: CanvasViewModel) {
    val (files, mime) = vm.exported ?: return
    val context = LocalContext.current
    fun close() {
        vm.exported = null
    }
    fun open(intent: android.content.Intent) {
        runCatching { context.startActivity(intent) }.onFailure {
            io.github.artcraftandroid.procraft.AppLog.e("Philia Kanvas", "saving ${files.size} exported files ($mime)", it)
            vm.showNotice("The file couldn't be saved", warning = true)
        }
        close()
    }
    Dialog(onDismissRequest = ::close) {
        Column(Modifier.width(320.dp).clip(RoundedCornerShape(8.dp)).background(DialogFill).padding(16.dp)) {
            Text("Export to", color = DialogInk, fontSize = 14.sp, modifier = Modifier.align(Alignment.CenterHorizontally).padding(bottom = 16.dp))
            Row(horizontalArrangement = Arrangement.spacedBy(20.dp)) {
                // (the gallery takes pictures and videos only)
                if (io.github.artcraftandroid.procraft.savesToGallery(mime)) {
                    Target(R.mipmap.ic_import_pic, "Gallery") { open(io.github.artcraftandroid.procraft.SaveToGalleryActivity.intent(context, files, mime)) }
                }
                Target(R.mipmap.ic_folder, "Files") { open(io.github.artcraftandroid.procraft.SaveToDeviceActivity.intent(context, files, mime)) }
                Target(R.mipmap.ic_share, "Share") {
                    runCatching { shareFiles(context, files, mime) }.onFailure {
                        io.github.artcraftandroid.procraft.AppLog.e("Philia Kanvas", "offering ${files.size} exported files ($mime) to share", it)
                        vm.showNotice(SHARE_NOT_OFFERED, warning = true)
                    }
                    close()
                }
            }
        }
    }
}

@Composable
private fun Target(icon: Int, label: String, onClick: () -> Unit) {
    Column(Modifier.clickable(onClick = onClick), horizontalAlignment = Alignment.CenterHorizontally) {
        Box(Modifier.size(52.dp).clip(CircleShape).background(DialogField), contentAlignment = Alignment.Center) {
            Image(painterResource(icon), contentDescription = null, colorFilter = ColorFilter.tint(DialogInk), modifier = Modifier.size(24.dp))
        }
        Text(label, color = DialogInk, fontSize = 11.sp, modifier = Modifier.padding(top = 6.dp))
    }
}
