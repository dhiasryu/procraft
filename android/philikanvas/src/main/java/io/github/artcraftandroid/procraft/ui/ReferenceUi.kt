package io.github.artcraftandroid.procraft.ui

import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.ui.unit.IntSize
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.input.pointer.PointerInputScope
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.draw.clipToBounds
import androidx.compose.ui.draw.drawBehind
import androidx.compose.ui.graphics.asAndroidBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.runtime.remember
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.getValue
import androidx.compose.runtime.setValue
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import io.github.artcraftandroid.procraft.R
import androidx.compose.ui.res.painterResource
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.SideEffect
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.platform.LocalConfiguration
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import kotlin.math.roundToInt

// the dark bars are glass, like the panels: what the picture has under them shows through, blurred
private val BarFill get() = if (Pc.light) Color(0xFFEDEDED) else Color(0xDE1E1E1E)
private val PictureFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF333333)
private val GrabLine get() = if (Pc.light) Color(0xFF909090) else Color(0x80BFBFBF)
private val TitleInk get() = if (Pc.light) Color(0xFF3A3A3A) else Color(0xFFC5C5C5)
private val ImportFill get() = if (Pc.light) Color(0xFFD7D7D7) else Color(0xFF4D4D4D)
private val Muted get() = if (Pc.light) Color(0xFF3B3B3B) else Color(0xFFAAAAAA)
private val TopBarHeight = 42.dp
private val BottomBarHeight = 40.dp
private val ReferenceCorner = 8.dp
private val HandleSide = 60.dp
/** How far down from the window's top a drag moves it, the bars shown or not. */
private val GrabHeight = 16.dp

/** How many pixels a picture's longer side has as the bars' glass: drawn back up, that's its blur. */
private const val GlassSide = 24

/**
 * The reference windows: each the whole canvas as it is, or a picture to work from, floating over
 * the canvas. Its grab line drags it; the round button closes it (the artwork's own: Reference
 * off); handles over its bottom corners size it. Its bars lie over the picture, and a tap on it
 * slides them away and back. While a plugin lets more than one be open, + opens another.
 */
@Composable
fun BoxScope.ReferenceWindow(vm: CanvasViewModel) {
    for (w in vm.referenceWindows) {
        androidx.compose.runtime.key(w) {
            // it fades in where it is, and out when closed; over the whole screen, since the fade
            // draws into a buffer its own size and the window sits away from the corner. Crop and
            // Resize puts it away while it is open, and it comes back after
            androidx.compose.animation.AnimatedVisibility(
                w.on && vm.cropRect == null && !(vm.transforming && !QuietTransform.on),
                Modifier.matchParentSize(),
                enter = androidx.compose.animation.fadeIn(Motion.referenceFade()),
                exit = androidx.compose.animation.fadeOut(Motion.referenceFade()),
            ) {
                ReferenceWindowContent(vm, w)
                // faded out: a hidden window lets its picture go
                androidx.compose.runtime.DisposableEffect(w) { onDispose { w.gone() } }
                // showing, it follows the canvas as it is drawn
                androidx.compose.runtime.LaunchedEffect(w) { w.follow() }
            }
        }
    }
}

/** Touches here go no further: not to the picture under a bar. */
private fun Modifier.ownTouches(): Modifier = pointerInput(Unit) {
    awaitEachGesture { awaitFirstDown(requireUnconsumed = false).consume() }
}

/** [picture] made a few pixels across, inside a clear pixel so that its edge blurs too: the bars' glass. */
private fun glassOf(picture: ImageBitmap): ImageBitmap {
    val scale = GlassSide.toFloat() / maxOf(picture.width, picture.height)
    val (w, h) = (picture.width * scale).roundToInt().coerceAtLeast(1) to (picture.height * scale).roundToInt().coerceAtLeast(1)
    val out = android.graphics.Bitmap.createBitmap(w + 2, h + 2, android.graphics.Bitmap.Config.ARGB_8888)
    val paint = android.graphics.Paint(android.graphics.Paint.FILTER_BITMAP_FLAG)
    android.graphics.Canvas(out).drawBitmap(picture.asAndroidBitmap(), null, android.graphics.Rect(1, 1, w + 1, h + 1), paint)
    return out.asImageBitmap()
}

@Composable
private fun ReferenceWindowContent(vm: CanvasViewModel, w: CanvasViewModel.ReferenceWindow) {
    val density = LocalDensity.current
    val config = LocalConfiguration.current
    val pick = rememberLauncherForActivityResult(ActivityResultContracts.PickMultipleVisualMedia(20)) { uris -> if (uris.isNotEmpty()) w.importPictures(uris) }
    val picture = w.shown
    var menu by remember { mutableStateOf(false) }
    val tall = TopBarHeight + picture.height + BottomBarHeight
    // the first time in the middle near the bottom of the screen; then kept on it, and no bigger
    SideEffect {
        with(density) { w.place(config.screenWidthDp.dp.toPx(), config.screenHeightDp.dp.toPx(), (TopBarHeight + BottomBarHeight).toPx()) }
    }
    val at = w.offset.takeIf { it != Offset.Unspecified } ?: Offset.Zero
    // the artwork's own window, for the floating panels to snap against while a plugin lays them out
    if (w.index == 0) {
        val rect = io.github.artcraftandroid.procraft.core.LayoutRect(at.x / density.density, at.y / density.density, picture.width.value, tall.value)
        SideEffect { vm.tellReference(rect) }
        androidx.compose.runtime.DisposableEffect(Unit) { onDispose { vm.tellReference(null) } }
    }
    // room around the window for the handles, which reach past its corners (touches outside a
    // layout's bounds don't reach it)
    val margin = HandleSide / 2 - 12.dp
    val below = HandleSide / 2 - 15.dp
    val barsShown = androidx.compose.animation.core.animateFloatAsState(if (w.barsHidden) 0f else 1f, Motion.bars(), label = "reference bars").value
    Box(Modifier.offset { IntOffset(at.x.roundToInt() - margin.roundToPx(), at.y.roundToInt()) }) {
        Box(Modifier.padding(start = margin, end = margin, bottom = below).size(picture.width, tall).shadow(18.dp, RoundedCornerShape(ReferenceCorner)).clip(RoundedCornerShape(ReferenceCorner)).background(PictureFill)) {
            // the picture: the whole window's, under the bars. A tap hides them or brings them
            // back; a finger moves it, two zoom and move it, a finger held still picks a colour
            // from it; touches here never reach the canvas under the window
            val shown = when (w.mode) {
                CanvasViewModel.ReferenceMode.CANVAS, CanvasViewModel.ReferenceMode.MODEL -> w.canvas
                CanvasViewModel.ReferenceMode.IMAGE -> w.images.firstOrNull()
            }
            val view = if (w.mode == CanvasViewModel.ReferenceMode.IMAGE) w.imageView else w.canvasView
            val glass = remember(shown) { shown?.let(::glassOf) }
            // where the picture's area is, read when a finger picks (kept as the layout itself, so a
            // window dragged since is never read where it was)
            val area = remember { arrayOfNulls<androidx.compose.ui.layout.LayoutCoordinates>(1) }
            // (the loupe's place in the interface: in the window, less what it keeps clear of)
            val corner = LocalClearance.current.corner
            val toScreen = { p: Offset -> area[0]?.takeIf { it.isAttached }?.localToRoot(p)?.minus(corner) ?: p }
            Box(
                Modifier.fillMaxSize().clipToBounds()
                    .onGloballyPositioned { area[0] = it }
                    .pointerInput(shown) { pictureGestures(vm, w, shown, toScreen) },
                contentAlignment = Alignment.Center,
            ) {
                if (shown != null || (w.mode == CanvasViewModel.ReferenceMode.IMAGE && w.images.isNotEmpty())) {
                    Canvas(Modifier.fillMaxSize()) {
                        if (w.mode == CanvasViewModel.ReferenceMode.IMAGE && w.images.isNotEmpty()) {
                            val layout = layoutImages(w.images)
                            val sizes = io.github.artcraftandroid.procraft.core.ReferenceSizes(size.width, size.height, layout.width, layout.height)
                            val r = io.github.artcraftandroid.procraft.core.referencePictureRect(view, sizes)
                            val scale = if (layout.width > 0f) r[2] / layout.width else 1f
                            for (i in w.images.indices) {
                                val rect = layout.rects[i]
                                drawImage(
                                    w.images[i],
                                    dstOffset = IntOffset((r[0] + rect.x * scale).roundToInt(), (r[1] + rect.y * scale).roundToInt()),
                                    dstSize = IntSize((rect.w * scale).roundToInt().coerceAtLeast(1), (rect.h * scale).roundToInt().coerceAtLeast(1)),
                                    filterQuality = androidx.compose.ui.graphics.FilterQuality.Low,
                                )
                            }
                        } else if (shown != null) {
                            val r = io.github.artcraftandroid.procraft.core.referencePictureRect(view, pictureSizes(size.width, size.height, shown))
                            // the canvas's pixels crisp from 100%, as on the canvas
                            val crisp = w.mode == CanvasViewModel.ReferenceMode.CANVAS && w.canvasWhole && r[2] >= shown.width * this.density * 0.999f
                            drawImage(
                                shown,
                                dstOffset = IntOffset(r[0].roundToInt(), r[1].roundToInt()),
                                dstSize = IntSize(r[2].roundToInt(), r[3].roundToInt()),
                                filterQuality = if (crisp) androidx.compose.ui.graphics.FilterQuality.None else androidx.compose.ui.graphics.FilterQuality.Low,
                            )
                        }
                    }
                }
                when (w.mode) {
                    CanvasViewModel.ReferenceMode.CANVAS, CanvasViewModel.ReferenceMode.MODEL -> Unit
                    CanvasViewModel.ReferenceMode.IMAGE -> {
                        // (not while its picture is being read to show)
                        if (w.images.isEmpty() && !w.readingPicture) {
                            Box(
                                Modifier.width(180.dp).height(60.dp).clip(RoundedCornerShape(30.dp)).background(ImportFill)
                                    .clickable { pick.launch(PickVisualMediaRequest(mediaType = ActivityResultContracts.PickVisualMedia.ImageOnly, maxItems = 20)) },
                                contentAlignment = Alignment.Center,
                            ) {
                                Text("Import Images", color = Muted, fontSize = 16.sp)
                            }
                        }
                    }
                }
            }
            // what a bar at [top] (window pixels) has behind it: the window, and the picture blurred
            fun Modifier.overPicture(top: Float) = background(PictureFill).drawBehind {
                if (shown == null || glass == null) return@drawBehind
                val window = with(density) { Offset(picture.width.toPx(), tall.toPx()) }
                val r = io.github.artcraftandroid.procraft.core.referencePictureRect(view, pictureSizes(window.x, window.y, shown))
                val (px, py) = r[2] / (glass.width - 2) to r[3] / (glass.height - 2)
                drawImage(
                    glass,
                    dstOffset = IntOffset((r[0] - px).roundToInt(), (r[1] - py - top).roundToInt()),
                    dstSize = IntSize((r[2] + px * 2).roundToInt(), (r[3] + py * 2).roundToInt()),
                    filterQuality = androidx.compose.ui.graphics.FilterQuality.Low,
                )
            }.background(BarFill)
            val (topSlide, bottomSlide) = with(density) { -TopBarHeight.toPx() * (1f - barsShown) to (BottomBarHeight.toPx() + 1f) * (1f - barsShown) }
            Box(Modifier.offset { IntOffset(0, topSlide.roundToInt()) }.fillMaxWidth().height(TopBarHeight).clipToBounds().overPicture(topSlide).ownTouches()) {
                Text("Reference", color = TitleInk, fontSize = 13.sp, maxLines = 1, modifier = Modifier.align(Alignment.CenterStart).padding(start = 12.dp, top = 6.dp))
                Row(Modifier.align(Alignment.CenterEnd).padding(end = 6.dp, top = 6.dp), verticalAlignment = Alignment.CenterVertically) {
                    // another window, while a plugin lets more be open
                    if (vm.referenceWindows.size < vm.referenceWindowsAllowed) {
                        Box(Modifier.size(32.dp).clickable { vm.addReferenceWindow(w) }, contentAlignment = Alignment.Center) {
                            Icon(PcIcons.Add, contentDescription = "Another reference window", tint = TitleInk, modifier = Modifier.size(20.dp))
                        }
                    }
                    // the gear: Import and Clear for pictures
                    if (w.mode == CanvasViewModel.ReferenceMode.IMAGE) {
                        Box(Modifier.size(32.dp).clickable { menu = !menu }, contentAlignment = Alignment.Center) {
                            Icon(painterResource(R.mipmap.pot_seting), contentDescription = "Reference settings", tint = if (menu) Pc.Accent else TitleInk, modifier = Modifier.size(20.dp))
                            DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
                                DropdownMenuItem(text = { Text("Import images") }, onClick = {
                                    menu = false
                                    pick.launch(PickVisualMediaRequest(mediaType = ActivityResultContracts.PickVisualMedia.ImageOnly, maxItems = 20))
                                })
                                DropdownMenuItem(text = { Text("Clear") }, enabled = w.images.isNotEmpty(), onClick = {
                                    menu = false
                                    w.clear()
                                })
                            }
                        }
                    }
                    Box(Modifier.size(32.dp).clickable { vm.closeReferenceWindow(w) }, contentAlignment = Alignment.Center) {
                        Icon(painterResource(R.mipmap.ic_close_circle), contentDescription = "Close", tint = TitleInk, modifier = Modifier.size(20.dp))
                    }
                }
            }
            val bottomTop = with(density) { (tall - BottomBarHeight).toPx() } + bottomSlide
            Box(
                Modifier.align(Alignment.BottomStart).offset { IntOffset(0, bottomSlide.roundToInt()) }.fillMaxWidth().height(BottomBarHeight).clipToBounds().overPicture(bottomTop).ownTouches(),
                contentAlignment = Alignment.Center,
            ) {
                Row(horizontalArrangement = Arrangement.spacedBy(36.dp), verticalAlignment = Alignment.CenterVertically) {
                    // on a model the third is the model itself
                    val kinds = listOf(CanvasViewModel.ReferenceMode.IMAGE to "Image", CanvasViewModel.ReferenceMode.CANVAS to "Canvas") +
                        listOfNotNull((CanvasViewModel.ReferenceMode.MODEL to "3D").takeIf { vm.modelOpen && w.index == 0 })
                    for ((mode, label) in kinds) {
                        val tint = if (w.mode == mode) Pc.Accent else TitleInk
                        Row(Modifier.fillMaxHeight().clickable { w.changeMode(mode) }, verticalAlignment = Alignment.CenterVertically) {
                            val icon = when (mode) {
                                CanvasViewModel.ReferenceMode.IMAGE -> R.mipmap.save_to_photo
                                CanvasViewModel.ReferenceMode.CANVAS -> R.mipmap.ic_reference_canvas
                                CanvasViewModel.ReferenceMode.MODEL -> R.mipmap.ic_3d
                            }
                            Icon(painterResource(icon), contentDescription = null, tint = tint, modifier = Modifier.size(22.dp))
                            Text(label, color = tint, fontSize = 11.sp, maxLines = 1, modifier = Modifier.padding(start = 3.dp))
                        }
                    }
                }
                // the corner's grip (the size handle lies over it)
                Icon(painterResource(R.mipmap.ic_linmo_move_tag), contentDescription = null, tint = GrabLine, modifier = Modifier.align(Alignment.BottomEnd).padding(3.dp).size(12.dp))
            }
            // the grab line stays when the bars go, and dragging by it moves the window
            Box(
                Modifier.fillMaxWidth().height(GrabHeight)
                    .pointerInput(Unit) {
                        var total = Offset.Zero
                        detectDragGestures(
                            onDragStart = {
                                total = Offset.Zero
                                w.hold()
                            },
                            onDragEnd = { w.letGo() },
                            onDragCancel = { w.letGo() },
                        ) { change, amount ->
                            change.consume()
                            total += amount
                            w.drag(total, amount)
                        }
                    },
            ) {
                Box(Modifier.align(Alignment.TopCenter).padding(top = 4.dp).size(40.dp, 4.dp).clip(CircleShape).background(GrabLine))
            }
        }
        // the size handles, unseen, centred 12 in from the window's bottom corners and 15 up
        for (left in listOf(true, false)) {
            val x = if (left) 0.dp else picture.width + margin * 2 - HandleSide
            Box(
                Modifier.offset(x = x, y = tall - 15.dp - HandleSide / 2).size(HandleSide)
                    .pointerInput(left) {
                        detectDragGestures { change, amount ->
                            change.consume()
                            w.resize(with(density) { amount.x.toDp() }, with(density) { amount.y.toDp() }, fromLeft = left)
                        }
                    },
            )
        }
    }
}

/** The window's picture area ([width] × [height] pixels) and [picture]'s size, for the core's view of it. */
private fun pictureSizes(width: Float, height: Float, picture: ImageBitmap) =
    io.github.artcraftandroid.procraft.core.ReferenceSizes(width, height, picture.width.toFloat(), picture.height.toFloat())

/**
 * Touches on the window's [picture] (none: an empty window): a tap hides the bars or brings them
 * back, two fit the picture; a finger held still for the eyedropper's delay picks a colour from it,
 * following the finger until it lets go; a finger moves it, two zoom and move it. [toScreen] turns
 * a point in the picture's area into one in the window, for the loupe.
 */
private suspend fun PointerInputScope.pictureGestures(vm: CanvasViewModel, w: CanvasViewModel.ReferenceWindow, picture: ImageBitmap?, toScreen: (Offset) -> Offset) {
    awaitEachGesture {
        val first = awaitFirstDown(requireUnconsumed = false)
        first.consume()
        val isImageMulti = w.mode == CanvasViewModel.ReferenceMode.IMAGE && w.images.isNotEmpty()
        val layoutSize = if (isImageMulti) layoutImages(w.images) else null
        val sizes = if (isImageMulti && layoutSize != null) {
            io.github.artcraftandroid.procraft.core.ReferenceSizes(size.width.toFloat(), size.height.toFloat(), layoutSize.width, layoutSize.height)
        } else picture?.let { pictureSizes(size.width.toFloat(), size.height.toFloat(), it) }
        val hasPicture = picture != null || isImageMulti
        val hold = if (!hasPicture) Long.MAX_VALUE else (vm.gestures.delay(io.github.artcraftandroid.procraft.core.GesturePurpose.EYEDROPPER) * 1000f).toLong().coerceAtLeast(1L)
        val slop = viewConfiguration.touchSlop
        var fingers = 1
        var moved = false
        // held still (no other finger, not moved) until the delay is up: null
        val ended = withTimeoutOrNull(hold) {
            while (true) {
                val e = awaitPointerEvent()
                e.changes.forEach { it.consume() }
                val down = e.changes.filter { it.pressed }
                fingers = down.size
                moved = down.size > 1 || down.any { (it.position - first.position).getDistance() > slop }
                if (down.size != 1 || moved) break
            }
            true
        }
        if (ended == null && sizes != null && hasPicture) {
            fun pickAt(p: Offset) {
                val view = if (w.mode == CanvasViewModel.ReferenceMode.IMAGE) w.imageView else w.canvasView
                if (isImageMulti) {
                    val layout = layoutImages(w.images)
                    val lSizes = io.github.artcraftandroid.procraft.core.ReferenceSizes(size.width.toFloat(), size.height.toFloat(), layout.width, layout.height)
                    val at = io.github.artcraftandroid.procraft.core.referencePicturePoint(view, lSizes, p.x, p.y) ?: return
                    val idx = layout.rects.indexOfFirst { r -> at[0] >= r.x && at[0] <= r.x + r.w && at[1] >= r.y && at[1] <= r.y + r.h }
                    if (idx < 0) return
                    val rect = layout.rects[idx]
                    val img = w.images[idx]
                    val localX = (at[0] - rect.x) * (img.width.toFloat() / rect.w.coerceAtLeast(0.001f))
                    val localY = (at[1] - rect.y) * (img.height.toFloat() / rect.h.coerceAtLeast(0.001f))
                    val per = (img.width.toFloat() / rect.w.coerceAtLeast(0.001f)) * at[2]
                    vm.pickReference(img, localX, localY, per, toScreen(p), pen = first.type == androidx.compose.ui.input.pointer.PointerType.Stylus)
                } else if (picture != null) {
                    val at = io.github.artcraftandroid.procraft.core.referencePicturePoint(view, sizes, p.x, p.y) ?: return
                    vm.pickReference(picture, at[0], at[1], at[2], toScreen(p), pen = first.type == androidx.compose.ui.input.pointer.PointerType.Stylus)
                }
            }
            pickAt(first.position)
            while (true) {
                val e = awaitPointerEvent()
                e.changes.forEach { it.consume() }
                val finger = e.changes.firstOrNull { it.id == first.id }
                if (finger == null || !finger.pressed) break
                pickAt(finger.position)
            }
            if (vm.picking != null) vm.finishPick()
            return@awaitEachGesture
        }
        // lifted where it landed: a tap, or the first of two
        if (!moved) {
            val second = withTimeoutOrNull(viewConfiguration.doubleTapTimeoutMillis) { awaitFirstDown(requireUnconsumed = false) }
            second?.consume()
            if (second == null) w.toggleBars() else w.fit()
            return@awaitEachGesture
        }
        // until every finger lets go, they move the picture and two or more zoom it
        while (fingers > 0) {
            val e = awaitPointerEvent()
            e.changes.forEach { it.consume() }
            val down = e.changes.filter { it.pressed }
            fingers = down.size
            val both = down.filter { it.previousPressed }
            if (both.isEmpty() || sizes == null) continue
            val before = both.fold(Offset.Zero) { a, c -> a + c.previousPosition } / both.size.toFloat()
            val after = both.fold(Offset.Zero) { a, c -> a + c.position } / both.size.toFloat()
            val apartBefore = both.sumOf { (it.previousPosition - before).getDistance().toDouble() }.toFloat()
            val apartAfter = both.sumOf { (it.position - after).getDistance().toDouble() }.toFloat()
            w.pinch(sizes, before, after, if (apartBefore > 0f) apartAfter / apartBefore else 1f)
        }
    }
}

private data class ClusterRect(val x: Float, val y: Float, val w: Float, val h: Float)
private data class ClusterLayout(val rects: List<ClusterRect>, val width: Float, val height: Float)

private fun layoutImages(images: List<ImageBitmap>): ClusterLayout {
    if (images.isEmpty()) return ClusterLayout(emptyList(), 1f, 1f)
    val norms = images.map { img ->
        val w = img.width.toFloat()
        val h = img.height.toFloat()
        if (w >= h) 1f to (h / w.coerceAtLeast(1f)) else (w / h.coerceAtLeast(1f)) to 1f
    }
    val rects = arrayOfNulls<ClusterRect>(images.size)
    val placed = mutableListOf<ClusterRect>()
    val order = images.indices.sortedByDescending { i -> images[i].width * images[i].height }
    val gap = 0.04f
    for (idx in order) {
        val (w, h) = norms[idx]
        if (placed.isEmpty()) {
            val r = ClusterRect(0f, 0f, w, h)
            rects[idx] = r
            placed.add(r)
            continue
        }
        var best: ClusterRect? = null
        var bestScore = Float.MAX_VALUE
        for (anchor in placed) {
            val xs = listOf(anchor.x, anchor.x + anchor.w + gap, anchor.x - w - gap)
            val ys = listOf(anchor.y, anchor.y + anchor.h + gap, anchor.y - h - gap)
            val candidates = xs.flatMap { x -> ys.map { y -> ClusterRect(x, y, w, h) } }
            for (c in candidates) {
                if (!overlapsCluster(c, placed, gap)) {
                    val minX = minOf(placed.minOf { it.x }, c.x)
                    val minY = minOf(placed.minOf { it.y }, c.y)
                    val maxX = maxOf(placed.maxOf { it.x + it.w }, c.x + c.w)
                    val maxY = maxOf(placed.maxOf { it.y + it.h }, c.y + c.h)
                    val score = (maxX - minX) * (maxY - minY)
                    if (score < bestScore) {
                        bestScore = score
                        best = c
                    }
                }
            }
        }
        if (best == null) {
            best = ClusterRect(placed.maxOf { it.x + it.w } + gap, placed.minOf { it.y }, w, h)
        }
        rects[idx] = best
        placed.add(best!!)
    }
    val all = rects.filterNotNull()
    val minX = all.minOf { it.x }
    val minY = all.minOf { it.y }
    val maxX = all.maxOf { it.x + it.w }
    val maxY = all.maxOf { it.y + it.h }
    val normalized = rects.map { r -> r?.let { ClusterRect(it.x - minX, it.y - minY, it.w, it.h) }!! }
    return ClusterLayout(normalized, (maxX - minX).coerceAtLeast(0.01f), (maxY - minY).coerceAtLeast(0.01f))
}

private fun overlapsCluster(a: ClusterRect, placed: List<ClusterRect>, gap: Float): Boolean {
    for (b in placed) {
        if (!(a.x + a.w + gap <= b.x || b.x + b.w + gap <= a.x || a.y + a.h + gap <= b.y || b.y + b.h + gap <= a.y)) {
            return true
        }
    }
    return false
}
