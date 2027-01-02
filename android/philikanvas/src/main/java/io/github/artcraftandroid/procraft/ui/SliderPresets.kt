package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.rememberVectorPainter
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.graphics.ColorFilter
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.sideSliderShownPercent

// The panel of the size and opacity sliders as the original has it: a row of the value with an arrow
// each side and a plus, then a grid, three across, of the values saved. The plus saves the value as it
// stands (again, it takes it away); a saved one is a dot as big as its value over its number, and a
// touch on it takes the slider there. The saved values are the slider's notches, so the slider's marks
// and this grid are the same list.

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val CellFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF333333)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFEEEEEE)

private val PanelWidth = 160.dp
private val HeaderHeight = 34.dp
private val CellHeight = 53.dp

@Composable
internal fun SliderPresetPanel(vm: CanvasViewModel, which: CanvasViewModel.SliderPanel, modifier: Modifier) {
    val size = which == CanvasViewModel.SliderPanel.SIZE
    val value = if (size) vm.size else vm.opacity
    val notches = (if (size) vm.sizeNotches else vm.opacityNotches).sorted()
    val onNotch = vm.notchAt(size, value) != null
    val canSave = vm.canSaveNotch(size)
    val set: (Float) -> Unit = if (size) vm::changeSize else vm::changeOpacity
    // the size panel shows pixels, as the original does; the opacity panel a percent
    fun shown(v: Float) = if (size) (vm.sizePixels(v) ?: sideSliderShownPercent(true, v)) else sideSliderShownPercent(false, v)

    // an arrow moves the size by one pixel (the slider is curved, so its place is searched), the opacity by one percent
    fun step(dir: Int): Float {
        if (!size) return (value + dir * 0.01f).coerceIn(0f, 1f)
        val now = vm.sizePixels(value) ?: return (value + dir * 0.01f).coerceIn(0f, 1f)
        val target = now + dir
        var lo = 0f
        var hi = 1f
        repeat(24) {
            val mid = (lo + hi) / 2f
            val px = vm.sizePixels(mid) ?: now
            // the first place that reaches the target going up, the last that does not pass it going down
            if ((dir > 0 && px >= target) || (dir < 0 && px > target)) hi = mid else lo = mid
        }
        val found = if (dir > 0) hi else lo
        // at the ends the slider stays
        return if (dir > 0) maxOf(found, value).coerceIn(0f, 1f) else minOf(found, value).coerceIn(0f, 1f)
    }

    Column(
        modifier.width(PanelWidth).clip(RoundedCornerShape(topEnd = 8.dp, bottomEnd = 8.dp)).background(PanelFill)
            // a touch on it keeps it up
            .onGloballyPositioned { vm.sliderPanelOnWindow = it.boundsInWindow() },
    ) {
        Row(Modifier.fillMaxWidth().height(HeaderHeight).padding(horizontal = 6.dp), verticalAlignment = Alignment.CenterVertically) {
            Arrow("\u25C0") { set(step(-1)) }
            Text(
                "${shown(value)}",
                color = Ink,
                fontSize = 12.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.width(54.dp),
                textAlign = androidx.compose.ui.text.style.TextAlign.Center,
            )
            Arrow("\u25B6") { set(step(1)) }
            Box(Modifier.weight(1f), contentAlignment = Alignment.CenterEnd) {
                if (onNotch || canSave) {
                    Image(
                        painter = rememberVectorPainter(if (onNotch) PcIcons.NotchRemove else PcIcons.NotchAdd),
                        contentDescription = if (onNotch) "Remove" else "Save",
                        modifier = Modifier.size(28.dp).clickable { vm.toggleNotch(size) }.padding(2.dp),
                        colorFilter = ColorFilter.tint(Ink),
                    )
                }
            }
        }
        // nine cells at least, more rows as the saved values grow
        val rows = maxOf(3, (notches.size + 2) / 3)
        Column(Modifier.height(CellHeight * 3).verticalScroll(rememberScrollState())) {
            repeat(rows) { r ->
                Row(Modifier.fillMaxWidth()) {
                    repeat(3) { c ->
                        val v = notches.getOrNull(r * 3 + c)
                        Cell(v, size, selected = v != null && kotlin.math.abs(v - value) < 0.0005f, text = v?.let { "${shown(it)}" }) {
                            v?.let(set)
                        }
                    }
                }
            }
        }
    }
}

/** While a slider is dragged: a dot as big as the brush shows, or as see-through as it paints. */
@Composable
internal fun SliderPreview(vm: CanvasViewModel, which: CanvasViewModel.SliderPanel, modifier: Modifier) {
    val size = which == CanvasViewModel.SliderPanel.SIZE
    val flow = !size && vm.quickFlow
    val value = if (size) vm.size else vm.quickValue
    val shown = if (size) (vm.sizePixels(value) ?: sideSliderShownPercent(true, value)) else sideSliderShownPercent(false, value)
    val title = when {
        size -> "Size $shown"
        flow -> "Flow $shown%"
        else -> "Opacity $shown%"
    }
    val onScreen = androidx.compose.runtime.remember(vm.size) { vm.brushScreenDiameter() }
    val density = androidx.compose.ui.platform.LocalDensity.current
    // the size: as many pixels across as the brush shows; the opacity: one size, easy to see
    val diameter = with(density) { (if (size) onScreen else 80.dp.toPx()).coerceIn(3f, 140.dp.toPx()) }
    val side = diameter.toInt().coerceAtLeast(2)
    val stamp = androidx.compose.runtime.remember(vm.size, side) { vm.brushStamp(side) }
    Column(modifier.width(PanelWidth).clip(RoundedCornerShape(topEnd = 8.dp, bottomEnd = 8.dp)).background(PanelFill)) {
        Box(Modifier.fillMaxWidth().height(HeaderHeight), contentAlignment = Alignment.Center) {
            Text(title, color = Ink, fontSize = 12.sp, fontWeight = FontWeight.Bold)
        }
        androidx.compose.foundation.Canvas(Modifier.fillMaxWidth().height(CellHeight * 3)) {
            // squares behind the opacity, so how much shows through is seen
            if (!size) {
                val cell = 10.dp.toPx()
                var y = 0f
                var row = 0
                while (y < this.size.height) {
                    var x = 0f
                    var column = 0
                    while (x < this.size.width) {
                        drawRect(
                            if ((row + column) % 2 == 0) androidx.compose.ui.graphics.Color.White else androidx.compose.ui.graphics.Color(0xFFCCCCCC),
                            androidx.compose.ui.geometry.Offset(x, y),
                            androidx.compose.ui.geometry.Size(cell, cell),
                        )
                        x += cell
                        column++
                    }
                    y += cell
                    row++
                }
            }
            val dot = (if (size) Ink else androidx.compose.ui.graphics.Color.Black)
                .copy(alpha = if (size) 1f else value.coerceIn(0f, 1f))
            if (stamp == null) {
                drawCircle(dot, side / 2f, center)
            } else {
                drawImage(
                    stamp,
                    topLeft = androidx.compose.ui.geometry.Offset(center.x - side / 2f, center.y - side / 2f),
                    colorFilter = ColorFilter.tint(dot),
                )
            }
        }
    }
}

@Composable
private fun Arrow(glyph: String, onClick: () -> Unit) {
    Box(Modifier.size(28.dp).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(glyph, color = Ink, fontSize = 13.sp)
    }
}

/** One saved value: a dot as big as it (up to 36dp), its number below; empty cells stay blank. */
@Composable
private fun androidx.compose.foundation.layout.RowScope.Cell(value: Float?, size: Boolean, selected: Boolean, text: String?, onClick: () -> Unit) {
    Column(
        Modifier.weight(1f).height(CellHeight).padding(0.5.dp).background(if (selected) Color(0x33F65776) else CellFill)
            .clickable(enabled = value != null, onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        if (value != null) {
            // the dot's room is 36dp high, so the numbers line up
            Box(Modifier.height(32.dp), contentAlignment = Alignment.Center) {
                val dot = if (size) (2f + 30f * value).dp else 20.dp
                Box(
                    Modifier.size(dot).clip(CircleShape)
                        .background(Ink.copy(alpha = if (size) 1f else (0.15f + 0.85f * value))),
                )
            }
            Text(text ?: "", color = Ink, fontSize = 11.sp, maxLines = 1)
        }
    }
}
