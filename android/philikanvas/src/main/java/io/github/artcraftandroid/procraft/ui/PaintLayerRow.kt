package io.github.artcraftandroid.procraft.ui

import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.graphics.asAndroidBitmap
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.animation.core.Spring
import androidx.compose.animation.core.animate
import androidx.compose.animation.core.spring
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.Orientation
import androidx.compose.foundation.gestures.detectDragGesturesAfterLongPress
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.gestures.draggable
import androidx.compose.foundation.gestures.rememberDraggableState
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.SideEffect
import androidx.compose.runtime.derivedStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.compositeOver
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.LayerInfo
import io.github.artcraftandroid.procraft.core.LayerOption
import io.github.artcraftandroid.procraft.core.LayerType
import kotlin.math.exp
import kotlin.math.ln
import kotlin.math.roundToInt
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch

// One row of the layer manager (item_layer.xml) and its swipes. The row follows the finger: to the right it
// pulls against a spring and goes back when let go, without bouncing (selecting the layer if pulled far enough),
// to the left it draws Duplicate and Delete in behind it. A mask has no row of its own: its thumbnail stands
// beside its layer's.

private val RowHeight = 52.dp
private val GroupHeight = 40.dp
private val EyeWidth = 30.dp
private val SwipeWidth = 70.dp

/** As far as the row can be pulled to the right, and how far it must be for the layer to be selected. */
private val PullLimit = 96.dp
private val PullSelects = 32.dp

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val PanelInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
private val PanelLine get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF424242)
private val CurrentFill get() = Pc.Accent
/** A layer picked along with the current one: the accent, faint over the panel. */
private val PickedFill get() = Pc.Accent.copy(alpha = 0.3f).compositeOver(PanelFill)
private val CopyFill = Color(0xFF555555)
private val DeleteFill = Color(0xFFB35F45)
private val CheckerGrey = Color(0xFFEBEBEB)

/** What a tap on each mask does, as the panel gave it to the mask's (unseen) row. */
private val maskTaps = mutableMapOf<ULong, () -> Unit>()

/** The white and light grey squares behind a thumbnail's clear parts, as the original's. */
private fun Modifier.checker(): Modifier = background(Color.White).drawBehind {
    val cell = size.width / 4f
    for (x in 0 until 4) {
        var y = 0
        while (y * cell < size.height) {
            if ((x + y) % 2 == 0) drawRect(CheckerGrey, Offset(x * cell, y * cell), Size(cell, cell))
            y++
        }
    }
}

/**
 * item_layer: the eye (tapped, shown or hidden; held, shown alone), a line, the thumbnail and the name; a group has
 * its arrow and then its folder. A tap makes it current (the current one's, its settings), held and dragged it
 * changes place, swiped right it is selected, swiped left it shows Duplicate and Delete. A masked layer has its
 * mask's thumbnail too: tapped, the mask is current (again, its settings); held, the mask is off or on.
 */
@Composable
internal fun PaintLayerRow(
    vm: CanvasViewModel,
    l: LayerInfo,
    dragging: Boolean,
    open: Boolean,
    shift: () -> Float,
    onPos: (Rect) -> Unit,
    onTap: () -> Unit,
    onSwipeLeft: () -> Unit,
    onSwipeRight: () -> Unit,
    onSwipeDone: () -> Unit,
    onDragStart: () -> Unit,
    onDrag: (Float) -> Unit,
    onDragEnd: () -> Unit,
    onDragCancel: () -> Unit,
    // how many layers the badge says (the floating copy of a held row)
    count: Int = 0,
) {
    val group = l.kind == LayerType.GROUP
    val mask = l.kind == LayerType.MASK
    if (mask) {
        // drawn beside its layer: only what a tap on it does is kept
        SideEffect { maskTaps[l.id] = onTap }
        return
    }
    val itsMask = if (group) null else vm.layers.firstOrNull { it.kind == LayerType.MASK && it.parent == l.id }
    val maskCurrent = itsMask?.current == true
    // the highlight starts after the eye's column, as the original's
    val fill = if (l.current || maskCurrent) CurrentFill else if (l.picked) PickedFill else PanelFill
    val ink = if (l.current || maskCurrent || l.picked) Color.White else PanelInk
    val height = if (group) GroupHeight else RowHeight
    // the long-press block lives as long as the row: it must call what is current, not what was first given
    val dragStarted by rememberUpdatedState(onDragStart)
    val dragged by rememberUpdatedState(onDrag)
    val dragEnded by rememberUpdatedState(onDragEnd)
    val dragCancelled by rememberUpdatedState(onDragCancel)
    // tv_mutil_count: how many layers go with the one held
    var carried by remember(l.id) { mutableStateOf(0) }
    // from the row's own info: asking the core for the menu's rows here took the canvas's lock twice
    // for every row each time the list was composed, the screen waiting on a frame or a save
    val reference = l.reference

    val buttons = SwipeWidth * 2
    val density = LocalDensity.current
    val buttonsPx = with(density) { buttons.toPx() }
    val limitPx = with(density) { PullLimit.toPx() }
    val selectsPx = with(density) { PullSelects.toPx() }
    val flungPx = with(density) { 800.dp.toPx() }
    // where the row is, left (negative) or right of its place, and where the finger has taken it
    var slide by remember(l.id) { mutableFloatStateOf(0f) }
    var finger by remember(l.id) { mutableFloatStateOf(0f) }
    var startedOpen by remember(l.id) { mutableStateOf(false) }
    // the one animation moving the row, and where to (NaN while the finger has it)
    var gliding by remember(l.id) { mutableStateOf<Job?>(null) }
    var heading by remember(l.id) { mutableFloatStateOf(0f) }
    val scope = rememberCoroutineScope()
    val uncovered by remember(l.id) { derivedStateOf { slide < -0.5f } }
    // critically damped: back like a spring, never past
    val settle = spring<Float>(dampingRatio = Spring.DampingRatioNoBouncy, stiffness = Spring.StiffnessMediumLow)

    fun glide(to: Float, velocity: Float = 0f) {
        gliding?.cancel()
        heading = to
        gliding = scope.launch {
            animate(slide, to, velocity, settle) { v, _ -> slide = v.coerceIn(-buttonsPx, limitPx) }
        }
    }

    // shut from outside (a tap, another row swiped) or opened
    LaunchedEffect(open, buttonsPx) {
        val to = if (open) -buttonsPx else 0f
        if (heading != to) glide(to)
    }

    // the row is moved here and now: a snap queued for later could cancel the way back and leave it stuck
    val swipe = rememberDraggableState { delta ->
        gliding?.cancel()
        heading = Float.NaN
        finger += delta
        // to the right it gets harder the further it is pulled; to the left it stops at the buttons
        slide = if (finger > 0f) limitPx * (1f - exp(-finger / limitPx)) else finger.coerceAtLeast(-buttonsPx)
    }

    Box(
        Modifier.fillMaxWidth().height(height)
            .onGloballyPositioned { onPos(it.boundsInWindow()) }
            .zIndex(if (dragging) 1f else 0f)
            .graphicsLayer { translationY = if (dragging) shift() else 0f }
            .background(PanelFill),
    ) {
        Row(
            Modifier.fillMaxWidth().fillMaxHeight()
                .offset { IntOffset(slide.roundToInt(), 0) }
                .background(PanelFill)
                .pointerInput(l.id) {
                    detectDragGesturesAfterLongPress(
                        onDragStart = {
                            dragStarted()
                            carried = (vm.movingWith(l) + l.id).toSet().count { id -> vm.layers.none { it.id == id && it.kind == LayerType.MASK } }
                        },
                        onDrag = { change, amount ->
                            change.consume()
                            dragged(amount.y)
                        },
                        onDragEnd = {
                            carried = 0
                            dragEnded()
                        },
                        onDragCancel = {
                            carried = 0
                            dragCancelled()
                        },
                    )
                }
                .draggable(
                    swipe,
                    Orientation.Horizontal,
                    onDragStarted = {
                        gliding?.cancel()
                        startedOpen = open
                        // caught on its way back: the pull that shows it where it is
                        finger = if (slide > 0f) -limitPx * ln(1f - (slide / limitPx).coerceAtMost(0.99f)) else slide
                        // another row that was open shuts
                        if (!open) onSwipeDone()
                    },
                    onDragStopped = { velocity ->
                        if (startedOpen) {
                            val stay = slide < -buttonsPx / 2 && velocity < flungPx
                            glide(if (stay) -buttonsPx else 0f, if (stay) velocity else 0f)
                            if (!stay) onSwipeDone()
                        } else if (slide < 0f && (slide < -buttonsPx / 3 || velocity < -flungPx)) {
                            glide(-buttonsPx, velocity)
                            onSwipeLeft()
                        } else {
                            val selects = slide > selectsPx || (slide > 0f && velocity > flungPx)
                            // on its way back first, then the selection
                            glide(0f)
                            if (selects) onSwipeRight()
                        }
                    },
                )
                .clickable(onClick = onTap),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            // iv_visible_eye, then iv_layer_line
            Box(
                // the colour a plugin labels the layer with, behind the eye
                Modifier.width(EyeWidth).fillMaxHeight().background(l.label?.let { Color(0xFF000000L or it.toLong()) } ?: Color.Transparent).pointerInput(l) {
                    detectTapGestures(onTap = { vm.toggleVisible(l) }, onLongPress = { vm.toggleSolo(l) })
                },
                contentAlignment = Alignment.Center,
            ) { LayerEye(l.visible && !l.soloedOut, if (l.label != null) Color.White else PanelInk) }
            Box(Modifier.width(1.dp).fillMaxHeight().background(PanelLine))
            Row(
                Modifier.weight(1f).fillMaxHeight().background(fill),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Spacer(Modifier.width(10.dp + 14.dp * l.depth.toInt()))
                // iv_mask: the small mark of a clipping mask
                if (l.clipped) {
                    Image(
                        painterResource(R.mipmap.ic_down_merges), contentDescription = "Clipped",
                        modifier = Modifier.padding(end = 2.dp).size(14.dp), colorFilter = ColorFilter.tint(ink),
                    )
                }
                if (group) {
                    Box(Modifier.size(24.dp, height).clickable { vm.toggleCollapsed(l) }, contentAlignment = Alignment.Center) {
                        Icon(if (l.collapsed) PcIcons.ChevronRight else PcIcons.ChevronDown, contentDescription = if (l.collapsed) "Open" else "Close", tint = ink, modifier = Modifier.size(14.dp))
                    }
                    Image(
                        painterResource(if (l.collapsed) R.mipmap.ic_folder else R.mipmap.ic_folder_open), contentDescription = null,
                        modifier = Modifier.size(25.dp), colorFilter = ColorFilter.tint(ink),
                    )
                } else {
                    val thumb = Modifier.size(43.dp).clip(RoundedCornerShape(4.dp))
                    // with a mask, a frame shows which of the two is painted on
                    val framed = if (itsMask != null && l.current) thumb.border(2.dp, Color.White, RoundedCornerShape(4.dp)) else thumb
                    Box(if (vm.layerChecker) framed.checker() else framed.background(Color.White), contentAlignment = Alignment.Center) {
                        if (l.text) {
                            Icon(PcIcons.TextLayer, contentDescription = null, tint = Pc.TextLayerGlyph, modifier = Modifier.fillMaxHeight())
                        } else {
                            vm.thumbnails[l.id]?.let {
                                val cut = remember(it) { paintedPart(it) }
                                Image(cut, contentDescription = null, contentScale = ContentScale.Fit, filterQuality = FilterQuality.Medium, modifier = Modifier.fillMaxHeight().fillMaxWidth().padding(2.dp))
                            }
                        }
                    }
                }
                if (itsMask != null) MaskThumb(vm, itsMask)
                Column(Modifier.weight(1f).padding(start = 8.dp)) {
                    Text(l.name, color = ink, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    if (reference) Text("Reference", color = ink, fontSize = 10.sp, maxLines = 1)
                    // bg_blend: the blend and opacity, shown when the opacity is not full
                    if (l.opacity < 0.995f) {
                        val mode = vm.blendModeList.firstOrNull { it.id == l.blend }?.name ?: "Normal"
                        Text("$mode  ${(l.opacity * 100).toInt()}%", color = ink, fontSize = 10.sp, maxLines = 1, modifier = Modifier.padding(top = 4.dp))
                    }
                }
                val badge = if (count > 0) count else carried
                if (badge > 1) {
                    Box(Modifier.padding(end = 6.dp).size(20.dp).clip(CircleShape).background(DeleteFill), contentAlignment = Alignment.Center) {
                        Text("$badge", color = Color.White, fontSize = 11.sp, maxLines = 1)
                    }
                }
                // ll_lock_opacity
                if (l.locked) RowBadge(R.mipmap.ic_lock, "Locked", ink)
                if (l.alphaLock) RowBadge(R.mipmap.ic_opacity, "Alpha locked", ink)
                Spacer(Modifier.width(10.dp))
            }
        }
        // the buttons come in from the right with the row
        if (uncovered) {
            Row(
                Modifier.align(Alignment.CenterEnd)
                    .offset { IntOffset((buttonsPx + slide).roundToInt().coerceAtLeast(0), 0) }
                    .fillMaxHeight(),
            ) {
                SwipeButton("Duplicate", CopyFill) {
                    onSwipeDone()
                    vm.duplicate(l)
                }
                SwipeButton("Delete", DeleteFill) {
                    onSwipeDone()
                    if (vm.layers.count { it.kind != LayerType.MASK } == 1) vm.clear(l) else vm.deleteAsking(l)
                }
            }
        }
    }
    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
}

/** [thumbnail] cut to its painted pixels (kept whole when it is empty or painted all over). */
private fun paintedPart(thumbnail: ImageBitmap): ImageBitmap {
    val bitmap = thumbnail.asAndroidBitmap()
    val w = bitmap.width
    val h = bitmap.height
    val pixels = IntArray(w * h)
    bitmap.getPixels(pixels, 0, w, 0, 0, w, h)
    var left = w
    var top = h
    var right = -1
    var bottom = -1
    for (y in 0 until h) {
        for (x in 0 until w) {
            if (pixels[y * w + x] ushr 24 > 8) {
                if (x < left) left = x
                if (x > right) right = x
                if (y < top) top = y
                if (y > bottom) bottom = y
            }
        }
    }
    if (right < left || bottom < top) return thumbnail
    // no closer than a fifth of the picture, or a single dot would fill the box
    val side = maxOf(right - left + 1, bottom - top + 1, maxOf(w, h) / 5)
    val cutW = minOf(side, w)
    val cutH = minOf(side, h)
    val x = ((left + right + 1 - cutW) / 2).coerceIn(0, w - cutW)
    val y = ((top + bottom + 1 - cutH) / 2).coerceIn(0, h - cutH)
    return android.graphics.Bitmap.createBitmap(bitmap, x, y, cutW, cutH).asImageBitmap()
}

/** A mask's thumbnail, beside its layer's: faint while the mask is off. */
@Composable
private fun MaskThumb(vm: CanvasViewModel, m: LayerInfo) {
    Box(
        Modifier.padding(start = 6.dp).size(43.dp)
            .graphicsLayer { alpha = if (m.visible) 1f else 0.35f }
            .clip(RoundedCornerShape(4.dp))
            .background(Color.White)
            .border(2.dp, if (m.current) Color.White else Color.Transparent, RoundedCornerShape(4.dp))
            .pointerInput(m) {
                detectTapGestures(
                    onTap = { maskTaps[m.id]?.invoke() ?: vm.selectLayer(m.id) },
                    onLongPress = { vm.toggleVisible(m) },
                )
            },
        contentAlignment = Alignment.Center,
    ) {
        vm.thumbnails[m.id]?.let {
            Image(it, contentDescription = "Mask", contentScale = ContentScale.Fit, filterQuality = FilterQuality.None, modifier = Modifier.fillMaxHeight().fillMaxWidth())
        }
    }
}

@Composable
private fun SwipeButton(label: String, fill: Color, onClick: () -> Unit) {
    Box(Modifier.width(SwipeWidth).fillMaxHeight().background(fill).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(label, color = Color.White, fontSize = 13.sp, maxLines = 1)
    }
}

@Composable
private fun RowBadge(icon: Int, label: String, ink: Color) {
    Image(painterResource(icon), label, Modifier.padding(end = 4.dp).size(22.dp), colorFilter = ColorFilter.tint(ink))
}

@Composable
internal fun LayerEye(on: Boolean, ink: Color) {
    Image(
        painterResource(if (on) R.mipmap.ic_eye_open else R.mipmap.ic_eye_close),
        contentDescription = if (on) "Shown" else "Hidden",
        modifier = Modifier.size(20.dp), colorFilter = ColorFilter.tint(ink),
    )
}
