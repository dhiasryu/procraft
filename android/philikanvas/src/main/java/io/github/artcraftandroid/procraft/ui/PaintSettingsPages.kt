package io.github.artcraftandroid.procraft.ui

import io.github.artcraftandroid.procraft.canvas.title
import io.github.artcraftandroid.procraft.canvas.GestureOptions
import androidx.activity.compose.BackHandler
import kotlinx.coroutines.launch
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.LaunchedEffect
import android.text.format.Formatter
import io.github.artcraftandroid.procraft.R
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.platform.LocalContext
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.DropdownMenu
import androidx.compose.foundation.Image
import androidx.compose.foundation.Canvas
import android.content.Intent
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxHeight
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
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.DialogProperties
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.label
import io.github.artcraftandroid.procraft.core.GesturePurpose
import kotlin.math.roundToInt

// The pages inside the gear's Settings tab (the original's layout_setting_*). A row with nothing
// behind it in the engine yet is dim and says so when touched.

private val Ink get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFE0E0E0)
private val Dim get() = if (Pc.light) Color(0xFF8A8A8E) else Color(0xFF999999)
private val Line get() = if (Pc.light) Color(0xFFDDDDDD) else Color(0xFF383838)
private val DropFill get() = if (Pc.light) Color(0xFFE8E8E8) else Color(0xFF353535)

internal enum class SettingsPage(val title: String) {
    VIEW("View display"),
    GESTURES("Gestures"),
    STYLUS("Stylus settings"),
    TOOLS("Tool settings"),
    MORE("More settings"),
    DRAFTS("Draft storage"),
}

@Composable
internal fun SettingsPageBody(vm: CanvasViewModel, page: SettingsPage) {
    when (page) {
        SettingsPage.VIEW -> ViewPage(vm)
        SettingsPage.GESTURES -> GesturesPage(vm)
        SettingsPage.STYLUS -> StylusPage(vm)
        SettingsPage.TOOLS -> ToolsPage(vm)
        SettingsPage.MORE -> MorePage(vm)
        SettingsPage.DRAFTS -> DraftStoragePage(vm)
    }
}

private fun CanvasViewModel.later(what: String) = showNotice("$what is not available yet")

@Composable
private fun SwitchRow(label: String, on: Boolean, enabled: Boolean = true, vm: CanvasViewModel? = null, onChange: (Boolean) -> Unit = {}) {
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable { if (enabled) onChange(!on) else vm?.later(label) },
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        SlimSwitch(on, enabled)
    }
}

/** Two radios after a name; with no [onChoose] the row is dim. */
@Composable
private fun RadioRow(vm: CanvasViewModel, label: String, options: List<String>, chosen: Int, onChoose: ((Int) -> Unit)? = null) {
    val enabled = onChoose != null
    Row(Modifier.fillMaxWidth().height(40.dp).clickable(enabled = !enabled) { vm.later(label) }, verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        options.forEachIndexed { i, name ->
            val mark = when {
                !enabled -> Dim
                i == chosen -> Pc.Accent
                else -> Ink
            }
            Row(Modifier.fillMaxHeight().clickable(enabled = enabled) { onChoose?.invoke(i) }.padding(start = 10.dp), verticalAlignment = Alignment.CenterVertically) {
                Box(Modifier.size(14.dp).border(1.5.dp, mark, CircleShape), contentAlignment = Alignment.Center) {
                    if (i == chosen) Box(Modifier.size(8.dp).background(mark, CircleShape))
                }
                Text(name, color = if (enabled) Ink else Dim, fontSize = 12.sp, modifier = Modifier.padding(start = 4.dp))
            }
        }
    }
}

@Composable
private fun SliderRow(label: String, value: String, at: Float, range: ClosedFloatingPointRange<Float>, enabled: Boolean = true, onChange: (Float) -> Unit) {
    Row(Modifier.fillMaxWidth().padding(top = 6.dp)) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        Text(value, color = Dim, fontSize = 12.sp)
    }
    LineSlider(at, range, enabled, onChange = onChange)
}

@Composable
private fun Separator() {
    Box(Modifier.fillMaxWidth().padding(vertical = 4.dp).height(1.dp).background(Line))
}

/** The original's draft storage screen: what undo kept with the drafts takes, and a way to free it. */
@Composable
private fun DraftStoragePage(vm: CanvasViewModel) {
    val context = LocalContext.current
    var size by remember { mutableStateOf<Long?>(null) }
    var asking by remember { mutableStateOf(false) }
    var clearing by remember { mutableStateOf(false) }
    val scope = rememberCoroutineScope()
    LaunchedEffect(Unit) { size = vm.undoCacheBytes() }
    Column(Modifier.fillMaxWidth().padding(vertical = 10.dp), horizontalAlignment = Alignment.CenterHorizontally) {
        Text(size?.let { Formatter.formatShortFileSize(context, it) } ?: "Calculating\u2026", color = Ink, fontSize = 25.sp)
        Text("Undo cache of other drafts", color = Dim, fontSize = 12.sp, modifier = Modifier.padding(top = 3.dp))
        val ready = !clearing && (size ?: 0L) > 0L
        Box(
            Modifier.padding(top = 14.dp).size(width = 180.dp, height = 40.dp).clip(RoundedCornerShape(20.dp))
                .background(Pc.Accent.copy(alpha = if (ready) 1f else 0.35f))
                .clickable(enabled = ready) {
                    // two touches: what is cleared can't be brought back
                    if (!asking) {
                        asking = true
                    } else {
                        asking = false
                        clearing = true
                        scope.launch {
                            vm.clearUndoCache()
                            size = vm.undoCacheBytes()
                            clearing = false
                        }
                    }
                },
            contentAlignment = Alignment.Center,
        ) {
            Text(if (clearing) "Clearing\u2026" else if (asking) "Tap again to clear" else "Clear cache", color = Color.White, fontSize = 14.sp)
        }
        Text(
            "Drawings are kept. Other drafts lose their undo history. The open canvas is not touched.",
            color = Dim,
            fontSize = 11.sp,
            textAlign = TextAlign.Center,
            modifier = Modifier.padding(top = 10.dp),
        )
    }
    Separator()
    SwitchRow("Keep undo data when leaving draft", vm.keepUndo) { vm.changeKeepUndo(it) }
    SwitchRow("Keep undo data for 10 newest drafts only", vm.limitUndoDrafts, enabled = vm.keepUndo, vm = vm) { vm.changeLimitUndoDrafts(it) }
    SwitchRow("Discard unsaved draft on leaving", false, enabled = false, vm = vm)
}

private fun seconds(s: Float): String {
    val tenths = (s * 10).roundToInt()
    return "${tenths / 10}.${tenths % 10}s"
}

@Composable
private fun ViewPage(vm: CanvasViewModel) {
    RadioRow(vm, "Quick slider", listOf("Flow", "Opacity"), 1)
    RadioRow(vm, "Color panel mode", listOf("HSV", "RGB"), if (vm.rgbSliders) 1 else 0) { vm.changeRgbSliders(it == 1) }
    SwitchRow("Canvas rotatable", vm.gestures.isOn(GesturePurpose.GENERAL, "ROTATE")) { vm.gestures.set(GesturePurpose.GENERAL, "ROTATE", it) }
    SwitchRow("Zoom interpolation", vm.zoomSmooth) { vm.changeZoomSmooth(it) }
    SwitchRow("Show grid when zoomed", vm.pixelGrid) { vm.changePixelGrid(it) }
    SwitchRow("Undo notification", vm.undoNotice) { vm.changeUndoNotice(it) }
    SwitchRow("Canvas background", false, enabled = false, vm = vm)
    SwitchRow("Layer preview background", vm.layerChecker) { vm.changeLayerChecker(it) }
}

@Composable
private fun GesturesPage(vm: CanvasViewModel) {
    val g = vm.gestures
    // one of the other things gestures can do, listed under the common switches
    var purpose by remember { mutableStateOf<GesturePurpose?>(null) }
    purpose?.let {
        PurposePage(vm, it) { purpose = null }
        return
    }
    // one switch in the engine covers both taps
    SwitchRow("Two / three-finger tap undo, redo", !g.isOn(GesturePurpose.GENERAL, "NO_UNDO")) { g.set(GesturePurpose.GENERAL, "NO_UNDO", !it) }
    SwitchRow("Double tap to select layer", false, enabled = false, vm = vm)
    SwitchRow("Draw with finger", g.isOn(GesturePurpose.GENERAL, "FINGER_PAINT")) { g.set(GesturePurpose.GENERAL, "FINGER_PAINT", it) }
    Separator()
    val shape = g.isOn(GesturePurpose.QUICKSHAPE, "DRAW_HOLD")
    SwitchRow("Hold to shape", shape) { g.set(GesturePurpose.QUICKSHAPE, "DRAW_HOLD", it) }
    val shapeDelay = g.delay(GesturePurpose.QUICKSHAPE)
    SliderRow("Shape delay", seconds(shapeDelay), shapeDelay, 0.1f..1.5f, shape) { g.setDelay(GesturePurpose.QUICKSHAPE, it) }
    SwitchRow("Keep pressure", vm.keepShapePressure) { vm.changeKeepShapePressure(it) }
    Separator()
    val pick = g.isOn(GesturePurpose.EYEDROPPER, "HOLD")
    SwitchRow("Finger long press picks color", pick) { g.set(GesturePurpose.EYEDROPPER, "HOLD", it) }
    SwitchRow("Stylus long press picks color", false, enabled = false, vm = vm)
    val pickDelay = g.delay(GesturePurpose.EYEDROPPER)
    SliderRow("Pick delay", seconds(pickDelay), pickDelay, 0.1f..1.5f, pick) { g.setDelay(GesturePurpose.EYEDROPPER, it) }
    Separator()
    for (p in GesturePurpose.entries) {
        LinkRow(p.title) { purpose = p }
    }
    Separator()
    LinkRow("Reset gestures to defaults") {
        g.resetAll()
        vm.showNotice("Gestures reset")
    }
}

/** The switches of one thing gestures can do, a delay under the held ones. */
@Composable
private fun PurposePage(vm: CanvasViewModel, purpose: GesturePurpose, onBack: () -> Unit) {
    BackHandler(onBack = onBack)
    val g = vm.gestures
    Row(Modifier.fillMaxWidth().height(36.dp).clickable(onClick = onBack), verticalAlignment = Alignment.CenterVertically) {
        Text("‹", color = Dim, fontSize = 18.sp, modifier = Modifier.padding(end = 8.dp))
        Text(purpose.title, color = Pc.Accent, fontSize = 13.sp)
    }
    Separator()
    for (o in GestureOptions[purpose].orEmpty()) {
        val on = g.isOn(purpose, o.key)
        Row(Modifier.fillMaxWidth().clickable { g.set(purpose, o.key, !on) }.padding(vertical = 6.dp), verticalAlignment = Alignment.CenterVertically) {
            Column(Modifier.weight(1f).padding(end = 8.dp)) {
                Text(o.label, color = Ink, fontSize = 13.sp)
                Text(o.detail, color = Dim, fontSize = 10.sp)
            }
            SlimSwitch(on)
        }
        if (o.delayed) {
            val delay = g.delay(purpose)
            SliderRow("Delay", seconds(delay), delay, 0.1f..1.5f, on) { g.setDelay(purpose, it) }
        }
    }
}

/** A name over a box that unrolls its choices. With no choices it is dim. */
@Composable
private fun Dropdown(vm: CanvasViewModel, label: String, value: String, choices: List<String> = emptyList(), onChoose: (Int) -> Unit = {}) {
    var open by remember { mutableStateOf(false) }
    val enabled = choices.isNotEmpty()
    Row(Modifier.fillMaxWidth().height(40.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        Box {
            Row(
                Modifier.width(150.dp).height(28.dp).border(1.dp, Line, RoundedCornerShape(5.dp))
                    .clickable { if (enabled) open = true else vm.later(label) }.padding(horizontal = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(value, color = if (enabled) Ink else Dim, fontSize = 11.sp, modifier = Modifier.weight(1f), maxLines = 1)
                Text("▾", color = Dim, fontSize = 11.sp)
            }
            DropdownMenu(expanded = open, onDismissRequest = { open = false }, modifier = Modifier.background(DropFill)) {
                for ((i, name) in choices.withIndex()) {
                    DropdownMenuItem(
                        text = { Text(name, color = if (name == value) Pc.Accent else Ink, fontSize = 12.sp) },
                        onClick = {
                            onChoose(i)
                            open = false
                        },
                    )
                }
            }
        }
    }
}

private val CurvePresets = listOf(
    "Linear" to listOf(Offset(0f, 0f), Offset(1f, 1f)),
    "Soft" to listOf(Offset(0f, 0f), Offset(0.35f, 0.65f), Offset(1f, 1f)),
    "Firm" to listOf(Offset(0f, 0f), Offset(0.65f, 0.35f), Offset(1f, 1f)),
    "S" to listOf(Offset(0f, 0f), Offset(0.25f, 0.12f), Offset(0.75f, 0.88f), Offset(1f, 1f)),
    "Inverse S" to listOf(Offset(0f, 0f), Offset(0.25f, 0.38f), Offset(0.75f, 0.62f), Offset(1f, 1f)),
)

@Composable
private fun StylusPage(vm: CanvasViewModel) {
    val shows = listOf("Don't show", "Show while hovering", "Show while drawing", "Show while drawing and hovering")
    val showing = if (!vm.brushCursorOn) 0 else 1 + vm.cursorShows.ordinal
    Dropdown(vm, "Brush cursor", shows[showing], shows) {
        vm.changeBrushCursor(it > 0)
        if (it > 0) vm.changeCursorShows(CanvasViewModel.CursorShows.entries[it - 1])
    }
    Dropdown(vm, "Eraser cursor", "Same as brush cursor")
    val styles = listOf("Contrast", "Paint color", "Outline")
    Dropdown(vm, "Cursor style", styles[vm.cursorStyle.ordinal], styles) { vm.changeCursorStyle(CanvasViewModel.CursorStyle.entries[it]) }
    Dropdown(vm, "Stylus long press", "Eyedropper tool")
    val choices = remember { io.github.artcraftandroid.procraft.core.penButtonChoices() }
    val names = choices.map { it?.label ?: "Gesture controls" }
    Dropdown(vm, "Stylus click", vm.penButtonActions.getOrNull(0)?.label ?: "Gesture controls", names) {
        vm.setPenButtonAction(false, choices.getOrNull(it))
    }
    Dropdown(vm, "Stylus second click", vm.penButtonActions.getOrNull(1)?.label ?: "Gesture controls", names) {
        vm.setPenButtonAction(true, choices.getOrNull(it))
    }
    Row(Modifier.padding(top = 10.dp, bottom = 6.dp), verticalAlignment = Alignment.CenterVertically) {
        Text("Pressure curve", color = Ink, fontSize = 13.sp)
        Text("Feels wrong? Try the second curve.", color = Dim, fontSize = 9.sp, modifier = Modifier.padding(start = 8.dp), maxLines = 1)
    }
    Box(Modifier.fillMaxWidth().aspectRatio(1.63f).background(DropFill)) {
        Canvas(Modifier.matchParentSize()) {
            for (i in 0..4) {
                val x = size.width * i / 4
                val y = size.height * i / 4
                drawLine(Line, Offset(x, 0f), Offset(x, size.height), 2f)
                drawLine(Line, Offset(0f, y), Offset(size.width, y), 2f)
            }
        }
        PressureCurve(vm.inputCurve, Modifier.matchParentSize(), grid = Color.Transparent, edge = Color.Transparent, line = Ink) { vm.changeInput(curve = it) }
    }
    Row(Modifier.fillMaxWidth().padding(top = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        Box(
            Modifier.width(60.dp).height(24.dp).clip(RoundedCornerShape(4.dp)).background(DropFill).clickable { vm.changeInput(curve = CurvePresets[0].second) },
            contentAlignment = Alignment.Center,
        ) { Text("Reset", color = Ink, fontSize = 11.sp) }
        Spacer(Modifier.weight(1f))
        val pictures = if (Pc.light) {
            listOf(R.mipmap.ic_curve_0, R.mipmap.ic_curve_1, R.mipmap.ic_curve_2, R.mipmap.ic_curve_3, R.mipmap.ic_curve_4)
        } else {
            listOf(R.mipmap.ic_curve_0_dark, R.mipmap.ic_curve_1_dark, R.mipmap.ic_curve_2_dark, R.mipmap.ic_curve_3_dark, R.mipmap.ic_curve_4_dark)
        }
        CurvePresets.forEachIndexed { i, (name, points) ->
            Image(
                painterResource(pictures[i]),
                contentDescription = name,
                modifier = Modifier.padding(start = 10.dp).size(24.dp).clickable { vm.changeInput(curve = points) },
            )
        }
    }
}

@Composable
private fun LinkRow(label: String, enabled: Boolean = true, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().height(40.dp).clickable(enabled = enabled, onClick = onClick), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        Text("›", color = Dim, fontSize = 16.sp)
    }
}

/** What the original has no page for: the app's own extras, in the same style. */
@Composable
private fun MorePage(vm: CanvasViewModel) {
    val context = LocalContext.current
    SwitchRow("Right-hand interface", vm.rightHanded) { vm.changeRightHanded(it) }
    SwitchRow("Project canvas", vm.projectCanvas) { vm.changeProjectCanvas(it) }
    SwitchRow("Size & opacity sidebar", vm.showSideBar) { vm.showSideBar = it }
    Separator()
    SwitchRow("Time-lapse recording", vm.timeLapseRecording) { vm.changeTimeLapseRecording(it) }
    LinkRow("Time-lapse replay", vm.timeLapseRecorded) {
        vm.closePanels()
        vm.timeLapseReplaying = true
    }
    SwitchRow("Stroke log recording", vm.strokeLogOn) { vm.changeStrokeLog(it) }
    Separator()
    val low = CanvasViewModel.RAPID_UNDO_MIN_S
    val high = CanvasViewModel.RAPID_UNDO_MAX_S
    SliderRow("Rapid undo delay", seconds(vm.rapidUndoDelay.toFloat()), vm.rapidUndoDelay.toFloat(), low.toFloat()..high.toFloat()) { vm.changeRapidUndoDelay(it) }
    SliderRow("Selection mask visibility", "${(vm.selectionVisibility * 100).roundToInt()}%", vm.selectionVisibility, 0f..1f) { vm.changeSelectionVisibility(it) }
    Separator()
    LinkRow("App settings") {
        runCatching { context.startActivity(Intent(context, io.github.artcraftandroid.procraft.SettingsActivity::class.java)) }
    }
    LinkRow("Plugins, stroke video, licences") { vm.allActionsPage = "TABS" }
}

@Composable
private fun ToolsPage(vm: CanvasViewModel) {
    SwitchRow("Optimize canvas picking position", true, enabled = false, vm = vm)
    SwitchRow("Reset brush opacity when picking", vm.opacityResetOnPick) { vm.changeOpacityResetOnPick(it) }
    SwitchRow("Add picked color to memory colors", vm.keepPicked) { vm.changeKeepPicked(it) }
    Separator()
    // only an artwork with an animation has onion skins
    val moving = vm.animation
    val opacity = moving?.onionOpacity ?: 0.28f
    SliderRow("Layer onion skin opacity", "${(opacity * 100).roundToInt()}%", opacity, 0f..1f, moving != null) { v ->
        vm.changeAnimation { it.copy(onionOpacity = v) }
    }
}

/** The keyboard shortcuts in a window of their own, a tab to each group. They can't be changed yet. */
@Composable
internal fun ShortcutsDialog(vm: CanvasViewModel, onClose: () -> Unit) {
    val groups = remember { vm.plugins.keyShortcutList(false, false) }
    var tab by remember { mutableIntStateOf(0) }
    Dialog(onDismissRequest = onClose, properties = DialogProperties(usePlatformDefaultWidth = false)) {
        Column(
            Modifier.padding(24.dp).width(510.dp).clip(RoundedCornerShape(10.dp))
                .background(if (Pc.light) Color(0xFFF6F6F6) else Color(0xFF282828))
                .pointerInput(Unit) { detectTapGestures { } }.padding(horizontal = 16.dp, vertical = 10.dp),
        ) {
            Row(Modifier.fillMaxWidth().height(36.dp), verticalAlignment = Alignment.CenterVertically) {
                Text("Shortcut settings", color = Ink, fontSize = 15.sp, modifier = Modifier.weight(1f))
                Text("✕", color = Ink, fontSize = 16.sp, modifier = Modifier.clickable(onClick = onClose).padding(8.dp))
            }
            Row(Modifier.fillMaxWidth()) {
                groups.forEachIndexed { i, group ->
                    Box(Modifier.weight(1f).height(36.dp).clickable { tab = i }, contentAlignment = Alignment.Center) {
                        Text(group.heading, color = if (i == tab) Pc.Accent else Dim, fontSize = 12.sp, maxLines = 1)
                    }
                }
            }
            Column(Modifier.heightIn(max = 420.dp).verticalScroll(rememberScrollState())) {
                for (row in groups.getOrNull(tab)?.rows.orEmpty()) {
                    Row(Modifier.fillMaxWidth().padding(vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                        Text(row.does, color = Ink, fontSize = 13.sp, modifier = Modifier.weight(1f))
                        Text(row.keys, color = Dim, fontSize = 12.sp)
                    }
                }
            }
        }
    }
}
