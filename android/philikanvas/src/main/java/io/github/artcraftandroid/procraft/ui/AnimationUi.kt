package io.github.artcraftandroid.procraft.ui

import androidx.compose.animation.core.animate
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.Orientation
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.draggable
import androidx.compose.foundation.gestures.rememberDraggableState
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.ColumnScope
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.withFrameNanos
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.CornerRadius
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.RoundRect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.layout
import androidx.compose.ui.graphics.StrokeCap
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.semantics.contentDescription
import androidx.compose.ui.semantics.semantics
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.AnimationPlayback
import io.github.artcraftandroid.procraft.core.scrollDrag
import io.github.artcraftandroid.procraft.core.scrollDragVelocity
import io.github.artcraftandroid.procraft.core.scrollMotion
import io.github.artcraftandroid.procraft.core.scrollMotionAt
import kotlin.math.floor
import kotlin.math.roundToInt
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch

private val BarHeight = 90.dp
private val HeldFrame = Color(0xFFA3A3A3)
private val FrameHeight = 43.dp
private val BarFill get() = if (Pc.light) Color(0xFFE4E4E4) else Color(0xFF323232)
private val TrackFill get() = if (Pc.light) Color(0xFFD0D0D0) else Color(0xFF2A2A2A)
private val BarInk get() = if (Pc.light) Color(0xFF393939) else Color(0xFFC5C5C5)
private const val MAX_ONION = 12

/** A frame's card's shape: the canvas's, a [cw] x [ch] one (two thirds as wide as tall when not known). */
private fun frameAspect(cw: Int, ch: Int): Float = if (cw > 0 && ch > 0) (cw.toFloat() / ch).coerceIn(0.25f, 2f) else 0.66f

/** How far apart the timeline's frames are counted for the bar's width: whole points across a card, and 2. */
internal fun framePitch(aspect: Float): Dp = floor(FrameHeight.value * aspect).coerceAtLeast(1f).dp + 2.dp

/**
 * The bar's width in a window [window] wide on a screen [screen] wide, its frames [pitch] apart:
 * the timeline holds as many whole frames as fit the room the window leaves it (an odd number, so
 * that the current one is in the middle) and 2 more, the bar 12 more each side. The room: the window
 * less 20 under 700, less 300 under 982, and from there less 180, or less 500 on a screen 1112 or
 * wider (446 upright on a 744 screen, about 657 in landscape on a 1133 one). Kept 8 inside each side
 * of the window.
 */
internal fun animationBarWidth(window: Dp, screen: Dp, pitch: Dp): Dp {
    val room = when {
        window < 700.dp -> window - 20.dp
        window < 982.dp -> window - 300.dp
        screen < 1112.dp -> window - 180.dp
        else -> window - 500.dp
    }
    val fits = minOf(room, window - 16.dp - 26.dp)
    var frames = floor(fits / pitch).toInt().coerceAtLeast(1)
    if (frames % 2 == 0) frames -= 1
    return pitch * frames + 26.dp
}

/** The settings' popover's width. */
private val SettingsWidth = 290.dp

/**
 * Where the settings' popover stands from the bar's left: its middle over Settings' middle
 * [settingsAt], kept within a [barWidth] bar, or from the bar's left end on a bar narrower than it
 * (a narrow window and a wide canvas: three frames of a 16:9 canvas on a phone held upright).
 */
internal fun settingsPopoverLeft(settingsAt: Dp, barWidth: Dp): Dp =
    (settingsAt - SettingsWidth / 2).coerceIn(0.dp, (barWidth - SettingsWidth).coerceAtLeast(0.dp))

/** The screen's width as it is turned now ([window]'s, where it can't be told). */
@Composable
private fun displayWidth(window: Dp): Dp {
    val context = androidx.compose.ui.platform.LocalContext.current
    val config = androidx.compose.ui.platform.LocalConfiguration.current
    val density = LocalDensity.current
    return remember(config, density, window) {
        val manager = context.getSystemService(android.view.WindowManager::class.java)
        val px = when {
            manager == null -> null
            android.os.Build.VERSION.SDK_INT >= 30 -> manager.maximumWindowMetrics.bounds.width()
            else -> android.util.DisplayMetrics().also {
                @Suppress("DEPRECATION")
                manager.defaultDisplay.getRealMetrics(it)
            }.widthPixels
        }
        px?.let { with(density) { it.toDp() } } ?: window
    }
}

/**
 * Animation Assist's bar at the bottom: Play, Settings and Add Frame over the timeline of frames,
 * the current one in the middle; with its settings or the current frame's options above it.
 */
@Composable
fun BoxScope.AnimationBar(vm: CanvasViewModel) {
    if (vm.animation == null) return
    val window = windowWidth()
    val barWidth = minOf(448.dp, window - 16.dp)
    Box(Modifier.align(Alignment.BottomCenter).fillMaxWidth()) {
        // where Settings' middle is along the bar, for the arrow of its popover
        val settingsAt = barWidth - 70.dp
        Column(Modifier.align(Alignment.BottomCenter)) {
            // Onion skin colors opens a page in the settings' place; closed, they open on settings again
            var colorsPage by remember { mutableStateOf(false) }
            if (!vm.animationSettingsOpen) colorsPage = false
            if (vm.animationSettingsOpen) {
                DownPopover(SettingsWidth, SettingsWidth / 2, Modifier.offset(x = settingsPopoverLeft(settingsAt, barWidth))) {
                    if (colorsPage) OnionColorsPage(vm) { colorsPage = false } else AnimationSettingsPage(vm) { colorsPage = true }
                }
            } else if (vm.frameOptionsOpen) {
                DownPopover(260.dp, 130.dp, Modifier.offset(x = barWidth / 2 - 130.dp)) { FrameOptionsPage(vm) }
            }
            // the whole bar takes its touches: none reach the canvas under it (a swipe would paint)
            // flush with the bottom, as the original's: play, the frames, add, sound, settings, close
            Box(Modifier.size(barWidth, BarHeight).clip(RoundedCornerShape(topStart = 10.dp, topEnd = 10.dp)).background(BarFill).pointerInput(Unit) { detectTapGestures { } }) {
                val pages = vm.animation?.pages == true
                val playing = vm.playingFrame != null
                if (!pages) BarButton(if (playing) BarMark.PAUSE else BarMark.PLAY, if (playing) "Pause" else "Play", 26.dp) { vm.togglePlaying() }
                Timeline(vm, barWidth - 235.dp, Modifier.offset(x = 51.dp, y = 8.dp))
                BarButton(BarMark.ADD, if (pages) "New Page" else "Add Frame", barWidth - 155.dp) { vm.addFrame() }
                // no sound in the engine yet: shown dimmed
                BarButton(BarMark.MUSIC, "Music", barWidth - 112.dp, null)
                if (!pages) BarButton(BarMark.SETTINGS, "Settings", settingsAt) {
                    vm.animationSettingsOpen = !vm.animationSettingsOpen
                    vm.frameOptionsOpen = false
                }
                BarButton(BarMark.CLOSE, "Close", barWidth - 28.dp) {
                    if (pages) vm.changePageAssist(false) else vm.changeAnimationAssist(false)
                }
            }
        }
    }
}

private enum class BarMark { PLAY, PAUSE, ADD, MUSIC, SETTINGS, CLOSE }

/** A bar's icon, its middle [at] from the bar's left; dimmed without an [onClick]. */
@Composable
private fun BarButton(mark: BarMark, label: String, at: Dp, onClick: (() -> Unit)?) {
    val ink = if (onClick == null) BarInk.copy(alpha = 0.4f) else BarInk
    val hole = BarFill
    Box(
        Modifier.offset(x = at - 20.dp, y = 9.dp).size(40.dp)
            .clickable(enabled = onClick != null, onClickLabel = label) { onClick?.invoke() }
            .semantics { contentDescription = label }
            .drawBehind {
                // drawn on a 24 grid in the middle
                val u = size.width / 40f
                fun p(x: Float, y: Float) = Offset((x + 8f) * u, (y + 8f) * u)
                val w = 2f * u
                fun line(x1: Float, y1: Float, x2: Float, y2: Float) = drawLine(ink, p(x1, y1), p(x2, y2), w, StrokeCap.Round)
                when (mark) {
                    BarMark.PLAY -> drawPath(Path().apply {
                        moveTo(p(5f, 3f).x, p(5f, 3f).y)
                        lineTo(p(21f, 12f).x, p(21f, 12f).y)
                        lineTo(p(5f, 21f).x, p(5f, 21f).y)
                        close()
                    }, ink)
                    BarMark.PAUSE -> {
                        drawRect(ink, p(5f, 4f), Size(5f * u, 16f * u))
                        drawRect(ink, p(14f, 4f), Size(5f * u, 16f * u))
                    }
                    BarMark.ADD -> {
                        line(4f, 2f, 13f, 2f); line(13f, 2f, 19f, 8f); line(19f, 8f, 19f, 11f)
                        line(4f, 2f, 4f, 22f); line(4f, 22f, 11f, 22f)
                        line(18f, 14f, 18f, 22f); line(14f, 18f, 22f, 18f)
                    }
                    BarMark.MUSIC -> {
                        line(9f, 18f, 9f, 5f); line(9f, 5f, 21f, 3f); line(21f, 3f, 21f, 16f)
                        drawCircle(ink, 3.5f * u, p(6f, 18f))
                        drawCircle(ink, 3.5f * u, p(18f, 16f))
                    }
                    BarMark.SETTINGS -> {
                        for (i in 0 until 8) {
                            val a = i * kotlin.math.PI.toFloat() / 4f
                            val c = kotlin.math.cos(a)
                            val s = kotlin.math.sin(a)
                            drawLine(ink, p(12f + 6f * c, 12f + 6f * s), p(12f + 10f * c, 12f + 10f * s), 4f * u)
                        }
                        drawCircle(ink, 8f * u, p(12f, 12f))
                        drawCircle(hole, 3f * u, p(12f, 12f))
                    }
                    BarMark.CLOSE -> {
                        drawCircle(ink, 11f * u, p(12f, 12f), style = Stroke(w))
                        line(8f, 8f, 16f, 16f); line(16f, 8f, 8f, 16f)
                    }
                }
            },
    )
}

/**
 * The frames in a rounded track [width] wide, the current (or played) one in the middle with a
 * blue line under it; each frame's card is 40 tall and as wide as the canvas's shape makes it.
 * Dragged, the track scrolls through the frames, each showing as it passes the middle; let go,
 * it coasts and settles on a frame, which becomes the current one.
 */
@Composable
private fun Timeline(vm: CanvasViewModel, width: Dp, modifier: Modifier) {
    val slots = vm.frameSlots
    val focus = vm.playingSlot ?: vm.currentSlot ?: 0
    // square cards, as the original's
    val frameWidth = FrameHeight
    val pitch = frameWidth + 1.dp
    val density = LocalDensity.current.density
    val last = (slots.size - 1).coerceAtLeast(0)
    val end = last * pitch.value
    // the place in the middle, fractional while the track moves
    var at by remember { mutableFloatStateOf(focus.toFloat()) }
    var dragging by remember { mutableStateOf(false) }
    // the frame shown last while dragging
    var shown by remember { mutableIntStateOf(focus) }
    var settling by remember { mutableStateOf<Job?>(null) }
    val scope = rememberCoroutineScope()
    fun scrubTo(p: Float) {
        at = p
        val i = p.roundToInt().coerceIn(0, last)
        if (i != shown) {
            shown = i
            slots.getOrNull(i)?.let(vm::scrubFrame)
        }
    }
    LaunchedEffect(focus) {
        if (dragging) return@LaunchedEffect
        // played frames step; a frame chosen or added slides into the middle (a drag takes over)
        if (vm.playingFrame != null) at = focus.toFloat() else animate(at, focus.toFloat(), animationSpec = Motion.frameSlide()) { v, _ -> if (!dragging) at = v }
    }
    DisposableEffect(Unit) { onDispose { if (dragging) vm.endScrub(null) } }
    val drag = rememberDraggableState { delta ->
        scrubTo(scrollDrag(at * pitch.value, -delta / density, 0f, end, width.value) / pitch.value)
    }
    Box(
        modifier.size(width, FrameHeight).clip(RoundedCornerShape(2.dp)).background(TrackFill)
            .draggable(
                drag,
                Orientation.Horizontal,
                enabled = slots.size > 1,
                startDragImmediately = settling?.isActive == true,
                onDragStarted = {
                    settling?.cancel()
                    if (!dragging) {
                        dragging = true
                        shown = focus
                        vm.beginScrub()
                    }
                },
                onDragStopped = { velocity ->
                    val from = at * pitch.value
                    val speed = scrollDragVelocity(from, -velocity / density, 0f, end, width.value)
                    val motion = scrollMotion(from, speed, 0f, end, pitch.value)
                    settling = scope.launch {
                        val start = withFrameNanos { it }
                        do {
                            val step = scrollMotionAt(motion, withFrameNanos { (it - start) / 1e9f })
                            scrubTo(step.position / pitch.value)
                        } while (!step.done)
                        dragging = false
                        vm.endScrub(at.roundToInt().coerceIn(0, last))
                    }
                },
            ),
    ) {
        slots.forEachIndexed { i, frame ->
            // a frame's held places: grey cards after it
            val held = i > 0 && slots[i - 1] == frame
            val x = width / 2 - frameWidth / 2 + pitch * (i - at)
            if (x > -frameWidth && x < width) {
                Box(
                    Modifier.offset(x = x).size(frameWidth, FrameHeight).background(if (held) HeldFrame else Color.White)
                        .border(1.dp, if (i == focus) Pc.Accent else Color(0xFF9A9A9A)).clickable { vm.tapFrame(i) },
                ) {
                    if (!held) vm.animationFrames.getOrNull(frame)?.let { vm.frameThumbnails[it] }?.let { Image(it, contentDescription = frameLabel(vm, i, frame), contentScale = ContentScale.Fit, modifier = Modifier.fillMaxSize().padding(2.dp)) }
                    if (!held) Text(
                        "${i + 1}", color = Color(0xFF333333), fontSize = 9.sp,
                        modifier = Modifier.background(Color(0xFFDDDDDD)).padding(horizontal = 4.dp),
                    )
                }
            }
        }
    }
    // the little triangle under the current frame
    val mark = Pc.Accent
    Box(
        Modifier.offset(x = 51.dp + width / 2 - 5.dp, y = 8.dp + FrameHeight + 1.dp).size(10.dp, 5.dp).drawBehind {
            drawPath(Path().apply {
                moveTo(size.width / 2f, 0f)
                lineTo(size.width, size.height)
                lineTo(0f, size.height)
                close()
            }, mark)
        },
    )
}

/** Timeline place [slot]'s name: "Frame N", counting only the frames that play, else "Background" or "Foreground". */
private fun frameLabel(vm: CanvasViewModel, slot: Int, frame: Int): String {
    val played = vm.playedSlots
    if (slot !in played) return if (frame == 0) "Background" else "Foreground"
    val first = played.firstOrNull()?.let { vm.frameSlots.getOrNull(it) } ?: 0
    return "Frame ${frame - first + 1}"
}

/** A panel standing on the bar, its arrow pointing down at [arrowX] from its left edge. */
@Composable
private fun DownPopover(width: Dp, arrowX: Dp, modifier: Modifier, content: @Composable ColumnScope.() -> Unit) {
    val fill = BarFill
    Box(
        modifier.width(width).padding(bottom = 2.dp).drawBehind {
            val arrowH = Pc.ArrowHeight.toPx()
            val tipX = arrowX.toPx()
            val outline = Path().apply {
                addRoundRect(RoundRect(0f, 0f, size.width, size.height - arrowH, CornerRadius(4.dp.toPx())))
                moveTo(tipX - arrowH, size.height - arrowH - 0.5f)
                lineTo(tipX, size.height)
                lineTo(tipX + arrowH, size.height - arrowH - 0.5f)
                close()
            }
            drawPath(outline, fill)
        }.pointerInput(Unit) { detectTapGestures { } },
    ) {
        Column(Modifier.padding(start = 12.dp, end = 12.dp, top = 8.dp, bottom = Pc.ArrowHeight + 8.dp), content = content)
    }
}

/** Animation Assist's settings: playback, frames a second, onion skins, the primary frame. */
@Composable
private fun ColumnScope.AnimationSettingsPage(vm: CanvasViewModel, onColors: () -> Unit) {
    val a = vm.animation ?: return
    Box(Modifier.fillMaxWidth().height(30.dp), contentAlignment = Alignment.CenterStart) {
        Text("Settings", color = Pc.PanelTitle, fontSize = 15.sp, fontWeight = FontWeight.Bold)
    }
    Spacer(Modifier.height(8.dp))
    SliderGroup {
        ValueSlider("Frames Per Second", "${a.fps}", (a.fps.toFloat() - 1f) / 59f) { v -> vm.changeAnimation { it.copy(fps = (1 + (v * 59f).roundToInt()).toUInt()) } }
        val onion = a.onionFrames.toInt()
        ValueSlider("Onion skin frames", when (onion) { 0 -> "None"; MAX_ONION -> "Max"; else -> "$onion" }, onion / MAX_ONION.toFloat()) { v ->
            vm.changeAnimation { it.copy(onionFrames = (v * MAX_ONION).roundToInt().toUInt()) }
        }
        ValueSlider("Onion skin opacity", "${(a.onionOpacity * 100).roundToInt()} %", a.onionOpacity) { v -> vm.changeAnimation { it.copy(onionOpacity = v) } }
    }
    Group {
        ToggleRow("Blend primary frame", a.blendPrimary, 40.dp) { vm.changeAnimation { it.copy(blendPrimary = !it.blendPrimary) } }
        Box(Modifier.fillMaxWidth().height(40.dp).clickable(onClick = onColors), contentAlignment = Alignment.CenterStart) {
            Text("Onion skin colors", color = Pc.PanelTitle, fontSize = 13.sp)
        }
        Text("Playback", color = Pc.PanelTitle, fontSize = 13.sp, modifier = Modifier.padding(top = 6.dp))
        Row(Modifier.fillMaxWidth().height(36.dp), verticalAlignment = Alignment.CenterVertically, horizontalArrangement = Arrangement.SpaceBetween) {
            for ((mode, label) in listOf(AnimationPlayback.LOOP to "Loop", AnimationPlayback.PING_PONG to "Ping-Pong", AnimationPlayback.ONE_SHOT to "One Shot")) {
                val chosen = a.playback == mode
                val ring = if (chosen) Pc.Accent else BarInk
                Row(Modifier.clickable { vm.changeAnimation { it.copy(playback = mode) } }.padding(vertical = 8.dp), verticalAlignment = Alignment.CenterVertically) {
                    Box(
                        Modifier.size(14.dp).drawBehind {
                            drawCircle(ring, size.width / 2f - 1.dp.toPx(), style = Stroke(1.5.dp.toPx()))
                            if (chosen) drawCircle(ring, size.width / 4f)
                        },
                    )
                    Text(label, color = Pc.PanelTitle, fontSize = 12.sp, modifier = Modifier.padding(start = 5.dp))
                }
            }
        }
    }
}

/**
 * The onion skins' colours: back to the settings, "Colors" and Reset over two swatches (the frames
 * before the current one, then those after; a tap picks which the picker below edits) and the
 * compact picker with its mode tabs. Black leaves the skins as they are.
 */
@Composable
private fun ColumnScope.OnionColorsPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val a = vm.animation ?: return
    var after by remember { mutableStateOf(false) }
    var mode by remember { mutableStateOf(io.github.artcraftandroid.procraft.canvas.ColorMode.DISC) }
    val rgbOf = { v: List<Float> -> v.take(3).fold(0) { acc, x -> (acc shl 8) or (x.coerceIn(0f, 1f) * 255f).roundToInt() } }
    val unit = { rgb: Int -> listOf((rgb shr 16) and 0xFF, (rgb shr 8) and 0xFF, rgb and 0xFF).map { it / 255f } }
    // where the picker's changes go: the frames before the current one, or (second) after it
    val into = { second: Boolean -> { rgb: Int -> vm.changeAnimation { if (second) it.copy(after = unit(rgb)) else it.copy(before = unit(rgb)) } } }
    // one picker for both, editing the swatch tapped
    val c = remember { HeldColor(rgbOf(a.before), greyHue = 0f, into(false)) }
    // the back button at the panel's very edge
    Row(Modifier.offset(x = (-8).dp).fillMaxWidth().height(34.dp), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.size(44.dp, 34.dp).clickable(onClick = onBack), contentAlignment = Alignment.Center) {
            Icon(PcIcons.ChevronLeft, contentDescription = "Back", tint = Pc.SlideValue, modifier = Modifier.requiredSize(34.dp))
        }
        Text("Colors", color = Pc.PanelTitle, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f))
        Text(
            "Reset", color = Pc.SlideValue, fontSize = 17.sp,
            modifier = Modifier.clickable {
                vm.changeAnimation { it.copy(before = listOf(0f, 0f, 0f), after = listOf(0f, 0f, 0f)) }
                c.setRgb(0)
            }.padding(start = 12.dp, end = 0.dp),
        )
    }
    Row(Modifier.padding(start = 13.dp, top = 7.dp), horizontalArrangement = Arrangement.spacedBy(5.dp)) {
        for ((i, v) in listOf(a.before, a.after).withIndex()) {
            Box(
                Modifier.size(44.dp, 26.dp).clip(RoundedCornerShape(7.dp)).background(SwatchRim).padding(1.dp)
                    .clip(RoundedCornerShape(6.dp)).background(Color(0xFF000000.toInt() or rgbOf(v))).clickable {
                        after = i == 1
                        c.edit(rgbOf(v), into(after))
                    },
            )
        }
    }
    // the 260-wide compact picker drawn 282 wide, in a body of fixed height over the tabs
    Box(Modifier.offset(x = (-4).dp).padding(top = 11.dp).size(282.dp, 365.dp)) {
        Box(Modifier.scaledFrom(260.dp, 282.dp)) { CompactBody(vm, c, mode) }
    }
    Box(Modifier.offset(x = (-4).dp).width(282.dp)) { CompactTabs(mode) { mode = it } }
}

private val SwatchRim = Color(0xFF969696)

/** Lays out its content [from] wide and shows it scaled up to [to] wide, touches and all. */
private fun Modifier.scaledFrom(from: Dp, to: Dp): Modifier = layout { measurable, _ ->
    val k = to / from
    val p = measurable.measure(androidx.compose.ui.unit.Constraints.fixedWidth(from.roundToPx()))
    layout((p.width * k).roundToInt(), (p.height * k).roundToInt()) {
        p.placeWithLayer(0, 0) {
            scaleX = k
            scaleY = k
            transformOrigin = androidx.compose.ui.graphics.TransformOrigin(0f, 0f)
        }
    }
}

/**
 * The current frame's options: how long it is held, Duplicate, Delete, and Foreground for the last
 * frame and Background for the first (both for a lone frame). Pages: Duplicate, Delete, and
 * Background for the first.
 */
@Composable
private fun ColumnScope.FrameOptionsPage(vm: CanvasViewModel) {
    val a = vm.animation ?: return
    val index = vm.currentFrame ?: return
    val last = vm.animationFrames.size - 1
    // re-read when the hold changes
    val hold = vm.holdVersion.let { vm.frameHold() }
    Text(if (a.pages) "Page options" else "Frame options", color = Pc.PanelTitle, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(top = 6.dp, bottom = 10.dp))
    if (!a.pages) {
        SliderGroup(top = 4.dp) {
            ValueSlider("Hold duration", if (hold == 0) "None" else "$hold", hold / CanvasViewModel.MAX_HOLD.toFloat(), onEnd = vm::endFrameHold) { v ->
                vm.changeFrameHold((v * CanvasViewModel.MAX_HOLD).roundToInt())
            }
        }
        Spacer(Modifier.height(10.dp))
    }
    Group {
        Row(Modifier.fillMaxWidth().height(44.dp).clickable { vm.duplicateFrame() }.padding(start = 16.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("Duplicate", color = Pc.PanelTitle, fontSize = 17.sp)
        }
        RowLine()
        Row(Modifier.fillMaxWidth().height(44.dp).clickable { vm.deleteFrame() }.padding(start = 16.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("Delete", color = Pc.PanelTitle, fontSize = 17.sp)
        }
        // a plugin's in-betweens: a frame drawn between this one and the next
        if (vm.tweensOn && !a.pages && vm.heldPlace == 0 && index < last) {
            RowLine()
            Row(Modifier.fillMaxWidth().height(44.dp).clickable { vm.addInbetween() }.padding(start = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                Text("In-between", color = Pc.PanelTitle, fontSize = 17.sp)
            }
        }
        // a plugin's actions for the frame, after the app's own
        val actions = remember { vm.plugins.actionsIn(io.github.artcraftandroid.procraft.core.PluginPlace.FRAME) }
        for (action in actions) {
            RowLine()
            Row(Modifier.fillMaxWidth().height(44.dp).clickable { vm.runFrameAction(action.key) }.padding(start = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                Text(action.label, color = Pc.PanelTitle, fontSize = 17.sp)
            }
        }
    }
    // (a held place has neither)
    val foreground = !a.pages && index == last && vm.heldPlace == 0
    val background = index == 0 && vm.heldPlace == 0
    if (foreground || background) {
        Spacer(Modifier.height(10.dp))
        Group {
            if (foreground) ToggleRow("Foreground", a.foreground, 44.dp) { vm.changeAnimation { it.copy(foreground = !it.foreground) } }
            if (foreground && background) RowLine()
            if (background) ToggleRow("Background", a.background, 44.dp) { vm.changeAnimation { it.copy(background = !it.background) } }
        }
    }
}

@Composable
private fun ToggleRow(label: String, on: Boolean, height: Dp, onClick: () -> Unit) {
    Row(Modifier.fillMaxWidth().height(height).clickable(onClick = onClick), verticalAlignment = Alignment.CenterVertically) {
        Text(label, color = Pc.PanelTitle, fontSize = 13.sp, modifier = Modifier.weight(1f))
        Switch(on, enabled = true)
    }
}

/** The faint 2 pt line between a group's rows. */
@Composable
private fun RowLine() {
    Box(Modifier.fillMaxWidth().height(2.dp).background(RowLineFill))
}

@Composable
private fun Group(content: @Composable ColumnScope.() -> Unit) {
    Column(Modifier.fillMaxWidth(), content = content)
}

/** A group of sliders: [top] above the first, 11.5 between. */
@Composable
private fun SliderGroup(top: Dp = 8.dp, content: @Composable ColumnScope.() -> Unit) {
    Column(
        Modifier.fillMaxWidth().padding(top = top),
        verticalArrangement = Arrangement.spacedBy(4.dp),
        content = content,
    )
}

private val RowLineFill = Color(0x09FFFFFF)

/** A setting's name and value over a bar dragged or tapped along. */
@Composable
private fun ValueSlider(label: String, value: String, fraction: Float, onEnd: () -> Unit = {}, onChange: (Float) -> Unit) {
    val change by rememberUpdatedState(onChange)
    val end by rememberUpdatedState(onEnd)
    Column(Modifier.fillMaxWidth().height(50.dp)) {
        Row(Modifier.fillMaxWidth().height(25.dp), verticalAlignment = Alignment.CenterVertically) {
            Text(label, color = Pc.SlideLabel, fontSize = 14.sp, modifier = Modifier.weight(1f), maxLines = 1)
            Box(Modifier.size(50.dp, 18.dp).background(TrackFill), contentAlignment = Alignment.Center) {
                Text(value, color = Pc.SlideValue, fontSize = 12.sp, maxLines = 1)
            }
        }
        Box(
            Modifier.fillMaxWidth().height(25.dp)
                .pointerInput(Unit) {
                    detectTapGestures {
                        change((it.x / size.width).coerceIn(0f, 1f))
                        end()
                    }
                }
                .pointerInput(Unit) {
                    detectHorizontalDragGestures(onDragStart = { change((it.x / size.width).coerceIn(0f, 1f)) }, onDragEnd = { end() }, onDragCancel = { end() }) { c, _ ->
                        c.consume()
                        change((c.position.x / size.width).coerceIn(0f, 1f))
                    }
                }
                .drawBehind {
                    val y = size.height / 2f
                    val h = 3.dp.toPx()
                    val x = fraction.coerceIn(0f, 1f) * size.width
                    drawRect(Pc.SlideTrack, Offset(0f, y - h / 2f), Size(size.width, h))
                    drawRect(Pc.Accent, Offset(0f, y - h / 2f), Size(x, h))
                    val r = 7.dp.toPx()
                    drawCircle(Color.White, r, Offset(x.coerceIn(r, size.width - r), y))
                },
        )
    }
}
