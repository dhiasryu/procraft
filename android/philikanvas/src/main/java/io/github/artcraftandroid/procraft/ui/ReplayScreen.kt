package io.github.artcraftandroid.procraft.ui

import android.view.SurfaceHolder
import android.view.SurfaceView
import androidx.compose.ui.viewinterop.AndroidView
import io.github.artcraftandroid.procraft.canvas.NativeWindows
import androidx.compose.foundation.layout.aspectRatio
import android.graphics.SurfaceTexture
import android.view.Surface
import android.view.TextureView
import kotlin.math.exp
import kotlin.math.hypot
import kotlin.math.atan2
import kotlin.math.cos
import kotlin.math.sin
import android.graphics.Bitmap
import androidx.activity.compose.BackHandler
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.material3.Slider
import androidx.compose.material3.SliderDefaults
import androidx.compose.material3.Text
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
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.drawscope.DrawScope
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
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
    // the screen's moves too, for the replay's highlight mode
    LaunchedEffect(vm) {
        withContext(Dispatchers.Default) {
            while (true) {
                vm.recordCamera()
                delay(33)
            }
        }
    }
    LaunchedEffect(vm) {
        while (true) {
            // at once as the canvas shows, then again, as another artwork may have been opened
            if (vm.timeLapseRecording) vm.changeTimeLapseRecording(false)
            if (!vm.strokeLogOn) vm.changeStrokeLog(true)
            delay(100)
        }
    }
}

/** Where an artwork's folder keeps its stroke log. */
internal fun strokeLogOf(dir: File) = File(dir, "timelapse/strokes.log")

private val Ink = Color(0xFFBBBBBB)

private enum class ReplayMark { BACK, PLAY, PAUSE, MODE, SPEED, EXPORT, FISHEYE }

private fun DrawScope.mark(m: ReplayMark, ink: Color) {
    val u = size.width / 24f
    val line = Stroke(width = 1.6f * u)
    fun seg(x1: Float, y1: Float, x2: Float, y2: Float) =
        drawLine(ink, Offset(x1 * u, y1 * u), Offset(x2 * u, y2 * u), strokeWidth = 1.6f * u)
    fun triangle(x: Float, y: Float, w: Float, h: Float) = drawPath(
        Path().apply {
            moveTo(x * u, y * u)
            lineTo((x + w) * u, (y + h / 2) * u)
            lineTo(x * u, (y + h) * u)
            close()
        },
        ink,
        style = line,
    )
    fun frame() = drawRect(ink, Offset(3f * u, 3f * u), Size(18f * u, 18f * u), style = line)
    when (m) {
        ReplayMark.FISHEYE -> {
            drawCircle(ink, 10f * u, style = line)
            drawOval(ink, Offset(7f * u, 2f * u), Size(10f * u, 20f * u), style = line)
            drawOval(ink, Offset(2f * u, 7f * u), Size(20f * u, 10f * u), style = line)
        }
        ReplayMark.BACK -> {
            seg(15f, 3f, 6f, 12f)
            seg(6f, 12f, 15f, 21f)
        }
        ReplayMark.PLAY -> {
            frame()
            triangle(9f, 7f, 8f, 10f)
        }
        ReplayMark.PAUSE -> {
            frame()
            seg(9.5f, 8f, 9.5f, 16f)
            seg(14.5f, 8f, 14.5f, 16f)
        }
        ReplayMark.MODE -> {
            drawCircle(ink, 10f * u, style = line)
            drawCircle(ink, 3f * u, style = line)
        }
        ReplayMark.SPEED -> {
            frame()
            triangle(6.5f, 8f, 5f, 8f)
            triangle(12.5f, 8f, 5f, 8f)
        }
        ReplayMark.EXPORT -> {
            seg(8f, 7f, 3f, 7f)
            seg(3f, 7f, 3f, 21f)
            seg(3f, 21f, 21f, 21f)
            seg(21f, 21f, 21f, 7f)
            seg(21f, 7f, 16f, 7f)
            seg(12f, 11f, 12f, 2f)
            seg(9f, 5f, 12f, 2f)
            seg(12f, 2f, 15f, 5f)
            triangle(10f, 13f, 5f, 6f)
        }
    }
}

@Composable
private fun BarButton(m: ReplayMark, label: String, ink: Color = Ink, onClick: () -> Unit) {
    Column(
        Modifier.clickable(onClick = onClick).padding(horizontal = 8.dp, vertical = 6.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Canvas(Modifier.size(24.dp)) { mark(m, ink) }
        Spacer(Modifier.height(4.dp))
        Text(label, color = ink, fontSize = 11.sp)
    }
}

private class ReplaySurface(val surface: Surface)

/** The drawing of the artwork in [dir] played again from its stroke log. */
@Composable
internal fun ReplayScreen(dir: File, onBack: () -> Unit, onExport: () -> Unit) {
    val lock = remember { Any() }
    var surface by remember { mutableStateOf<ReplaySurface?>(null) }
    // the replay drawing into the surface now, if any (guarded by [lock])
    var attached by remember { mutableStateOf<StrokeReplay?>(null) }
    var playing by remember { mutableStateOf(true) }
    var bar by remember { mutableStateOf(false) }
    var speed by remember { mutableIntStateOf(1) }
    var total by remember { mutableIntStateOf(0) }
    var shown by remember { mutableIntStateOf(0) }
    // where the slider was let go, to be gone to; -1 when none
    var seek by remember { mutableIntStateOf(-1) }
    var held by remember { mutableFloatStateOf(-1f) }
    var failed by remember { mutableStateOf(false) }
    // the highlight mode: the picture is brought up close and follows the pen
    var highlight by remember { mutableStateOf(false) }
    var screen by remember { mutableStateOf<TextureView?>(null) }
    // the canvas's size, once the log has been opened
    var canvas by remember { mutableStateOf<Pair<Int, Int>?>(null) }
    BackHandler { onBack() }
    LaunchedEffect(dir) {
        withContext(Dispatchers.Default) {
            val session = CanvasSession(1u, 1u)
            var replay: StrokeReplay? = null
            // the surface the replay was last given, and its size
            var given: ReplaySurface? = null
            try {
                val path = strokeLogOf(dir).path
                replay = session.openStrokeReplay(path)
                if (replay == null) {
                    failed = true
                    return@withContext
                }
                total = replay.steps().toInt()
                canvas = replay.width().toInt() to replay.height().toInt()
                var at = 0f
                // (measured, to find why a replay starts slow: a line of the app's log a second)
                var ticks = 0
                var slowest = 0L
                var spent = 0L
                var saidAt = System.nanoTime()
                // the camera: how far it is in, and how far the picture is moved (screen pixels)
                var close = 1f
                var lookX = replay.width().toInt() / 2f
                var lookY = replay.height().toInt() / 2f
                var turn = 0f
                // the screen's moves as they were recorded while drawing (none for older artworks)
                val camera = runCatching {
                    File(dir, "timelapse/camera.log").readLines().mapNotNull { line ->
                        line.split(' ').mapNotNull { it.toDoubleOrNull() }.takeIf { it.size == 7 }
                    }
                }.getOrDefault(emptyList())
                var before = System.nanoTime()
                while (true) {
                    val now = System.nanoTime()
                    // by the clock, so a slow tick doesn't slow the drawing down
                    val passed = ((now - before) / 1e9f).coerceAtMost(0.05f)
                    before = now
                    val wanted = seek
                    if (wanted >= 0) {
                        seek = -1
                        // a replay only goes forward: going back starts it again
                        if (wanted < at.toInt()) {
                            synchronized(lock) {
                                attached?.detachWindow()
                                attached = null
                            }
                            replay?.close()
                            replay = session.openStrokeReplay(path) ?: break
                        }
                        at = wanted.toFloat()
                    } else if (playing) {
                        // 60 parts of a stroke are about a second of drawing
                        at = (at + passed * 60f * speed).coerceAtMost(total.toFloat())
                    }
                    val current = replay ?: break
                    synchronized(lock) {
                        val to = surface
                        if (to != null && to.surface.isValid) {
                            if (attached !== current) {
                                val id = NativeWindows.acquire(to.surface)
                                if (id != 0L) {
                                    if (current.attachWindow(id.toULong(), current.width(), current.height())) {
                                        attached = current
                                        given = to
                                    } else {
                                        NativeWindows.release(id)
                                    }
                                }
                            } else if (given !== to) {
                                current.resizeWindow(current.width(), current.height())
                                given = to
                            }
                        }
                    }
                    val began = System.nanoTime()
                    shown = current.advance(at.toInt().toUInt()).toInt()
                    val took = (System.nanoTime() - began) / 1_000_000L
                    ticks++
                    spent += took
                    slowest = maxOf(slowest, took)
                    if (System.nanoTime() - saidAt >= 1_000_000_000L) {
                        if (playing) {
                            io.github.artcraftandroid.procraft.AppLog.i(
                                "Philia Kanvas",
                                "replay at $shown of $total: $ticks ticks, $spent ms laying, slowest $slowest ms, x$speed, highlight $highlight",
                            )
                        }
                        ticks = 0
                        spent = 0L
                        slowest = 0L
                        saidAt = System.nanoTime()
                    }
                    val view = screen
                    val size = canvas
                    if (view != null && size != null && view.width > 0) {
                        // canvas pixels to the view's
                        val fit = view.width / size.first.toFloat()
                        // the screen's view as it was when the stroke now replayed was drawn: the time,
                        // the canvas point at the screen's middle, zoom, turn, the screen's size
                        val drawn = current.penTime()
                        val seen = if (highlight && shown < total) camera.lastOrNull { it[0] <= drawn } else null
                        var wantX = size.first / 2f
                        var wantY = size.second / 2f
                        var wantClose = 1f
                        var wantTurn = 0f
                        if (seen != null) {
                            wantX = seen[1].toFloat()
                            wantY = seen[2].toFloat()
                            // how much closer than the whole canvas fitted in that screen
                            val whole = minOf(seen[5] / size.first, seen[6] / size.second)
                            wantClose = (seen[3] / whole).toFloat().coerceIn(0.5f, 12f)
                            wantTurn = seen[4].toFloat()
                        }
                        // a little eased, by the clock; turned the short way round
                        val glide = 1f - exp(-passed * 8f)
                        lookX += (wantX - lookX) * glide
                        lookY += (wantY - lookY) * glide
                        close += (wantClose - close) * glide
                        turn += atan2(sin(wantTurn - turn), cos(wantTurn - turn)) * glide
                        // the move that brings the point looked at to the middle, as zoomed and turned
                        val dx = (lookX - size.first / 2f) * fit * close
                        val dy = (lookY - size.second / 2f) * fit * close
                        val k = close
                        val x = -(dx * cos(turn) - dy * sin(turn))
                        val y = -(dx * sin(turn) + dy * cos(turn))
                        val degrees = turn * 180f / Math.PI.toFloat()
                        view.post {
                            view.scaleX = k
                            view.scaleY = k
                            view.translationX = x
                            view.translationY = y
                            view.rotation = degrees
                        }
                    }
                    if (playing && at >= total) playing = false
                    delay((16L - (System.nanoTime() - now) / 1_000_000L).coerceAtLeast(1L))
                }
            } finally {
                synchronized(lock) {
                    attached?.detachWindow()
                    attached = null
                }
                replay?.close()
                session.close()
            }
        }
    }
    Box(
        Modifier.fillMaxSize().background(Color(0xFF303030)).drawBehind {
            val cell = 18.dp.toPx()
            val grid = Color(0xFF393939)
            var x = 0f
            while (x < size.width) {
                drawLine(grid, Offset(x, 0f), Offset(x, size.height))
                x += cell
            }
            var y = 0f
            while (y < size.height) {
                drawLine(grid, Offset(0f, y), Offset(size.width, y))
                y += cell
            }
        },
    ) {
        // the engine draws the replay straight into this surface, which has the canvas's own pixels and
        // its shape: the system scales it to fit the screen
        canvas?.let { (across, down) ->
            AndroidView(
                modifier = Modifier.align(Alignment.Center).aspectRatio(across / down.toFloat()),
                factory = { context ->
                    // (a TextureView, as it can be turned and a SurfaceView can't)
                    TextureView(context).apply {
                        screen = this
                        surfaceTextureListener = object : TextureView.SurfaceTextureListener {
                            private var made: Surface? = null

                            override fun onSurfaceTextureAvailable(texture: SurfaceTexture, width: Int, height: Int) {
                                texture.setDefaultBufferSize(across, down)
                                val to = Surface(texture)
                                made = to
                                synchronized(lock) { surface = ReplaySurface(to) }
                            }

                            override fun onSurfaceTextureSizeChanged(texture: SurfaceTexture, width: Int, height: Int) {
                                // (the view's size was just put on it: the canvas's again)
                                texture.setDefaultBufferSize(across, down)
                            }

                            override fun onSurfaceTextureDestroyed(texture: SurfaceTexture): Boolean {
                                // let go before this returns: the surface dies with it
                                synchronized(lock) {
                                    attached?.detachWindow()
                                    attached = null
                                    surface = null
                                }
                                made?.release()
                                return true
                            }

                            override fun onSurfaceTextureUpdated(texture: SurfaceTexture) = Unit
                        }
                    }
                },
            )
        }
        // over the surface, so a tap anywhere reaches the bar's switch
        Box(Modifier.fillMaxSize().pointerInput(Unit) { detectTapGestures { bar = !bar } })
        if (total == 0) {
            Text(if (failed) "This drawing can't be replayed." else "Loading…", color = Color.White, modifier = Modifier.align(Alignment.Center))
        }
        if (bar) {
            Column(
                Modifier.align(Alignment.BottomCenter).fillMaxWidth().background(Color(0xFF1C1C1C))
                    // a tap on the bar itself leaves it up
                    .pointerInput(Unit) { detectTapGestures { } }.padding(bottom = 16.dp),
            ) {
                Slider(
                    value = if (held >= 0f) held else if (total > 0) shown / total.toFloat() else 0f,
                    onValueChange = { held = it },
                    onValueChangeFinished = {
                        if (held >= 0f) seek = (held * total).roundToInt()
                        held = -1f
                    },
                    colors = SliderDefaults.colors(thumbColor = Color(0xFF777777), activeTrackColor = Color(0xFF888888), inactiveTrackColor = Color(0xFF4A4A4A)),
                    modifier = Modifier.padding(horizontal = 20.dp),
                )
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.SpaceEvenly) {
                    BarButton(ReplayMark.BACK, "Back", onClick = onBack)
                    BarButton(if (playing) ReplayMark.PAUSE else ReplayMark.PLAY, if (playing) "Pause" else "Play") {
                        // at the end, Play starts over
                        if (!playing && shown >= total) seek = 0
                        playing = !playing
                    }
                    // the highlight mode isn't made yet
                    BarButton(ReplayMark.FISHEYE, if (highlight) "Highlight" else "Normal", ink = if (highlight) Pc.Accent else Ink) { highlight = !highlight }
                    BarButton(ReplayMark.SPEED, "x$speed") { speed = if (speed >= 32) 1 else speed * 2 }
                    BarButton(ReplayMark.EXPORT, "Export") {
                        playing = false
                        onExport()
                    }
                }
            }
        }
    }
}
