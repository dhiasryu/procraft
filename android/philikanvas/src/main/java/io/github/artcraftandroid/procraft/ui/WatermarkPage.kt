package io.github.artcraftandroid.procraft.ui

import android.widget.Toast
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.drawscope.drawIntoCanvas
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.Watermark
import io.github.artcraftandroid.procraft.canvas.WatermarkMark
import kotlin.math.roundToInt
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

private val Spots = listOf("Bottom right" to (1f to 1f), "Bottom left" to (0f to 1f), "Bottom center" to (0.5f to 1f), "Center" to (0.5f to 0.5f))

/** The watermark's own page, in the gallery's colours. */
@Composable
internal fun WatermarkPage(onBack: () -> Unit) {
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    val prefs = remember { Watermark.prefs(context) }
    var picture by remember { mutableStateOf(Watermark.picture(context)) }
    var timeLapse by remember { mutableStateOf(prefs.getBoolean(Watermark.TIMELAPSE, true)) }
    var pictures by remember { mutableStateOf(prefs.getBoolean(Watermark.PICTURE, false)) }
    var x by remember { mutableStateOf(prefs.getFloat(Watermark.X, 1f)) }
    var y by remember { mutableStateOf(prefs.getFloat(Watermark.Y, 1f)) }
    var size by remember { mutableStateOf(prefs.getFloat(Watermark.SIZE, 0.25f)) }
    var opacity by remember { mutableStateOf(prefs.getFloat(Watermark.OPACITY, 0.7f)) }

    fun keep(name: String, value: Float) = prefs.edit().putFloat(name, value).apply()
    fun move(toX: Float, toY: Float) {
        x = toX
        y = toY
        keep(Watermark.X, toX)
        keep(Watermark.Y, toY)
    }

    val pick = rememberLauncherForActivityResult(ActivityResultContracts.OpenDocument()) { uri ->
        uri ?: return@rememberLauncherForActivityResult
        scope.launch {
            val taken = withContext(Dispatchers.IO) { Watermark.take(context.applicationContext, uri) }
            if (taken) {
                picture = withContext(Dispatchers.IO) { Watermark.picture(context) }
                if (picture?.hasAlpha() == false) Toast.makeText(context, "This picture has no transparent parts", Toast.LENGTH_LONG).show()
            } else {
                Toast.makeText(context, "That picture couldn't be read", Toast.LENGTH_SHORT).show()
            }
        }
    }

    PageFrame("Watermark", onBack) {
        val mark = picture?.let { WatermarkMark(it, x, y, size, opacity) }
        Card {
            val latest by rememberUpdatedState(mark)
            // where it goes, on a stand-in canvas: drag to move it
            Canvas(
                Modifier.fillMaxWidth().padding(12.dp).aspectRatio(4f / 3f).clip(RoundedCornerShape(6.dp))
                    .pointerInput(Unit) {
                        detectDragGestures { change, by ->
                            change.consume()
                            val now = latest ?: return@detectDragGestures
                            val at = now.place(this.size.width, this.size.height)
                            val margin = minOf(this.size.width, this.size.height) * Watermark.MARGIN
                            val freeX = this.size.width - at.width() - 2 * margin
                            val freeY = this.size.height - at.height() - 2 * margin
                            move(
                                if (freeX > 0f) (now.x + by.x / freeX).coerceIn(0f, 1f) else now.x,
                                if (freeY > 0f) (now.y + by.y / freeY).coerceIn(0f, 1f) else now.y,
                            )
                        }
                    },
            ) {
                // two tones, so what is see-through shows
                val cell = 12.dp.toPx()
                drawRect(Color(0xFF9E9E9E))
                var row = 0
                while (row * cell < this.size.height) {
                    var column = row % 2
                    while (column * cell < this.size.width) {
                        drawRect(Color(0xFFB4B4B4), Offset(column * cell, row * cell), Size(cell, cell))
                        column += 2
                    }
                    row++
                }
                drawIntoCanvas { latest?.draw(it.nativeCanvas, this.size.width.toInt(), this.size.height.toInt()) }
            }
            Row(Modifier.fillMaxWidth().padding(start = 12.dp, end = 12.dp, bottom = 12.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                Pill(if (picture == null) "Choose picture" else "Change picture", filled = true) { pick.launch(arrayOf("image/*")) }
                if (picture != null) {
                    Pill("Remove", filled = false) {
                        Watermark.remove(context)
                        picture = null
                    }
                }
            }
        }
        Box(Modifier.height(10.dp))
        Card {
            AkSwitchLine("On time-lapse video", timeLapse) {
                timeLapse = it
                prefs.edit().putBoolean(Watermark.TIMELAPSE, it).apply()
            }
            DividerLine()
            AkSwitchLine("On exported PNG and JPEG", pictures) {
                pictures = it
                prefs.edit().putBoolean(Watermark.PICTURE, it).apply()
            }
        }
        Box(Modifier.height(10.dp))
        Card {
            Column(Modifier.padding(14.dp)) {
                Text("Position", color = Ak.Normal, fontSize = 15.sp)
                Spots.chunked(2).forEach { pair ->
                    Row(Modifier.fillMaxWidth().padding(top = 8.dp), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        pair.forEach { (name, at) ->
                            Pill(name, filled = x == at.first && y == at.second, modifier = Modifier.weight(1f)) { move(at.first, at.second) }
                        }
                    }
                }
                AkSliderLine("Size", size, 0.05f..0.8f) {
                    size = it
                    keep(Watermark.SIZE, it)
                }
                AkSliderLine("Opacity", opacity, 0.1f..1f) {
                    opacity = it
                    keep(Watermark.OPACITY, it)
                }
            }
        }
        Text(
            "Time-lapse includes the video made from Replay. With a watermark, a full-length time-lapse takes longer to export. The recording itself stays clean.",
            color = Ak.Normal,
            fontSize = 12.sp,
            modifier = Modifier.padding(horizontal = 6.dp, vertical = 10.dp),
        )
    }
}

@Composable
private fun Pill(text: String, filled: Boolean, modifier: Modifier = Modifier, onClick: () -> Unit) {
    val shape = RoundedCornerShape(18.dp)
    Box(
        modifier.height(36.dp).clip(shape).background(if (filled) Ak.Accent else Color.Transparent)
            .border(1.dp, if (filled) Ak.Accent else Ak.Line, shape).clickable(onClick = onClick).padding(horizontal = 16.dp),
        contentAlignment = Alignment.Center,
    ) {
        Text(text, color = if (filled) Color.White else Ak.Normal, fontSize = 13.sp, fontWeight = FontWeight.Bold)
    }
}

@Composable
internal fun AkSwitchLine(title: String, on: Boolean, onChange: (Boolean) -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(48.dp).clickable { onChange(!on) }.padding(horizontal = 14.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(title, color = Ak.Normal, fontSize = 15.sp, modifier = Modifier.weight(1f))
        val track = if (on) Ak.Accent.copy(alpha = 0.4f) else Ak.Line
        val knob = if (on) Ak.Accent else Ak.Sub
        Canvas(Modifier.size(38.dp, 22.dp)) {
            val h = 14.dp.toPx()
            drawRoundRect(track, Offset(2.dp.toPx(), (this.size.height - h) / 2f), Size(this.size.width - 4.dp.toPx(), h), CornerRadius(h / 2f))
            val r = this.size.height / 2f
            drawCircle(knob, r, Offset(if (on) this.size.width - r else r, r))
        }
    }
}

@Composable
internal fun AkSliderLine(title: String, value: Float, range: ClosedFloatingPointRange<Float>, said: String = "${(value * 100).roundToInt()}%", onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    val span = range.endInclusive - range.start
    val fraction = ((value - range.start) / span).coerceIn(0f, 1f)
    Row(Modifier.fillMaxWidth().padding(top = 14.dp)) {
        Text(title, color = Ak.Normal, fontSize = 15.sp, modifier = Modifier.weight(1f))
        Text(said, color = Ak.Normal, fontSize = 13.sp)
    }
    val line = Ak.Line
    val accent = Ak.Accent
    Canvas(
        Modifier.fillMaxWidth().height(32.dp)
            .pointerInput(range) {
                detectTapGestures { change(range.start + (it.x / this.size.width).coerceIn(0f, 1f) * span) }
            }
            .pointerInput(range) {
                detectHorizontalDragGestures { c, _ ->
                    c.consume()
                    change(range.start + (c.position.x / this.size.width).coerceIn(0f, 1f) * span)
                }
            },
    ) {
        val r = 9.dp.toPx()
        val mid = this.size.height / 2f
        val at = r + (this.size.width - 2 * r) * fraction
        drawLine(line, Offset(0f, mid), Offset(this.size.width, mid), strokeWidth = 3.dp.toPx())
        drawLine(accent, Offset(0f, mid), Offset(at, mid), strokeWidth = 3.dp.toPx())
        drawCircle(accent, r, Offset(at, mid))
    }
}
