package io.github.artcraftandroid.procraft.ui

import android.graphics.Bitmap
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.material3.Slider
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.dp
import io.github.artcraftandroid.procraft.core.CanvasSession
import io.github.artcraftandroid.procraft.core.StrokeReplay
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.delay
import kotlinx.coroutines.withContext
import java.io.File
import java.nio.ByteBuffer
import kotlin.math.roundToInt

/**
 * As the reference does: every drawing keeps its log of strokes, with no switch for it, and the old
 * time-lapse of pictures is not recorded.
 */
@Composable
internal fun AlwaysRecord(vm: io.github.artcraftandroid.procraft.canvas.CanvasViewModel) {
    LaunchedEffect(vm) {
        while (true) {
            // a while after the canvas shows, and again, as another artwork may have been opened
            delay(1500)
            if (vm.timeLapseRecording) vm.changeTimeLapseRecording(false)
            if (!vm.strokeLogOn) vm.changeStrokeLog(true)
        }
    }
}

/** Where an artwork's folder keeps its stroke log. */
internal fun strokeLogOf(dir: File) = File(dir, "timelapse/strokes.log")

/** The drawing of the artwork in [dir] played again from its stroke log. */
@Composable
internal fun ReplayScreen(dir: File, onBack: () -> Unit, onExport: () -> Unit) {
    var picture by remember { mutableStateOf<ImageBitmap?>(null) }
    var playing by remember { mutableStateOf(true) }
    var speed by remember { mutableIntStateOf(1) }
    var total by remember { mutableIntStateOf(0) }
    var shown by remember { mutableIntStateOf(0) }
    // where the slider was let go, to be gone to; -1 when none
    var seek by remember { mutableIntStateOf(-1) }
    var held by remember { mutableFloatStateOf(-1f) }
    var failed by remember { mutableStateOf(false) }
    BackHandler { onBack() }
    LaunchedEffect(dir) {
        withContext(Dispatchers.Default) {
            val session = CanvasSession(1u, 1u)
            var replay: StrokeReplay? = null
            try {
                val path = strokeLogOf(dir).path
                replay = session.openStrokeReplay(path)
                if (replay == null) {
                    failed = true
                    return@withContext
                }
                total = replay.steps().toInt()
                var at = 0
                var drawn = -1
                while (true) {
                    val wanted = seek
                    if (wanted >= 0) {
                        seek = -1
                        // a replay only goes forward: going back starts it again
                        if (wanted < at) {
                            replay?.close()
                            replay = session.openStrokeReplay(path) ?: break
                            drawn = -1
                        }
                        at = wanted
                    } else if (playing) {
                        at = (at + speed).coerceAtMost(total)
                    }
                    val now = replay ?: break
                    val gone = now.advance(at.toUInt()).toInt()
                    if (gone != drawn) {
                        now.picture(1600u)?.let {
                            val bitmap = Bitmap.createBitmap(it.width.toInt(), it.height.toInt(), Bitmap.Config.ARGB_8888)
                            bitmap.copyPixelsFromBuffer(ByteBuffer.wrap(it.rgba))
                            picture = bitmap.asImageBitmap()
                        }
                        drawn = gone
                        shown = gone
                    }
                    if (at >= total) playing = false
                    delay(33)
                }
            } finally {
                replay?.close()
                session.close()
            }
        }
    }
    Column(Modifier.fillMaxSize().background(Color(0xFF1C1C1C)).pointerInput(Unit) { detectTapGestures { } }) {
        Box(Modifier.weight(1f).fillMaxWidth(), contentAlignment = Alignment.Center) {
            val image = picture
            if (image != null) {
                Image(image, contentDescription = null, contentScale = ContentScale.Fit, modifier = Modifier.background(Color.White))
            } else {
                Text(if (failed) "This drawing can't be replayed." else "Loading…", color = Color.White)
            }
        }
        Slider(
            value = if (held >= 0f) held else if (total > 0) shown / total.toFloat() else 0f,
            onValueChange = { held = it },
            onValueChangeFinished = {
                if (held >= 0f) seek = (held * total).roundToInt()
                held = -1f
            },
            modifier = Modifier.padding(horizontal = 16.dp),
        )
        Row(Modifier.fillMaxWidth().padding(bottom = 24.dp), horizontalArrangement = Arrangement.SpaceEvenly) {
            TextButton(onClick = onBack) { Text("Back", color = Color.White) }
            TextButton(onClick = {
                // at the end, Play starts over
                if (!playing && shown >= total) seek = 0
                playing = !playing
            }) { Text(if (playing) "Pause" else "Play", color = Color.White) }
            TextButton(onClick = { speed = if (speed >= 8) 1 else speed * 2 }) { Text("x$speed", color = Color.White) }
            TextButton(onClick = {
                playing = false
                onExport()
            }) { Text("Export", color = Color.White) }
        }
    }
}
