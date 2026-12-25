package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.SymmetryType
import kotlin.math.roundToInt

private val BarFill get() = if (Pc.light) Color(0xF2F6F6F6) else Color(0xF2262626)
private val BarInk get() = if (Pc.light) Color(0xFF39393B) else Color(0xFFDDDDDD)

/** Radial and mandala counts go to 8, from 2 and 3, as layout_symmetry_setting's slider. */
private const val MOST = 8

/**
 * The symmetry tool's bar (layout_symmetry_setting): 290 wide, 20 above the foot; Horizontal,
 * Vertical, Radial, Mandala, Reset, Close and Sure, with a count slider over it for the two radial kinds.
 */
@Composable
fun PaintSymmetryBar(vm: CanvasViewModel, modifier: Modifier) {
    val g = vm.guide ?: return
    val upright = g.symmetry == SymmetryType.VERTICAL || g.symmetry == SymmetryType.QUADRANT
    val level = g.symmetry == SymmetryType.HORIZONTAL || g.symmetry == SymmetryType.QUADRANT
    val radial = g.symmetry == SymmetryType.RADIAL && g.rotational
    val mandala = g.symmetry == SymmetryType.RADIAL && !g.rotational
    val parts = g.radialParts.toInt()
    val count = (if (mandala) parts / 2 else parts).coerceAtMost(MOST)
    Column(
        modifier.padding(bottom = 20.dp).width(290.dp).pointerInput(Unit) { detectTapGestures { } },
        verticalArrangement = Arrangement.spacedBy(1.dp),
    ) {
        if (radial || mandala) {
            val least = if (mandala) 3 else 2
            Panel(40) {
                CountSlider(count.coerceAtLeast(least), least) { vm.setSymmetryRadial(mandala, it) }
            }
        }
        Panel(52) {
            Row(Modifier.fillMaxWidth().padding(start = 5.dp), verticalAlignment = Alignment.CenterVertically) {
                Item(R.mipmap.ic_hori, "Horizontal", upright) { vm.setSymmetryAxes(!upright, level) }
                Item(R.mipmap.ic_vertical, "Vertical", level) { vm.setSymmetryAxes(upright, !level) }
                Item(R.mipmap.ic_ordial1, if (radial) "$count" else "Radial", radial) { vm.setSymmetryRadial(false, if (radial) count else 8) }
                Item(R.mipmap.ic_ordial, if (mandala) "$count" else "Mandala", mandala) { vm.setSymmetryRadial(true, if (mandala) count else 8) }
                Item(R.mipmap.ic_reset, "Reset", false) { vm.resetSymmetryPlace() }
                Item(R.mipmap.ic_close_circle, "Close", false) { vm.closeSymmetry() }
                Item(R.mipmap.ic_filter_sure, "Sure", false) { vm.closeGuideEditor(keep = true) }
            }
        }
    }
}

@Composable
private fun Panel(height: Int, content: @Composable ColumnScope.() -> Unit) {
    Column(
        Modifier.fillMaxWidth().height(height.dp).clip(RoundedCornerShape(8.dp)).background(BarFill),
        verticalArrangement = Arrangement.Center,
        content = content,
    )
}

@Composable
private fun RowScope.Item(icon: Int, label: String, chosen: Boolean, onClick: () -> Unit) {
    val ink = if (chosen) Pc.Accent else BarInk
    Column(Modifier.weight(1f).fillMaxHeight().tap(onClick), horizontalAlignment = Alignment.CenterHorizontally) {
        Spacer(Modifier.height(8.dp))
        Image(painterResource(icon), contentDescription = label, colorFilter = ColorFilter.tint(ink), modifier = Modifier.size(22.dp))
        Spacer(Modifier.height(3.dp))
        Text(label, color = ink, fontSize = 9.sp, maxLines = 1, softWrap = false)
    }
}

/** The count's slider: a thin track, a round thumb and the number at the end; a press or drag sets it. */
@Composable
private fun CountSlider(count: Int, least: Int, onChange: (Int) -> Unit) {
    val change by rememberUpdatedState(onChange)
    val ink = BarInk
    val accent = Pc.Accent
    Row(Modifier.fillMaxWidth().padding(horizontal = 14.dp), verticalAlignment = Alignment.CenterVertically) {
        Text("Sections", color = ink, fontSize = 14.sp)
        Spacer(Modifier.width(6.dp))
        Canvas(
            Modifier.weight(1f).height(40.dp).pointerInput(least) {
                awaitEachGesture {
                    val inset = 9.dp.toPx()
                    fun at(x: Float) {
                        val part = ((x - inset) / (size.width - inset * 2)).coerceIn(0f, 1f)
                        change(least + (part * (MOST - least)).roundToInt())
                    }
                    val down = awaitFirstDown()
                    down.consume()
                    at(down.position.x)
                    while (true) {
                        val ev = awaitPointerEvent().changes.firstOrNull { it.id == down.id } ?: break
                        if (!ev.pressed) break
                        at(ev.position.x)
                        ev.consume()
                    }
                }
            },
        ) {
            val inset = 9.dp.toPx()
            val y = size.height / 2f
            val x = inset + (size.width - inset * 2) * (count - least) / (MOST - least)
            drawLine(ink.copy(alpha = 0.3f), Offset(inset, y), Offset(size.width - inset, y), 2.dp.toPx())
            drawLine(accent, Offset(inset, y), Offset(x, y), 2.dp.toPx())
            drawCircle(accent, inset, Offset(x, y))
        }
        Spacer(Modifier.width(12.dp))
        Text("$count", color = ink, fontSize = 12.sp)
    }
}
