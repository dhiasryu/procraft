package io.github.artcraftandroid.procraft.ui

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
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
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
}

@Composable
internal fun SettingsPageBody(vm: CanvasViewModel, page: SettingsPage) {
    when (page) {
        SettingsPage.VIEW -> ViewPage(vm)
        SettingsPage.GESTURES -> GesturesPage(vm)
        SettingsPage.STYLUS -> StylusPage(vm)
        SettingsPage.TOOLS -> ToolsPage(vm)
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
        Switch(
            checked = on,
            onCheckedChange = null,
            enabled = enabled,
            colors = SwitchDefaults.colors(checkedTrackColor = Pc.Accent, checkedThumbColor = Color.White),
        )
    }
}

/** Two radios after a name. */
@Composable
private fun RadioRow(vm: CanvasViewModel, label: String, options: List<String>, chosen: Int) {
    Row(Modifier.fillMaxWidth().height(40.dp).clickable { vm.later(label) }, verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        options.forEachIndexed { i, name ->
            Box(Modifier.padding(start = 10.dp).size(14.dp).border(1.5.dp, Dim, CircleShape), contentAlignment = Alignment.Center) {
                if (i == chosen) Box(Modifier.size(8.dp).background(Dim, CircleShape))
            }
            Text(name, color = Dim, fontSize = 12.sp, modifier = Modifier.padding(start = 4.dp))
        }
    }
}

@Composable
private fun SliderRow(label: String, value: String, at: Float, range: ClosedFloatingPointRange<Float>, enabled: Boolean = true, onChange: (Float) -> Unit) {
    Row(Modifier.fillMaxWidth().padding(top = 6.dp)) {
        Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.weight(1f))
        Text(value, color = Dim, fontSize = 12.sp)
    }
    Slider(
        value = at,
        onValueChange = onChange,
        valueRange = range,
        enabled = enabled,
        colors = SliderDefaults.colors(thumbColor = Pc.Accent, activeTrackColor = Pc.Accent, inactiveTrackColor = Line),
        modifier = Modifier.fillMaxWidth().height(32.dp),
    )
}

@Composable
private fun Separator() {
    Box(Modifier.fillMaxWidth().padding(vertical = 4.dp).height(1.dp).background(Line))
}

private fun seconds(s: Float): String {
    val tenths = (s * 10).roundToInt()
    return "${tenths / 10}.${tenths % 10}s"
}

@Composable
private fun ViewPage(vm: CanvasViewModel) {
    RadioRow(vm, "Quick slider", listOf("Flow", "Opacity"), 1)
    RadioRow(vm, "Color panel mode", listOf("HSV", "RGB"), 0)
    SwitchRow("Canvas rotatable", vm.gestures.isOn(GesturePurpose.GENERAL, "ROTATE")) { vm.gestures.set(GesturePurpose.GENERAL, "ROTATE", it) }
    SwitchRow("Zoom interpolation", true, enabled = false, vm = vm)
    SwitchRow("Show grid when zoomed", false, enabled = false, vm = vm)
    SwitchRow("Undo notification", true, enabled = false, vm = vm)
    SwitchRow("Canvas background", false, enabled = false, vm = vm)
    SwitchRow("Layer preview background", true, enabled = false, vm = vm)
}

@Composable
private fun GesturesPage(vm: CanvasViewModel) {
    val g = vm.gestures
    // one switch in the engine covers both taps
    SwitchRow("Two / three-finger tap undo, redo", !g.isOn(GesturePurpose.GENERAL, "NO_UNDO")) { g.set(GesturePurpose.GENERAL, "NO_UNDO", !it) }
    SwitchRow("Double tap to select layer", false, enabled = false, vm = vm)
    SwitchRow("Draw with finger", g.isOn(GesturePurpose.GENERAL, "FINGER_PAINT")) { g.set(GesturePurpose.GENERAL, "FINGER_PAINT", it) }
    Separator()
    val shape = g.isOn(GesturePurpose.QUICKSHAPE, "DRAW_HOLD")
    SwitchRow("Hold to shape", shape) { g.set(GesturePurpose.QUICKSHAPE, "DRAW_HOLD", it) }
    val shapeDelay = g.delay(GesturePurpose.QUICKSHAPE)
    SliderRow("Shape delay", seconds(shapeDelay), shapeDelay, 0.1f..1.5f, shape) { g.setDelay(GesturePurpose.QUICKSHAPE, it) }
    SwitchRow("Keep pressure", true, enabled = false, vm = vm)
    Separator()
    val pick = g.isOn(GesturePurpose.EYEDROPPER, "HOLD")
    SwitchRow("Finger long press picks color", pick) { g.set(GesturePurpose.EYEDROPPER, "HOLD", it) }
    SwitchRow("Stylus long press picks color", false, enabled = false, vm = vm)
    val pickDelay = g.delay(GesturePurpose.EYEDROPPER)
    SliderRow("Pick delay", seconds(pickDelay), pickDelay, 0.1f..1.5f, pick) { g.setDelay(GesturePurpose.EYEDROPPER, it) }
    Separator()
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable {
            vm.closePanels()
            vm.gestureControlsOpen = true
        },
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text("All gesture controls", color = Ink, fontSize = 13.sp)
    }
}

/** A name over a box that unrolls its choices. With no choices it is dim. */
@Composable
private fun Dropdown(vm: CanvasViewModel, label: String, value: String, choices: List<String> = emptyList(), onChoose: (Int) -> Unit = {}) {
    var open by remember { mutableStateOf(false) }
    val enabled = choices.isNotEmpty()
    Text(label, color = if (enabled) Ink else Ink.copy(alpha = 0.35f), fontSize = 13.sp, modifier = Modifier.padding(top = 8.dp, bottom = 4.dp))
    Row(
        Modifier.fillMaxWidth().height(32.dp).clip(RoundedCornerShape(5.dp)).background(DropFill)
            .clickable { if (enabled) open = !open else vm.later(label) }.padding(horizontal = 10.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(value, color = if (enabled) Ink else Dim, fontSize = 12.sp, modifier = Modifier.weight(1f), maxLines = 1)
        Text(if (open) "▴" else "▾", color = Dim, fontSize = 12.sp)
    }
    if (open) {
        for ((i, name) in choices.withIndex()) {
            Box(
                Modifier.fillMaxWidth().height(32.dp).clickable {
                    onChoose(i)
                    open = false
                }.padding(horizontal = 10.dp),
                contentAlignment = Alignment.CenterStart,
            ) {
                Text(name, color = if (name == value) Pc.Accent else Ink, fontSize = 12.sp)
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
    Text("Global pressure curve", color = Ink, fontSize = 13.sp, modifier = Modifier.padding(top = 12.dp, bottom = 4.dp))
    Text("If a pen feels wrong on your device, try the second curve.", color = Dim, fontSize = 11.sp)
    Box(Modifier.padding(top = 8.dp).fillMaxWidth().aspectRatio(1f).background(DropFill)) {
        PressureCurve(vm.inputCurve, Modifier.fillMaxWidth().aspectRatio(1f), grid = Line, edge = Line, line = Ink) { vm.changeInput(curve = it) }
    }
    Row(Modifier.fillMaxWidth().padding(top = 8.dp), horizontalArrangement = Arrangement.SpaceBetween) {
        for ((name, points) in listOf("Reset" to CurvePresets[0].second) + CurvePresets) {
            Text(
                name,
                color = if (vm.inputCurve == points && name != "Reset") Pc.Accent else Ink,
                fontSize = 11.sp,
                modifier = Modifier.clickable { vm.changeInput(curve = points) }.padding(vertical = 6.dp),
            )
        }
    }
}

@Composable
private fun ToolsPage(vm: CanvasViewModel) {
    SwitchRow("Optimize canvas picking position", true, enabled = false, vm = vm)
    SwitchRow("Reset brush opacity when picking", false, enabled = false, vm = vm)
    SwitchRow("Add picked color to memory colors", true, enabled = false, vm = vm)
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
