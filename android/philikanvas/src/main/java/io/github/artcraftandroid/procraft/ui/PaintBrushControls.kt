package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.awaitHorizontalTouchSlopOrCancellation
import androidx.compose.foundation.gestures.horizontalDrag
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.defaultMinSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Switch
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import kotlin.math.roundToInt

// The controls of the brush settings drawn as the original's rows are (view_brush_setting.xml and the
// screenshot docs/screenshots/asli/f4b-tab-brush-setting.jpg): a 60dp slider row (the name at the left, the
// value in a small pill at the right, a thin track with a ring for a thumb under them), a switch row, and a
// list in a thin frame with the chosen row lifted and ticked. Every other control, and a slider with a
// pressure curve or tilt of its own, is the studio's (StudioControlView).

private val NameInk get() = if (Pc.light) Color(0xFF3A3A3A) else Color(0xFFCFCFCF)
private val OffInk get() = if (Pc.light) Color(0xFFAAAAAA) else Color(0xFF666666)
private val PillFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF333333)
private val PillInk get() = if (Pc.light) Color(0xFF555555) else Color(0xFFBBBBBB)
private val TrackInk get() = if (Pc.light) Color(0xFFC4C4C4) else Color(0xFF5A5A5A)
private val ThumbFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF303030)
private val ThumbRing get() = if (Pc.light) Color(0xFF888888) else Color(0xFF8A8A8A)
private val ListEdge get() = if (Pc.light) Color(0xFFCFCFCF) else Color(0xFF444444)
private val ListChosen get() = if (Pc.light) Color(0xFFDADADA) else Color(0xFF3A3A3A)
private val ListInk get() = if (Pc.light) Color(0xFF666666) else Color(0xFF9A9A9A)
private val ListChosenInk get() = if (Pc.light) Color(0xFF111111) else Color(0xFFF2F2F2)

@Composable
internal fun AsliControl(vm: CanvasViewModel, c: StudioControl) {
    when (c) {
        is StudioControl.Slider -> {
            val extras = remember(c.key) { keypadExtras(vm, c.key) }
            if (extras == null) AsliSlider(vm, c) else StudioControlView(vm, c)
        }
        is StudioControl.Toggle -> AsliToggle(vm, c)
        is StudioControl.Choice -> AsliChoice(vm, c)
        else -> StudioControlView(vm, c)
    }
}

@Composable
private fun AsliSlider(vm: CanvasViewModel, c: StudioControl.Slider) {
    val enabled = c.enabledBy?.let { (key, choice) -> vm.studio(key).roundToInt() == choice } ?: true
    val v = vm.studio(c.key).coerceIn(0f, 1f)
    val most = if (c.shown == Shown.SIZE) vm.studio("most_size") else 16f
    Column(Modifier.fillMaxWidth().height(60.dp)) {
        Row(Modifier.fillMaxWidth().height(32.dp).padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
            Text(c.label, color = if (enabled) NameInk else OffInk, fontSize = 14.sp, maxLines = 1, modifier = Modifier.weight(1f))
            androidx.compose.foundation.layout.Box(
                Modifier.defaultMinSize(minWidth = 48.dp).height(24.dp).clip(RoundedCornerShape(12.dp)).background(PillFill).padding(horizontal = 10.dp),
                contentAlignment = Alignment.Center,
            ) {
                Text(shownValue(v, c.shown, most), color = if (enabled) PillInk else OffInk, fontSize = 12.sp, maxLines = 1)
            }
        }
        ThinSlider(v, enabled, Modifier.fillMaxWidth()) { vm.setStudio(c.key, it) }
    }
}

/** A thin track with a ring for a thumb; it follows a finger once that has moved sideways (a vertical move scrolls the page). */
@Composable
private fun ThinSlider(value: Float, enabled: Boolean, modifier: Modifier, onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    var width by remember { mutableFloatStateOf(1f) }
    val track = TrackInk
    val fill = ThumbFill
    val ring = ThumbRing
    Canvas(
        modifier.height(28.dp).onSizeChanged { width = it.width.toFloat() }.pointerInput(enabled) {
            if (!enabled) return@pointerInput
            awaitEachGesture {
                val down = awaitFirstDown()
                val r = 10.dp.toPx()
                fun at(x: Float) = change(((x - r) / (width - 2 * r).coerceAtLeast(1f)).coerceIn(0f, 1f))
                val moved = awaitHorizontalTouchSlopOrCancellation(down.id) { ch, _ -> ch.consume() }
                if (moved != null) {
                    at(moved.position.x)
                    horizontalDrag(moved.id) {
                        it.consume()
                        at(it.position.x)
                    }
                }
            }
        },
    ) {
        val r = 10.dp.toPx()
        val y = size.height / 2f
        drawLine(track, Offset(r, y), Offset(size.width - r, y), 1.5.dp.toPx(), cap = StrokeCap.Round, alpha = if (enabled) 1f else 0.4f)
        val x = r + value.coerceIn(0f, 1f) * (size.width - 2 * r)
        drawCircle(fill, r - 1.dp.toPx(), Offset(x, y), alpha = if (enabled) 1f else 0.4f)
        drawCircle(ring, r - 1.dp.toPx(), Offset(x, y), style = Stroke(2.dp.toPx()), alpha = if (enabled) 1f else 0.4f)
    }
}

@Composable
private fun AsliToggle(vm: CanvasViewModel, c: StudioControl.Toggle) {
    val enabled = c.enabledBy?.let { (key, choice) -> vm.studio(key).roundToInt() == choice } ?: true
    val on = vm.studio(c.key) >= 0.5f
    Row(Modifier.fillMaxWidth().height(44.dp).padding(start = 2.dp), verticalAlignment = Alignment.CenterVertically) {
        Text(c.label, color = if (enabled) NameInk else OffInk, fontSize = 14.sp, maxLines = 1, modifier = Modifier.weight(1f))
        Switch(
            on, onCheckedChange = { vm.setStudio(c.key, if (it) 1f else 0f) }, enabled = enabled,
            colors = SwitchDefaults.colors(
                checkedTrackColor = Pc.Accent, checkedThumbColor = Color.White, checkedBorderColor = Color.Transparent,
                uncheckedTrackColor = TrackInk, uncheckedThumbColor = Color(0xFFBBBBBB), uncheckedBorderColor = Color.Transparent,
            ),
        )
    }
}

@Composable
private fun AsliChoice(vm: CanvasViewModel, c: StudioControl.Choice) {
    val chosen = vm.studio(c.key).roundToInt()
    Column(Modifier.fillMaxWidth().border(1.dp, ListEdge, RoundedCornerShape(6.dp)).padding(3.dp)) {
        c.options.forEachIndexed { i, label ->
            val on = i == chosen
            Row(
                Modifier.fillMaxWidth().height(30.dp).clip(RoundedCornerShape(4.dp)).background(if (on) ListChosen else Color.Transparent)
                    .clickable { vm.setStudio(c.key, i.toFloat()) }.padding(start = 14.dp, end = 8.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(label, color = if (on) ListChosenInk else ListInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.weight(1f))
                if (on) Icon(PcIcons.MenuTick, contentDescription = null, tint = ListChosenInk, modifier = Modifier.requiredSize(28.dp))
            }
        }
    }
}
