package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.size
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.unit.dp

// The original's slider and switch (a thin line with a ringed thumb; a slim track under a round knob).

@Composable
internal fun LineSlider(
    value: Float,
    range: ClosedFloatingPointRange<Float>,
    enabled: Boolean = true,
    onDone: () -> Unit = {},
    onChange: (Float) -> Unit,
) {
    val change by rememberUpdatedState(onChange)
    val done by rememberUpdatedState(onDone)
    val span = range.endInclusive - range.start
    val fraction = if (span > 0f) ((value - range.start) / span).coerceIn(0f, 1f) else 0f
    val line = if (Pc.light) Color(0xFFD0D0D0) else Color(0xFF4A4A4A)
    val passed = if (Pc.light) Color(0xFF8A8A8E) else Color(0xFF9A9A9A)
    val knob = if (Pc.light) Color(0xFFFFFFFF) else Color(0xFF3C3C3C)
    val touch = if (!enabled) {
        Modifier
    } else {
        Modifier
            .pointerInput(range) {
                detectTapGestures {
                    val edge = 9.dp.toPx()
                    change(range.start + ((it.x - edge) / (size.width - 2 * edge)).coerceIn(0f, 1f) * span)
                    done()
                }
            }
            .pointerInput(range) {
                detectHorizontalDragGestures(onDragEnd = { done() }, onDragCancel = { done() }) { c, _ ->
                    c.consume()
                    val edge = 9.dp.toPx()
                    change(range.start + ((c.position.x - edge) / (size.width - 2 * edge)).coerceIn(0f, 1f) * span)
                }
            }
    }
    Canvas(Modifier.fillMaxWidth().height(28.dp).then(touch)) {
        val alpha = if (enabled) 1f else 0.4f
        val radius = 9.dp.toPx()
        val y = size.height / 2f
        val x = radius + (size.width - 2 * radius) * fraction
        drawLine(line, Offset(0f, y), Offset(size.width, y), strokeWidth = 1.5.dp.toPx(), alpha = alpha)
        drawLine(passed, Offset(0f, y), Offset(x, y), strokeWidth = 1.5.dp.toPx(), alpha = alpha)
        drawCircle(knob, radius, Offset(x, y))
        drawCircle(passed, radius, Offset(x, y), alpha = alpha, style = Stroke(1.5.dp.toPx()))
    }
}

/** Drawn only: the row it sits in takes the touch. */
@Composable
internal fun SlimSwitch(on: Boolean, enabled: Boolean = true) {
    val track = if (on) Pc.Accent.copy(alpha = 0.35f) else if (Pc.light) Color(0xFFCFCFCF) else Color(0xFF3A3A3A)
    val knob = if (on) Pc.Accent else if (Pc.light) Color(0xFFFFFFFF) else Color(0xFF8A8A8A)
    Canvas(Modifier.size(36.dp, 20.dp)) {
        val alpha = if (enabled) 1f else 0.4f
        val h = 14.dp.toPx()
        drawRoundRect(track, Offset(2.dp.toPx(), (size.height - h) / 2f), Size(size.width - 4.dp.toPx(), h), CornerRadius(h / 2f), alpha = alpha)
        val r = size.height / 2f
        drawCircle(knob, r, Offset(if (on) size.width - r else r, size.height / 2f), alpha = alpha)
    }
}
