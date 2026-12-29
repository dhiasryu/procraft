package io.github.artcraftandroid.procraft.canvas

import android.graphics.Bitmap
import android.graphics.Canvas
import android.graphics.Color
import android.graphics.Paint
import android.graphics.RectF
import android.media.MediaFormat
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import io.github.artcraftandroid.procraft.AppLog
import io.github.artcraftandroid.procraft.core.CanvasSession
import java.io.File
import java.nio.ByteBuffer

/**
 * A time-lapse video made by replaying the artwork's stroke log (see `stroke_log.rs` and
 * `stroke_replay.rs` in the core): the strokes and layer changes are laid again, on a canvas of
 * their own, as many to each frame as the video's length asks, the last frames holding the finished
 * picture. Nothing was recorded as pictures while drawing.
 */
object StrokeVideo {
    /** The lengths the video can be, seconds. */
    val LENGTHS = listOf(6, 10, 30, 60, 120, 180, 300)

    /** HD (longest side 1920) or Standard (1080); kept while the app runs. */
    var hd by mutableStateOf(true)

    /** Rounds the video's sides to sixteens, which some devices' encoders need. */
    var compatible by mutableStateOf(true)

    /** How much the drawing's own time is compressed, 0..1. */
    var compression by mutableStateOf(0.2f)

    /** How far the video being made has come, 0..1. */
    var progress by mutableStateOf(0f)

    fun speed(): Int = (30 * compression + 2).toInt()
    /**
     * The video of [log] at [out], [seconds] long, as [settings] says its size and quality; [going]
     * hears how far it has come (0..1) before each frame and stops it by saying false. False if it
     * wasn't made.
     */
    fun make(
        session: CanvasSession, log: File, out: File, seconds: Int, settings: TimeLapseSettings, mark: WatermarkMark? = null, going: (Float) -> Boolean,
    ): Boolean {
        val replay = session.openStrokeReplay(log.path)
            ?: return false.also { AppLog.w("Philia Kanvas", "the stroke log couldn't be opened to be replayed") }
        val steps = replay.steps().toInt()
        if (steps == 0) return false.also { AppLog.w("Philia Kanvas", "the stroke log has no steps to replay") }
        val mime = MediaFormat.MIMETYPE_VIDEO_AVC
        val side = if (hd) 1920 else 1080
        val (w, h) = VideoWriter.fit(replay.width().toInt(), replay.height().toInt(), side, mime, if (compatible) 16 else 2) ?: return false
        val fps = TimeLapse.FPS
        // (a replayed step is about a thirtieth of a second of drawing)
        val length = (steps / 60 / speed()).coerceIn(3, 300)
        val frames = length * fps
        // the last frames hold the finished picture
        val hold = minOf(fps, frames / 6)
        val moving = (frames - hold).coerceAtLeast(1)
        val frame = Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888)
        val canvas = Canvas(frame)
        val paint = Paint(Paint.FILTER_BITMAP_FLAG)
        var shown = -1
        // the frame with the watermark on it, made again only as the picture changes
        val marked = mark?.let { Bitmap.createBitmap(w, h, Bitmap.Config.ARGB_8888) }
        var stale = true
        val started = android.os.SystemClock.elapsedRealtime()
        AppLog.i("Philia Kanvas", "making a ${length}s video (asked $seconds) of $steps replayed steps, ${w}x$h, $frames frames")
        try {
            val made = VideoWriter.make(out, w, h, fps.toFloat(), frames, mime, settings.bitsPerPixel, check = false) { n, pixels ->
                progress = n / frames.toFloat()
                if (!going(n / frames.toFloat())) return@make false
                // (the first frame is the blank canvas, before any step)
                val target = if (n >= moving) steps.toLong() else (n.toLong() * steps + moving - 1) / moving
                val gone = replay.advance(target.toUInt()).toInt()
                // (a picture is taken only where steps were laid since the last)
                if (gone != shown) {
                    val picture = replay.picture(maxOf(w, h).toUInt())
                    if (picture != null) {
                        shown = gone
                        val source = Bitmap.createBitmap(picture.width.toInt(), picture.height.toInt(), Bitmap.Config.ARGB_8888)
                        source.copyPixelsFromBuffer(ByteBuffer.wrap(picture.rgba))
                        canvas.drawColor(Color.WHITE)
                        val scale = minOf(w / source.width.toFloat(), h / source.height.toFloat())
                        val (dw, dh) = source.width * scale to source.height * scale
                        canvas.drawBitmap(source, null, RectF((w - dw) / 2, (h - dh) / 2, (w + dw) / 2, (h + dh) / 2), paint)
                        source.recycle()
                        stale = true
                    }
                }
                if (mark != null && marked != null && stale) {
                    Canvas(marked).apply {
                        drawBitmap(frame, 0f, 0f, null)
                        mark.draw(this, w, h)
                    }
                    stale = false
                }
                (marked ?: frame).getPixels(pixels, 0, w, 0, 0, w, h)
                true
            }
            val left = replay.leftOut().toInt()
            AppLog.i(
                "Philia Kanvas",
                "the stroke video: $made in ${android.os.SystemClock.elapsedRealtime() - started} ms, $left of $steps steps left out",
            )
            return made != VideoWriter.Made.NONE
        } finally {
            frame.recycle()
            marked?.recycle()
        }
    }
}
