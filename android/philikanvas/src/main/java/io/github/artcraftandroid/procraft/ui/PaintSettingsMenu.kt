package io.github.artcraftandroid.procraft.ui

import android.text.format.Formatter
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.lifecycle.viewModelScope
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import java.text.DateFormat
import java.util.Date
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

private val Fill get() = if (Pc.light) Color(0xFFF6F6F6) else Color(0xFF282828)
private val Card get() = if (Pc.light) Color(0xFFECECEC) else Color(0xFF2E2E2E)
private val Ink get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFE0E0E0)
private val Dim get() = if (Pc.light) Color(0xFF8A8A8E) else Color(0xFF999999)
private val Line get() = if (Pc.light) Color(0xFFDDDDDD) else Color(0xFF383838)

/**
 * The gear's menu (layout_setting_content): Canvas, Export and Settings. The original's cloud tab and
 * its community rows are online only and left out.
 */
@Composable
fun PaintSettingsMenu(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var tab by remember { mutableIntStateOf(0) }
    // a page opened from the Settings tab takes the menu's place until its back arrow
    var page by remember { mutableStateOf<SettingsPage?>(null) }
    var shortcuts by remember { mutableStateOf(false) }
    if (shortcuts) ShortcutsDialog(vm) { shortcuts = false }
    Column(
        modifier.width(320.dp).clip(RoundedCornerShape(8.dp)).background(Fill).pointerInput(Unit) { detectTapGestures { } },
    ) {
        val open = page
        if (open != null) {
            BackHandler { page = null }
            Row(Modifier.fillMaxWidth().height(48.dp).clickable { page = null }, verticalAlignment = Alignment.CenterVertically) {
                androidx.compose.material3.Icon(PcIcons.ChevronLeft, contentDescription = "Back", tint = Ink, modifier = Modifier.padding(start = 10.dp).size(22.dp))
                Text(open.title, color = Ink, fontSize = 15.sp, modifier = Modifier.padding(start = 8.dp))
            }
            Column(Modifier.heightIn(max = 520.dp).verticalScroll(rememberScrollState()).padding(start = 16.dp, end = 16.dp, bottom = 12.dp)) {
                SettingsPageBody(vm, open)
            }
            return@Column
        }
        Row(Modifier.fillMaxWidth().height(56.dp)) {
            listOf("Canvas" to PcIcons.TabCanvas, "Export" to PcIcons.TabShare, "Settings" to PcIcons.TabPrefs).forEachIndexed { i, (name, icon) ->
                val ink = if (tab == i) Pc.Accent else Dim
                Column(
                    Modifier.weight(1f).height(56.dp).clickable { tab = i },
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.Center,
                ) {
                    androidx.compose.material3.Icon(icon, contentDescription = null, tint = ink, modifier = Modifier.size(30.dp))
                    Text(name, color = ink, fontSize = 11.sp)
                }
            }
        }
        Column(Modifier.heightIn(max = 520.dp).verticalScroll(rememberScrollState()).padding(start = 16.dp, end = 16.dp, bottom = 12.dp)) {
            when (tab) {
                0 -> CanvasTab(vm)
                1 -> ExportTab(vm)
                else -> SettingsTab(vm, onPage = { page = it }, onShortcuts = { shortcuts = true })
            }
        }
    }
}

private class Cell(val icon: Int, val label: String, val onClick: (() -> Unit)?)

/** Four to a row; a cell with nothing behind it yet is dim and says so. */
@Composable
private fun Grid(vm: CanvasViewModel, cells: List<Cell>) {
    for (row in cells.chunked(4)) {
        Row(Modifier.fillMaxWidth()) {
            for (cell in row) {
                val ink = if (cell.onClick != null) Ink else Ink.copy(alpha = 0.35f)
                Column(
                    Modifier.weight(1f).height(62.dp).clickable { cell.onClick?.invoke() ?: vm.showNotice("${cell.label} is not available yet") },
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.Center,
                ) {
                    Image(painterResource(cell.icon), contentDescription = null, colorFilter = ColorFilter.tint(ink), modifier = Modifier.size(24.dp))
                    Spacer(Modifier.height(6.dp))
                    Text(cell.label, color = ink, fontSize = 11.sp, maxLines = 1)
                }
            }
            repeat(4 - row.size) { Spacer(Modifier.weight(1f)) }
        }
    }
}

@Composable
private fun CanvasTab(vm: CanvasViewModel) {
    val context = LocalContext.current
    val info = remember { vm.artworkInfo() }
    val canvas = remember { vm.session?.info() }
    val mode = remember { if (vm.session?.isCmyk() == true) "CMYK" else "RGB" }
    var size by remember { mutableStateOf("") }
    LaunchedEffect(Unit) {
        val dir = vm.artworkFolder() ?: return@LaunchedEffect
        val bytes = withContext(Dispatchers.IO) { dir.walk().filter { it.isFile }.sumOf { it.length() } }
        size = Formatter.formatShortFileSize(context, bytes)
    }
    val made = info?.createdMs?.toLong() ?: 0L
    val minutes = (info?.trackedMs?.toLong() ?: 0L) / 60_000
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Card).padding(horizontal = 14.dp, vertical = 8.dp)) {
        for ((name, value) in listOf(
            "Created" to if (made > 0) DateFormat.getDateTimeInstance(DateFormat.MEDIUM, DateFormat.SHORT).format(Date(made)) else "Unknown",
            "Canvas size" to (canvas?.let { "${it.width}×${it.height} - ${it.dpi.toInt()}ppi" } ?: ""),
            "Strokes" to "${info?.strokes ?: 0}",
            "Time spent" to "${minutes / 60}h ${minutes % 60}m",
            "Color mode" to "$mode color",
            "File size" to size,
        )) {
            Row(Modifier.fillMaxWidth().height(24.dp), verticalAlignment = Alignment.CenterVertically) {
                Text(name, color = Dim, fontSize = 12.sp, modifier = Modifier.width(84.dp))
                Text(value, color = Dim, fontSize = 12.sp, maxLines = 1)
            }
        }
    }
    Spacer(Modifier.height(8.dp))
    fun openInfo() {
        vm.closePanels()
        vm.canvasInfoOpen = true
    }
    Grid(
        vm,
        listOf(
            Cell(R.mipmap.ic_save_2, "Save") {
                vm.saveNow()
                vm.showNotice("Saved")
            },
            Cell(R.mipmap.ic_save_to_2, "Save as", null),
            Cell(R.mipmap.ic_fix_2, "Repair", null),
        ),
    )
    Box(Modifier.fillMaxWidth().padding(vertical = 4.dp).height(1.dp).background(Line))
    Grid(
        vm,
        listOf(
            Cell(R.mipmap.ic_canvas_adjust, "Crop & resize") {
                vm.closePanels()
                vm.beginCrop()
            },
            Cell(R.mipmap.ic_canvas_ppi, "Image info", ::openInfo),
            Cell(R.mipmap.ic_reverse_hori, "Flip H") { vm.flipCanvas(horizontal = true) },
            Cell(R.mipmap.ic_reverse_vertical, "Flip V") { vm.flipCanvas(horizontal = false) },
            Cell(R.mipmap.ic_canvas_gaiyin, "Stamp", null),
            Cell(R.mipmap.ic_canvas_color_icc, "Color profile", ::openInfo),
        ),
    )
}

@Composable
private fun ExportTab(vm: CanvasViewModel) {
    val context = LocalContext.current
    fun send(kind: CanvasViewModel.Export) {
        vm.viewModelScope.launch {
            val files = vm.export(kind, 100)
            if (files.isNotEmpty()) offerToShare(vm, context, files, kind.mime)
        }
    }
    fun picture(jpeg: Boolean) {
        vm.viewModelScope.launch {
            vm.exportImage(jpeg)?.let { offerToShare(vm, context, listOf(it), if (jpeg) "image/jpeg" else "image/png") }
        }
    }
    MenuRow(R.mipmap.ic_import_pic, "PNG") { picture(jpeg = false) }
    MenuRow(R.mipmap.ic_import_pic, "JPG") { picture(jpeg = true) }
    Divider()
    MenuRow(R.mipmap.ic_publish_export, "PDF") { send(CanvasViewModel.Export.PDF) }
    MenuRow(R.mipmap.ic_publish_export, "PSD") { send(CanvasViewModel.Export.PSD) }
    MenuRow(R.mipmap.ic_publish_export, "TIFF") { send(CanvasViewModel.Export.TIFF) }
    MenuRow(R.mipmap.ic_publish_export, "Philia draft") {
        vm.viewModelScope.launch {
            vm.exportPackageFile(CanvasViewModel.OWN_EXTENSION)?.let { offerToShare(vm, context, listOf(it), "application/octet-stream") }
        }
    }
    Divider()
    // dim until the artwork has an animation
    val moving = vm.animation != null
    fun animated(kind: CanvasViewModel.Animated) {
        vm.closePanels()
        vm.animatedExport = kind
    }
    MenuRow(R.mipmap.ic_create_anim, "GIF", enabled = moving) { animated(CanvasViewModel.Animated.GIF) }
    MenuRow(R.mipmap.ic_create_anim, "MP4 video", enabled = moving) { animated(CanvasViewModel.Animated.MP4) }
    MenuRow(R.mipmap.ic_create_anim, "Image sequence", enabled = moving) { send(CanvasViewModel.Export.LAYER_PNGS) }
    Divider()
    MenuRow(R.mipmap.ic_share, "Share drawing progress", enabled = vm.timeLapseRecorded) {
        vm.viewModelScope.launch {
            vm.exportTimeLapse(null)?.let { offerToShare(vm, context, listOf(it), "video/mp4") }
        }
    }
}

@Composable
private fun SettingsTab(vm: CanvasViewModel, onPage: (SettingsPage) -> Unit, onShortcuts: () -> Unit) {
    fun more(name: String) {
        vm.allActionsPage = name
    }
    Row(Modifier.fillMaxWidth().height(40.dp), verticalAlignment = Alignment.CenterVertically) {
        Text("Theme", color = Ink, fontSize = 13.sp, modifier = Modifier.weight(1f))
        for (light in listOf(true, false)) {
            Spacer(Modifier.width(16.dp))
            Box(
                Modifier.size(24.dp).clip(RoundedCornerShape(5.dp))
                    .background(if (light) Color.White else Color(0xFF444444))
                    .border(1.5.dp, if (vm.lightInterface == light) Pc.Accent else Line, RoundedCornerShape(5.dp))
                    .clickable { vm.changeLightInterface(light) },
            )
        }
    }
    MenuRow(null, "View display") { onPage(SettingsPage.VIEW) }
    Divider()
    MenuRow(null, "Gestures") { onPage(SettingsPage.GESTURES) }
    Divider()
    MenuRow(null, "Stylus settings") { onPage(SettingsPage.STYLUS) }
    MenuRow(null, "Shortcuts", onClick = onShortcuts)
    MenuRow(null, "Tool settings") { onPage(SettingsPage.TOOLS) }
    // everything else the menu held before: time-lapse, plugins, about, advanced settings
    MenuRow(null, "More settings") { more("TABS") }
    Row(Modifier.fillMaxWidth().padding(top = 6.dp)) {
        Text("Stabilization", color = Ink, fontSize = 13.sp, modifier = Modifier.weight(1f))
        Text("${(vm.inputStabilization * 100).toInt()}%", color = Dim, fontSize = 12.sp)
    }
    androidx.compose.material3.Slider(
        value = vm.inputStabilization,
        onValueChange = { vm.changeInput(stabilization = it) },
        colors = androidx.compose.material3.SliderDefaults.colors(thumbColor = Pc.Accent, activeTrackColor = Pc.Accent, inactiveTrackColor = Line),
        modifier = Modifier.fillMaxWidth().height(32.dp),
    )
}

/** A row with an icon before its name, or (with none) an arrow after it. */
@Composable
private fun MenuRow(icon: Int?, label: String, enabled: Boolean = true, onClick: () -> Unit) {
    val ink = if (enabled) Ink else Ink.copy(alpha = 0.35f)
    Row(Modifier.fillMaxWidth().height(36.dp).clickable(enabled = enabled, onClick = onClick), verticalAlignment = Alignment.CenterVertically) {
        if (icon != null) {
            Image(painterResource(icon), contentDescription = null, colorFilter = ColorFilter.tint(ink), modifier = Modifier.size(18.dp))
            Spacer(Modifier.width(16.dp))
        }
        Text(label, color = ink, fontSize = 13.sp, modifier = Modifier.weight(1f))
        if (icon == null) Image(painterResource(R.mipmap.ic_right), contentDescription = null, colorFilter = ColorFilter.tint(Dim), modifier = Modifier.size(14.dp))
    }
}

@Composable
private fun Divider() {
    Box(Modifier.fillMaxWidth().padding(vertical = 4.dp).height(1.dp).background(Line))
}
