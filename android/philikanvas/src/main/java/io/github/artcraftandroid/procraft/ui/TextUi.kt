package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.ime
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.graphics.drawscope.clipPath
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.focus.focusRequester
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.drawscope.drawIntoCanvas
import androidx.compose.ui.graphics.nativeCanvas
import androidx.compose.ui.graphics.toArgb
import androidx.compose.ui.input.key.Key
import androidx.compose.ui.input.key.KeyEventType
import androidx.compose.ui.input.key.isCtrlPressed
import androidx.compose.ui.input.key.isMetaPressed
import androidx.compose.ui.input.key.isShiftPressed
import androidx.compose.ui.input.key.key
import androidx.compose.ui.input.key.onPreviewKeyEvent
import androidx.compose.ui.input.key.type
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalSoftwareKeyboardController
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.TextRenderer
import io.github.artcraftandroid.procraft.core.TextInfo
import kotlin.math.roundToInt

private val KeyboardBar get() = if (Pc.light) Color(0xFFE9ECED) else Color(0xFF2B2B2B)
private val BoxLine get() = Pc.tinted(Color(0xFFF65776))
/** The box's outline and the dots on its sides (as measured, a lighter blue than the caret's). */
private val BoxOutline = Color(0xFF0184FF)
/** A side's dot: how wide it is, and how near a finger takes it. */
private val SideDot = 7.5.dp
private val SideReach = 20.dp
/** Fingers tapped outside the box this quickly (ms) undo or redo, as on the canvas. */
private const val EditTapMs = 300L
/** Taps on the text this near the last one (the platform's double-tap reach) count on from it. */
private val TapsReach = 100.dp
/** The bar's words: white, black on the light interface. */
private val SheetInk get() = if (Pc.light) Color.Black else Color.White

/**
 * Text being edited: its box drawn over the canvas, a hidden field the keyboard types into, and a
 * bar above the keyboard with the style panel's button. Tapping outside the box keeps the text.
 */
@Composable
fun BoxScope.TextEditor(vm: CanvasViewModel) {
    val info = vm.textInfo ?: return
    val focus = remember { FocusRequester() }
    val keyboard = LocalSoftwareKeyboardController.current
    val box by rememberUpdatedState(windowBox(vm, info))
    // where the style panel is in the window
    val panelAt = remember { arrayOf(androidx.compose.ui.geometry.Rect.Zero) }
    // quick taps on the text one after another: one puts the caret there, two choose the word,
    // three all of it
    val taps = remember { TextTaps() }
    // a touch on the text brings the keyboard back if it was put away; not while the style panel
    // has its place: the panel stays (its keyboard button swaps them back), never under the keyboard
    fun touchedText() {
        if (!textTouchBringsKeyboard(vm.textStyleOpen)) return
        vm.textKeyboard = true
        focus.requestFocus()
        keyboard?.show()
    }
    // a tap outside the box ends the edit, keeping it; dragging inside it moves the text, and
    // dragging a side's dot (past the touch slop) moves that side: the box's width
    Box(Modifier.fillMaxSize().pointerInput(Unit) {
        awaitEachGesture {
            val down = awaitFirstDown()
            // let go at upAt (ms) without moving: a tap on the text, counted on from the last
            fun tapped(upAt: Long) {
                if (upAt - down.uptimeMillis > viewConfiguration.longPressTimeoutMillis) return
                taps.count = tapsCounted(
                    taps.count, taps.lastUp, taps.lastAt, down.uptimeMillis, down.position,
                    viewConfiguration.doubleTapTimeoutMillis, TapsReach.toPx(),
                )
                taps.lastUp = upAt
                taps.lastAt = down.position
                vm.tapText(down.position, taps.count)
            }
            vm.textSideAt(down.position, SideReach.toPx())?.let { side ->
                down.consume()
                var dragging = false
                var upAt: Long? = null
                while (true) {
                    val c = awaitPointerEvent().changes.firstOrNull { it.id == down.id } ?: break
                    if (!dragging && (c.position - down.position).getDistance() > viewConfiguration.touchSlop) {
                        dragging = vm.beginTextSide(side, down.position)
                    }
                    if (dragging) vm.dragTextSide(c.position)
                    c.consume()
                    // after the move: a finger's lift can carry its last one
                    if (!c.pressed) {
                        upAt = c.uptimeMillis
                        break
                    }
                }
                // a tap on the dot is a tap on the text
                if (dragging) vm.endTextSide() else {
                    touchedText()
                    upAt?.let { tapped(it) }
                }
                return@awaitEachGesture
            }
            if (!box.contains(down.position)) {
                // a tap on the style panel stays in the edit
                if (vm.textStyleOpen && panelAt[0].contains(down.position)) return@awaitEachGesture
                // a tap on an open panel (e.g. the colour wheel) stays in the edit; a tap anywhere
                // else closes the panel, and the edit goes on
                if (vm.panel != io.github.artcraftandroid.procraft.canvas.Panel.NONE) {
                    if (!vm.overPanel(down.position)) vm.tapOutsidePanel()
                    return@awaitEachGesture
                }

                // one finger there ends the edit, keeping it; two tapped undo and three redo
                // inside it (a width changed goes back a step at a time), as on the canvas
                var most = 1
                var moved = false
                var lastAt = down.uptimeMillis
                // where each finger came down
                val from = mutableMapOf(down.id to down.position)
                var prevCentroid: Offset? = null
                var prevDistance = 0f
                var prevAngle = 0f
                while (true) {
                    val e = awaitPointerEvent()
                    val pressed = e.changes.filter { it.pressed }
                    if (pressed.size > 1) {
                        val centroid = Offset(
                            pressed.map { it.position.x }.average().toFloat(),
                            pressed.map { it.position.y }.average().toFloat(),
                        )
                        val a = pressed[0].position
                        val b = pressed[1].position
                        val distance = (a - b).getDistance()
                        val angle = kotlin.math.atan2(b.y - a.y, b.x - a.x)
                        val pc = prevCentroid
                        if (pc != null && prevDistance > 0f && distance > 0f) {
                            val scale = distance / prevDistance
                            val pan = centroid - pc
                            val rotation = angle - prevAngle
                            // a stationary tap (undo/redo) is not a move
                            if (pan.getDistance() > viewConfiguration.touchSlop || kotlin.math.abs(scale - 1f) > 0.01f || kotlin.math.abs(rotation) > 0.01f) {
                                moved = true
                                vm.session?.viewGesture(pc.x, pc.y, pan.x, pan.y, scale, rotation)
                                vm.refreshView()
                            }
                        }
                        prevCentroid = centroid
                        prevDistance = distance
                        prevAngle = angle
                        pressed.forEach { it.consume() }
                        most = maxOf(most, pressed.size)
                        lastAt = maxOf(lastAt, pressed.maxOfOrNull { it.uptimeMillis } ?: lastAt)
                        continue
                    }
                    prevCentroid = null
                    prevDistance = 0f
                    prevAngle = 0f
                    most = maxOf(most, e.changes.count { it.pressed })
                    for (c in e.changes) {
                        val at = from.getOrPut(c.id) { c.position }
                        moved = moved || (c.position - at).getDistance() > viewConfiguration.touchSlop
                        lastAt = maxOf(lastAt, c.uptimeMillis)
                    }
                    if (e.changes.none { it.pressed }) break
                }
                val tapped = !moved && lastAt - down.uptimeMillis <= EditTapMs
                when {
                    most == 1 -> vm.endText(true)
                    most == 2 && tapped -> vm.undo()
                    most >= 3 && tapped -> vm.redo()
                }
                return@awaitEachGesture
            }
            // dragged past the slop, the text follows; let go before that, a tap chooses letters
            var last = down.position
            var moving = false
            var zooming = false
            var prevCentroid: Offset? = null
            var prevDistance = 0f
            var prevAngle = 0f
            while (true) {
                val event = awaitPointerEvent()
                val pressed = event.changes.filter { it.pressed }
                if (pressed.size > 1) {
                    // two fingers zoom and pan the canvas, without moving the text
                    zooming = true
                    moving = false
                    val centroid = Offset(
                        pressed.map { it.position.x }.average().toFloat(),
                        pressed.map { it.position.y }.average().toFloat(),
                    )
                    val a = pressed[0].position
                    val b = pressed[1].position
                    val distance = (a - b).getDistance()
                    val angle = kotlin.math.atan2(b.y - a.y, b.x - a.x)
                    val pc = prevCentroid
                    if (pc != null && prevDistance > 0f && distance > 0f) {
                        val scale = distance / prevDistance
                        val pan = centroid - pc
                        val rotation = angle - prevAngle
                        vm.session?.viewGesture(pc.x, pc.y, pan.x, pan.y, scale, rotation)
                        vm.refreshView()
                    }
                    prevCentroid = centroid
                    prevDistance = distance
                    prevAngle = angle
                    pressed.forEach { it.consume() }
                    continue
                }
                prevCentroid = null
                prevDistance = 0f
                prevAngle = 0f
                val c = event.changes.firstOrNull { it.id == down.id } ?: break
                if (!c.pressed) {
                    if (!moving && !zooming) {
                        touchedText()
                        tapped(c.uptimeMillis)
                    }
                    break
                }
                moving = moving || (c.position - down.position).getDistance() > viewConfiguration.touchSlop
                if (moving && !zooming) {
                    vm.textDragging = true
                    vm.moveText(last, c.position)
                    last = c.position
                }
                c.consume()
            }
            vm.textDragging = false
        }
    })
    // in the frame the box is drawn under the bars and panels (AppRoot)
    if (!PAINT_FRAME) TextBox(vm, info)
    // undo and redo are the app's, not the field's (a width change goes back a step at a time);
    // Ctrl+Y redoes too, as on the canvas
    BasicTextField(
        vm.textField, vm::changeTextField,
        Modifier.size(1.dp).alpha(0f).focusRequester(focus).onPreviewKeyEvent { e ->
            val command = e.type == KeyEventType.KeyDown && (e.isCtrlPressed || e.isMetaPressed)
            val z = command && e.key == Key.Z
            val y = command && e.key == Key.Y && !e.isShiftPressed
            if (z && !e.isShiftPressed) vm.undo() else if (z || y) vm.redo()
            z || y
        },
    )
    LaunchedEffect(vm.textStyleOpen, vm.textKeyboard) {
        if (vm.textStyleOpen || !vm.textKeyboard) keyboard?.hide() else {
            focus.requestFocus()
            keyboard?.show()
        }
    }
    // the bar rides on the keyboard: put away, it goes with it
    val reach = rememberKeyboardReach()
    val reachDp = with(androidx.compose.ui.platform.LocalDensity.current) { reach.toDp() }
    Column(Modifier.align(Alignment.BottomCenter).fillMaxWidth().padding(bottom = reachDp)) {
        if (vm.textStyleOpen) TextStylePanel(vm, info, Modifier.onGloballyPositioned { panelAt[0] = it.boundsInWindow() })
        else if (reach > 0) TextBar(vm)
    }
}

/**
 * Whether a touch on the text being edited brings the on-screen keyboard up: not while the style
 * panel is open, as the panel has the keyboard's place (its keyboard button swaps them back).
 */
internal fun textTouchBringsKeyboard(styleOpen: Boolean): Boolean = !styleOpen

/** The taps on the text so far: how many in a row, and when (ms) and where the last was let go. */
private class TextTaps {
    var count = 0
    var lastUp = 0L
    var lastAt = Offset.Zero
}

/**
 * How many taps in a row a tap pressed at [downAt] (ms) at [at] makes, after [before] of them
 * the last of which was let go at [lastUp] at [lastAt]: one more when it comes within [timeout]
 * ms and [reach] pixels of that, else the first again; after three, the next is the first.
 */
internal fun tapsCounted(before: Int, lastUp: Long, lastAt: Offset, downAt: Long, at: Offset, timeout: Long, reach: Float): Int =
    if (before in 1..2 && downAt - lastUp in 0..timeout && (at - lastAt).getDistance() <= reach) before + 1 else 1

/** Less of the window than this share between its bottom and what shows above is a system bar, not a keyboard. */
private const val KEYBOARD_LEAST = 0.15f

/**
 * How far up from the bottom of a window ending at [windowBottom] (screen pixels, [windowHeight]
 * tall) the keyboard reaches, what shows of the screen ending at [visibleBottom]: none while that
 * gap is only a system bar's.
 */
internal fun keyboardReach(windowBottom: Int, visibleBottom: Int, windowHeight: Int): Int {
    val reach = windowBottom - visibleBottom
    return if (reach > windowHeight * KEYBOARD_LEAST) reach else 0
}

/**
 * How far up from the window's bottom the on-screen keyboard reaches, pixels (0 while it is put
 * away). Android 11 on says so itself. Before that a window that stays as it is under the keyboard,
 * as ours does, is told nothing of it (the bar never showed): there a strip of a window that does
 * make room for the keyboard, too narrow to see or touch, is measured instead.
 */
@Composable
private fun rememberKeyboardReach(): Int {
    val ime = WindowInsets.ime.getBottom(androidx.compose.ui.platform.LocalDensity.current)
    if (android.os.Build.VERSION.SDK_INT >= android.os.Build.VERSION_CODES.R) return ime
    val view = androidx.compose.ui.platform.LocalView.current
    var reach by remember { mutableIntStateOf(0) }
    androidx.compose.runtime.DisposableEffect(view) {
        val strip = android.view.View(view.context)
        val popup = android.widget.PopupWindow(strip, 0, android.view.ViewGroup.LayoutParams.MATCH_PARENT).apply {
            softInputMode = android.view.WindowManager.LayoutParams.SOFT_INPUT_ADJUST_RESIZE
            inputMethodMode = android.widget.PopupWindow.INPUT_METHOD_NEEDED
            isTouchable = false
        }
        val frame = android.graphics.Rect()
        val at = IntArray(2)
        val measure = android.view.ViewTreeObserver.OnGlobalLayoutListener {
            strip.getWindowVisibleDisplayFrame(frame)
            val root = view.rootView
            root.getLocationOnScreen(at)
            reach = keyboardReach(at[1] + root.height, frame.bottom, root.height)
        }
        strip.viewTreeObserver.addOnGlobalLayoutListener(measure)
        // once the window is there to hang it from
        val show = Runnable { runCatching { popup.showAtLocation(view, android.view.Gravity.NO_GRAVITY, 0, 0) } }
        view.post(show)
        onDispose {
            view.removeCallbacks(show)
            strip.viewTreeObserver.removeOnGlobalLayoutListener(measure)
            popup.dismiss()
        }
    }
    return maxOf(ime, reach)
}

/** A stroke on a text layer: it takes paint once rasterized, or its text is edited instead. */
@Composable
fun RasterizePrompt(vm: CanvasViewModel) {
    Alert(
        if (vm.askRasterize) Unit else null,
        title = { "Rasterize this text layer?" },
        message = { "Its text can't be edited afterwards; you can paint on it." },
        action = "Edit Text",
        destructive = false,
        extra = "Rasterize",
        onExtra = {
            vm.askRasterize = false
            vm.layers.firstOrNull { it.current }?.let(vm::rasterize)
        },
        onCancel = { vm.askRasterize = false },
        onAction = {
            vm.askRasterize = false
            vm.layers.firstOrNull { it.current }?.let(vm::editText)
        },
    )
}

/** The text's box in the window, as the smallest upright rectangle around it. */
private fun windowBox(vm: CanvasViewModel, info: TextInfo): androidx.compose.ui.geometry.Rect {
    val b = TextRenderer.bounds(info)
    val corners = listOf(Offset(b.left, b.top), Offset(b.right, b.top), Offset(b.right, b.bottom), Offset(b.left, b.bottom)).map(vm::canvasToWindow)
    return androidx.compose.ui.geometry.Rect(corners.minOf { it.x }, corners.minOf { it.y }, corners.maxOf { it.x }, corners.maxOf { it.y })
}

/** The text's box: a thin blue line around where it is drawn, a dot at the middle of each side (dragged, its width). */
@Composable
internal fun TextBox(vm: CanvasViewModel, info: TextInfo) {
    val box = remember(info) { TextRenderer.bounds(info) }
    val corners = listOf(Offset(box.left, box.top), Offset(box.right, box.top), Offset(box.right, box.bottom), Offset(box.left, box.bottom)).map(vm::canvasToWindow)
    val selection = vm.textField.selection
    val length = info.text.length
    val (start, end) = selection.min.coerceIn(0, length) to selection.max.coerceIn(0, length)
    // the caret at each end, and the chosen letters ringed (the core's, on the canvas)
    val caretStart = remember(info, start) { TextRenderer.caret(info, start) }
    val caretEnd = remember(info, end) { TextRenderer.caret(info, end) }
    val chosen = remember(info, start, end) {
        if (info.vertical || start == end) null
        else TextRenderer.chosen(info, start, end, BoxLine.toArgb())?.let(::ringBitmap)
    }
    // nothing of the box shows outside the artwork: it is cut at the canvas's edges
    val (w, h) = vm.canvasSize()
    val art = listOf(Offset(0f, 0f), Offset(w.toFloat(), 0f), Offset(w.toFloat(), h.toFloat()), Offset(0f, h.toFloat())).map(vm::canvasToWindow)
    val cut = Modifier.drawWithContent {
        val edge = Path().apply {
            moveTo(art[0].x, art[0].y)
            art.drop(1).forEach { lineTo(it.x, it.y) }
            close()
        }
        clipPath(edge) { this@drawWithContent.drawContent() }
    }
    Canvas(Modifier.fillMaxSize().then(cut)) {
        val path = Path().apply {
            moveTo(corners[0].x, corners[0].y)
            corners.drop(1).forEach { lineTo(it.x, it.y) }
            close()
        }
        drawPath(path, BoxOutline, style = Stroke(1.dp.toPx()))
        for (side in listOf(corners[0] + (corners[3] - corners[0]) / 2f, corners[1] + (corners[2] - corners[1]) / 2f)) {
            drawCircle(BoxOutline, SideDot.toPx() / 2f, side)
        }
        // the caret, or the selected letters ringed in blue with a handle at each end (the text as
        // the core lays it out; vertical text spreads its letters apart, so it shows none)
        if (info.vertical) return@Canvas
        val m = vm.viewMatrix
        val toWindow = android.graphics.Matrix().apply { setValues(floatArrayOf(m[0], m[2], m[4], m[1], m[3], m[5], 0f, 0f, 1f)) }
        fun at(caret: FloatArray?, bottom: Boolean): Offset? = caret?.let { vm.canvasToWindow(Offset(it[0], if (bottom) it[2] else it[1])) }
        if (start == end) {
            val (top, bottom) = (at(caretStart, false) ?: return@Canvas) to (at(caretStart, true) ?: return@Canvas)
            drawLine(BoxLine, top, bottom, 2.dp.toPx())
            return@Canvas
        }
        // dragged, the letters follow a moment behind: no ring or handles ahead of them
        if (vm.textDragging) return@Canvas
        chosen?.let { (bitmap, x, y) ->
            drawIntoCanvas { c ->
                val canvas = c.nativeCanvas
                canvas.save()
                canvas.concat(toWindow)
                canvas.drawBitmap(bitmap, x, y, android.graphics.Paint(android.graphics.Paint.FILTER_BITMAP_FLAG))
                canvas.restore()
            }
        }
        val top = at(caretStart, false) ?: return@Canvas
        val bottom = at(caretEnd, true) ?: return@Canvas
        drawLine(BoxLine, top, at(caretStart, true) ?: top, 2.dp.toPx())
        drawLine(BoxLine, at(caretEnd, false) ?: bottom, bottom, 2.dp.toPx())
        drawCircle(BoxLine, 6.dp.toPx(), top)
        drawCircle(BoxLine, 6.dp.toPx(), bottom)
    }
}

/**
 * The chosen letters' picture as a bitmap and where it goes; none when it can't be made (not as
 * many pixels as it says, or no memory for it): the letters then show without their ring.
 */
private fun ringBitmap(p: io.github.artcraftandroid.procraft.core.TextPicture): Triple<android.graphics.Bitmap, Float, Float>? {
    if (!picturePixelsFit(p.width.toLong(), p.height.toLong(), p.rgba.size)) return null
    return runCatching {
        val bitmap = android.graphics.Bitmap.createBitmap(p.width.toInt(), p.height.toInt(), android.graphics.Bitmap.Config.ARGB_8888)
        bitmap.copyPixelsFromBuffer(java.nio.ByteBuffer.wrap(p.rgba))
        Triple(bitmap, p.x.toFloat(), p.y.toFloat())
    }.getOrNull()
}

/** Whether a picture [width] × [height] can be a bitmap with [bytes] as its pixels (four bytes each). */
internal fun picturePixelsFit(width: Long, height: Long, bytes: Int): Boolean =
    width in 1L..Int.MAX_VALUE.toLong() && height in 1L..Int.MAX_VALUE.toLong() && bytes % 4 == 0 && width * height == bytes / 4L

/** Above the keyboard: Edit style on the right. */
@Composable
private fun TextBar(vm: CanvasViewModel) {
    Row(Modifier.fillMaxWidth().height(44.dp).background(KeyboardBar).padding(horizontal = 16.dp), verticalAlignment = Alignment.CenterVertically) {
        Spacer(Modifier.weight(1f))
        Text("Edit style", color = SheetInk, fontSize = 15.sp, modifier = Modifier.clickable { vm.openTextStyle() }.padding(8.dp))
    }
}

/** [points] to the nearest whole one for the panel to show; 0 for what isn't a number (rounding it would stop the app). */
internal fun wholePoints(points: Float): Int = if (points.isFinite()) points.roundToInt() else 0
