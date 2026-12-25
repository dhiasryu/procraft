package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.CompositionLocalProvider
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.Density
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.LiquifyKind
import kotlin.math.roundToInt

private val Fill get() = if (Pc.light) Color(0xF5F6F6F6) else Color(0xF5303030)
private val Ink get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFDDDDDD)

private class Mode(val kind: LiquifyKind, val label: String, val icon: Int)

/** The six ways of liquefy_setting_phone_dialog, in its order. */
private val MODES = listOf(
    Mode(LiquifyKind.PUSH, "Push", R.mipmap.liquid_push),
    Mode(LiquifyKind.RECONSTRUCT, "Restore", R.mipmap.liquid_smooth),
    Mode(LiquifyKind.TWIRL_RIGHT, "Twirl R", R.mipmap.liquid_rotate_right),
    Mode(LiquifyKind.TWIRL_LEFT, "Twirl L", R.mipmap.liquid_rotate_left),
    Mode(LiquifyKind.PINCH, "Pinch", R.mipmap.liquid_shrink),
    Mode(LiquifyKind.EXPAND, "Expand", R.mipmap.liquid_inflate),
)

/**
 * Liquify on a phone (liquid_setting_phone): a small panel at the bottom right with the way,
 * Rebuild, Sharpen, Reset, Cancel and Sure over the Size and Strength sliders.
 */
@Composable
fun PaintLiquifyBar(vm: CanvasViewModel, shortSide: Dp, modifier: Modifier) {
    // half the screen's short side, as the original: everything in the panel grows with it
    val density = LocalDensity.current
    val grown = (shortSide / 2 / 216.dp).coerceIn(1f, 1.6f)
    CompositionLocalProvider(LocalDensity provides Density(density.density * grown, density.fontScale)) {
        LiquifyColumn(vm, modifier)
    }
}

@Composable
private fun LiquifyColumn(vm: CanvasViewModel, modifier: Modifier) {
    val mode = MODES.firstOrNull { it.kind == vm.liquifyKind } ?: MODES[0]
    Column(modifier.padding(end = 8.dp, bottom = 10.dp).width(216.dp)) {
        if (vm.liquifyPopup == 1) ModeList(vm)
        if (vm.liquifyPopup == 2) {
            Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Fill).padding(vertical = 4.dp)) {
                PercentSlider("Rebuild", vm.liquifyAmount, vm::letGoLiquifyAmount) { vm.changeLiquifyAmount(it) }
            }
            Spacer(Modifier.height(6.dp))
        }
        Column(
            Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Fill)
                .pointerInput(Unit) { detectTapGestures { } }.padding(vertical = 4.dp),
        ) {
            Row(Modifier.fillMaxWidth()) {
                Item(mode.icon, mode.label, Pc.Accent, corner = true) { vm.liquifyPopup = if (vm.liquifyPopup == 1) 0 else 1 }
                val used = vm.liquified
                val ink = if (used) Ink else Ink.copy(alpha = 0.35f)
                Item(R.mipmap.liquid_recreate, "Rebuild", if (vm.liquifyPopup == 2) Pc.Accent else ink) {
                    if (used) vm.liquifyPopup = if (vm.liquifyPopup == 2) 0 else 2
                }
                val sharp = vm.liquifySharpen
                Item(
                    R.mipmap.ic_checkbox_unselected_frame,
                    "Sharpen",
                    if (sharp) Pc.Accent else Ink,
                    tick = sharp,
                ) { vm.toggleLiquifySharpen() }
                Item(R.mipmap.ic_reset, "Reset", ink) { if (used) vm.resetLiquify() }
                Item(R.mipmap.ic_close_circle, "Cancel", Ink) { vm.cancelAdjustment() }
                Item(R.mipmap.ic_filter_sure, "Sure", Ink) { vm.endAdjustment(true) }
            }
            PercentSlider("Size", vm.liquifySize) { vm.setLiquifyValue(0, it) }
            PercentSlider("Strength", vm.liquifyPressure) { vm.setLiquifyValue(1, it) }
        }
    }
}

@Composable
private fun RowScope.Item(icon: Int, label: String, ink: Color, corner: Boolean = false, tick: Boolean = false, onClick: () -> Unit) {
    Column(Modifier.weight(1f).height(40.dp).tap(onClick), horizontalAlignment = Alignment.CenterHorizontally) {
        Spacer(Modifier.height(4.dp))
        Box(Modifier.size(22.dp, 20.dp)) {
            Image(painterResource(icon), contentDescription = label, colorFilter = ColorFilter.tint(ink), modifier = Modifier.align(Alignment.Center).size(18.dp))
            if (tick) {
                Canvas(Modifier.align(Alignment.Center).size(10.dp)) {
                    val w = 1.5.dp.toPx()
                    val turn = Offset(size.width * 0.4f, size.height * 0.75f)
                    drawLine(ink, Offset(size.width * 0.15f, size.height * 0.5f), turn, w)
                    drawLine(ink, turn, Offset(size.width * 0.85f, size.height * 0.28f), w)
                }
            }
            if (corner) {
                Image(painterResource(R.mipmap.ic_corner_mark), contentDescription = null, colorFilter = ColorFilter.tint(ink), modifier = Modifier.align(Alignment.BottomEnd).size(4.dp))
            }
        }
        Spacer(Modifier.height(2.dp))
        Text(label, color = ink, fontSize = 9.sp, maxLines = 1, softWrap = false)
    }
}

/** The list of ways over the first button, the chosen one ticked, with a small point under it. */
@Composable
private fun ModeList(vm: CanvasViewModel) {
    val fill = Fill
    Column(Modifier.offset(x = (-42).dp).width(120.dp), horizontalAlignment = Alignment.CenterHorizontally) {
        Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(4.dp)).background(fill).padding(vertical = 4.dp)) {
            for (m in MODES) {
                Row(
                    Modifier.fillMaxWidth().height(30.dp).tap { vm.chooseLiquifyKind(m.kind) }.padding(horizontal = 8.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Image(painterResource(m.icon), contentDescription = null, colorFilter = ColorFilter.tint(Ink), modifier = Modifier.size(16.dp))
                    Spacer(Modifier.width(8.dp))
                    Text(m.label, color = Ink, fontSize = 11.sp, maxLines = 1, modifier = Modifier.weight(1f))
                    if (m.kind == vm.liquifyKind) {
                        Image(painterResource(R.mipmap.ic_xuanqu_select), contentDescription = "Chosen", colorFilter = ColorFilter.tint(Pc.Accent), modifier = Modifier.size(14.dp))
                    }
                }
            }
        }
        Canvas(Modifier.size(12.dp, 6.dp)) {
            val point = Path().apply {
                moveTo(0f, 0f)
                lineTo(size.width, 0f)
                lineTo(size.width / 2f, size.height)
                close()
            }
            drawPath(point, fill)
        }
    }
}

/** A name and percent over a thin track with a ring thumb (view_brush_setting); press or drag sets it. */
@Composable
private fun PercentSlider(label: String, value: Float, onEnd: () -> Unit = {}, onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    val end by rememberUpdatedState(onEnd)
    val ink = Ink
    val fill = Fill
    Column(Modifier.fillMaxWidth().padding(horizontal = 12.dp)) {
        Row(Modifier.fillMaxWidth()) {
            Text(label, color = ink, fontSize = 10.sp, modifier = Modifier.weight(1f))
            Text("${(value * 100).roundToInt()}%", color = ink, fontSize = 10.sp)
        }
        Canvas(
            Modifier.fillMaxWidth().height(24.dp).pointerInput(Unit) {
                awaitEachGesture {
                    val inset = 6.dp.toPx()
                    fun at(x: Float) = change(((x - inset) / (size.width - inset * 2)).coerceIn(0f, 1f))
                    val down = awaitFirstDown()
                    down.consume()
                    at(down.position.x)
                    while (true) {
                        val ev = awaitPointerEvent().changes.firstOrNull { it.id == down.id } ?: break
                        if (!ev.pressed) break
                        at(ev.position.x)
                        ev.consume()
                    }
                    end()
                }
            },
        ) {
            val inset = 6.dp.toPx()
            val y = size.height / 2f
            val x = inset + (size.width - inset * 2) * value.coerceIn(0f, 1f)
            drawLine(ink.copy(alpha = 0.25f), Offset(inset, y), Offset(size.width - inset, y), 1.dp.toPx())
            drawLine(ink.copy(alpha = 0.6f), Offset(inset, y), Offset(x, y), 1.dp.toPx())
            drawCircle(fill, inset, Offset(x, y))
            drawCircle(ink, inset, Offset(x, y), style = androidx.compose.ui.graphics.drawscope.Stroke(1.5.dp.toPx()))
        }
    }
}
