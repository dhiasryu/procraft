package io.github.artcraftandroid.procraft.ui

import androidx.compose.animation.core.animateDpAsState
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectDragGesturesAfterLongPress
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.GenericShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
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
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.LayerInfo
import io.github.artcraftandroid.procraft.core.LayerOption
import io.github.artcraftandroid.procraft.core.LayerType

// Phase 4d: the layer manager as the original lays it out (layout_layer_manager.xml, fragment_layer.xml,
// item_layer.xml, item_layer_bg.xml, layout_layer_setting.xml), sized from the reference screenshot
// docs/screenshots/asli/f4a-layer-gelap.jpg: an arrow to the layers button, a head with the add button on
// the left and the layer buttons on the right, the rows (eye, a line, thumbnail, name), the background row
// at the foot, and a settings page in place of the list. Every action goes through CanvasViewModel.
// What has no function yet says so in a notice ("needs the engine").

private val PanelWidth = 320.dp
private val HeadHeight = 40.dp
private val RowHeight = 52.dp
private val GroupHeight = 40.dp
private val BgHeight = 40.dp
private val EyeWidth = 30.dp
private val SwipeWidth = 70.dp
private val ListMax = 400.dp

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF333333)
private val PanelInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
private val PanelLine get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF2A2A2A)
private val FieldFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF262626)
private val CurrentFill = Color(0xFF0079FF)
private val PickedFill = Color(0xFF3F4E5F)
private val CopyFill = Color(0xFF555555)
private val DeleteFill = Color(0xFFB35F45)

private val ArrowUp = GenericShape { size, _ ->
    moveTo(0f, size.height)
    lineTo(size.width / 2f, 0f)
    lineTo(size.width, size.height)
    close()
}

/** The layer manager, hung under the top bar at the right. */
@Composable
fun PaintLayerPanel(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var settingFor by remember { mutableStateOf<ULong?>(null) }
    var deletingChosen by remember { mutableStateOf(false) }
    // the row swiped open to show its buttons
    var swiped by remember { mutableStateOf<ULong?>(null) }
    // the current layer swiped right: the engine never "picks" the current one, so the panel keeps this itself
    var marked by remember { mutableStateOf(false) }
    var dragId by remember { mutableStateOf<ULong?>(null) }
    var drag by remember { mutableStateOf<RowDrag?>(null) }
    var dragUnit by remember { mutableStateOf(emptySet<ULong>()) }
    val rowDragging = remember { arrayOfNulls<io.github.artcraftandroid.procraft.core.RowDragging>(1) }
    val rows = remember { mutableMapOf<ULong, Rect>() }
    val rowGap = with(LocalDensity.current) { 1.dp.toPx() }
    DisposableEffect(Unit) { onDispose { rowDragging[0]?.close() } }

    // An empty folder, as the original's button makes it. The engine only groups layers, and keeps a group whose
    // layers go: so a new layer is added, grouped, then taken out again, each step once the last one shows.
    var folderStep by remember { mutableIntStateOf(0) }
    var folderBefore by remember { mutableStateOf(emptySet<ULong>()) }
    var folderChild by remember { mutableStateOf<ULong?>(null) }
    var childDepth by remember { mutableIntStateOf(0) }
    val shape = vm.layers.map { Triple(it.id, it.current, it.depth.toInt()) }
    LaunchedEffect(folderStep, shape) {
        if (folderStep == 1) {
            vm.layers.firstOrNull { it.current && it.id !in folderBefore }?.let {
                folderChild = it.id
                childDepth = it.depth.toInt()
                folderStep = 2
                vm.groupPicked()
            }
        } else if (folderStep == 2) {
            vm.layers.firstOrNull { it.id == folderChild }?.let {
                if (it.depth.toInt() > childDepth) {
                    folderStep = 0
                    vm.deleteAsking(it)
                }
            }
        }
    }

    fun newFolder() {
        folderBefore = vm.layers.map { it.id }.toSet()
        folderStep = 1
        vm.addLayer()
    }

    val setting = settingFor?.let { id -> vm.layers.firstOrNull { it.id == id } }
    // the layer the settings were for is gone (deleted, merged): back to the list
    LaunchedEffect(setting == null) { if (setting == null) settingFor = null }

    fun dragStart(l: LayerInfo) {
        swiped = null
        val unit = vm.movingWith(l) + l.id
        dragId = l.id
        drag = RowDrag(l.id, unit.mapNotNull { k -> rows[k]?.let { k to it } }.toMap())
        dragUnit = unit
        rowDragging[0]?.close()
        rowDragging[0] = vm.dragRows(l.id)
    }

    fun dragStop() {
        dragId = null
        drag = null
        dragUnit = emptySet()
        rowDragging[0]?.close()
        rowDragging[0] = null
    }

    fun dragEnd(l: LayerInfo) {
        drag?.takeIf { it.id == l.id }?.let { d ->
            val at = System.nanoTime() / 1e9
            rowDragging[0]?.moved(vm.shownRows(d.rowsNow(rows)), rowGap, d.middle(), at)?.let { vm.dropRow(l, it.place) }
        }
        dragStop()
    }

    val selecting = vm.anyPicked || marked

    // the caller leaves 4dp at the right; the original's panel touches the screen's edge
    Box(modifier.offset(x = 4.dp)) {
        Column(horizontalAlignment = Alignment.End) {
            // bb_arrowTo layers_iv: the arrow under the top bar's layers button
            Box(Modifier.padding(end = 93.dp).size(16.dp, 8.dp).clip(ArrowUp).background(PanelFill))
            Column(Modifier.width(PanelWidth).clip(RoundedCornerShape(8.dp)).background(PanelFill).keepsItsTouches()) {
                if (setting != null) {
                    LayerSettingPage(vm, setting, onBack = { settingFor = null })
                } else {
                    LayerHead(
                        vm, selecting,
                        onNewFolder = { newFolder() },
                        onGroup = {
                            vm.groupPicked()
                            marked = false
                        },
                        onMerge = {
                            vm.mergePicked()
                            marked = false
                        },
                        onDeleteChosen = { deletingChosen = true },
                    )
                    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
                    val shown = vm.layers.filter { !vm.hidden(it) }
                    LazyColumn(Modifier.heightIn(max = ListMax)) {
                        itemsIndexed(shown, key = { _, l -> l.id.toLong() }) { _, l ->
                            val dragging = l.id in dragUnit
                            DisposableEffect(l.id) { onDispose { rows.remove(l.id) } }
                            PaintLayerRow(
                                vm, l, dragging,
                                open = swiped == l.id,
                                shift = { drag?.let { it.moved + it.scrolled } ?: 0f },
                                onPos = { rows[l.id] = it },
                                onTap = {
                                    if (swiped != null) {
                                        swiped = null
                                    } else if (selecting || !l.current) {
                                        marked = false
                                        vm.selectLayer(l.id)
                                    } else {
                                        settingFor = l.id
                                    }
                                },
                                onSwipeLeft = { swiped = l.id },
                                // shut if open, otherwise selected (or unselected)
                                onSwipeRight = {
                                    if (swiped == l.id) {
                                        swiped = null
                                    } else if (l.current) {
                                        marked = !marked
                                    } else {
                                        vm.pickLayer(l)
                                    }
                                },
                                onSwipeDone = { swiped = null },
                                onDragStart = { dragStart(l) },
                                onDrag = { dy -> drag = drag?.takeIf { it.id == l.id }?.movedBy(dy) },
                                onDragEnd = { dragEnd(l) },
                                onDragCancel = { dragStop() },
                            )
                        }
                    }
                    LayerBackgroundRow(vm)
                }
            }
        }
        // a locked layer can't be deleted
        Alert(
            if (vm.lockedDeleteTold) Unit else null,
            title = { "Locked layer selection" },
            message = { "A locked layer can’t be deleted. Unlock it first." },
            action = "OK",
            icon = PcIcons.PageLocked,
            destructive = false,
            alone = true,
            onCancel = { vm.lockedDeleteTold = false },
            onAction = { vm.lockedDeleteTold = false },
        )
        // the head's delete, with layers picked, asks first
        Alert(
            if (deletingChosen) Unit else null,
            title = { "Delete these layers?" },
            message = { "Undo brings them back." },
            action = "Delete",
            icon = PcIcons.Trash,
            onCancel = { deletingChosen = false },
            onAction = {
                if (vm.chosenLocked()) {
                    vm.lockedDeleteTold = true
                } else if (vm.anyPicked) {
                    vm.deletePicked()
                } else {
                    vm.layers.firstOrNull { it.current }?.let { vm.deleteAsking(it) }
                }
                marked = false
                deletingChosen = false
            },
        )
    }
}

/**
 * headview: the add button at the left; at the right iv_folder, iv_lock, iv_clip_mask, iv_lock_opacity,
 * layer_manager_pin, iv_yangcongpi. With layers selected (head_view_mutil_select) only group, merge and delete.
 */
@Composable
private fun LayerHead(
    vm: CanvasViewModel,
    selecting: Boolean,
    onNewFolder: () -> Unit,
    onGroup: () -> Unit,
    onMerge: () -> Unit,
    onDeleteChosen: () -> Unit,
) {
    val current = vm.layers.firstOrNull { it.current }
    var pinned by remember { mutableStateOf(false) }
    Row(Modifier.fillMaxWidth().height(HeadHeight).padding(end = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        if (selecting) {
            Spacer(Modifier.weight(1f))
            HeadIcon(R.mipmap.ic_folder, "Group", onClick = onGroup)
            Box(Modifier.size(32.dp, HeadHeight).clickable(onClick = onMerge), contentAlignment = Alignment.Center) {
                Icon(LayerIcons.MergePicked, contentDescription = "Merge", tint = PanelInk, modifier = Modifier.size(22.dp))
            }
            HeadIcon(R.mipmap.ic_delete_for_base_color_small, "Delete", onClick = onDeleteChosen)
        } else {
            HeadIcon(R.mipmap.ic_add, "New layer", width = 44.dp) { vm.addLayer() }
            Spacer(Modifier.weight(1f))
            HeadIcon(R.mipmap.ic_folder, "New folder", onClick = onNewFolder)
            val locked = current?.locked == true
            HeadIcon(if (locked) R.mipmap.ic_lock_selected else R.mipmap.ic_lock, "Lock", on = locked, enabled = current != null) {
                current?.let { vm.toggleLocked(it) }
            }
            val clipped = current?.clipped == true
            HeadIcon(if (clipped) R.mipmap.ic_down_merge_selected else R.mipmap.ic_down_merges, "Clipping mask", on = clipped, enabled = current != null) {
                current?.let { vm.toggleClipped(it) }
            }
            val alpha = current?.alphaLock == true
            HeadIcon(if (alpha) R.mipmap.ic_opacity_selected else R.mipmap.ic_opacity, "Alpha lock", on = alpha, enabled = current != null) {
                current?.let { vm.toggleAlphaLock(it) }
            }
            // the panel already stays open over the canvas, so the pin only shows its state
            HeadIcon(R.mipmap.ic_pin, "Pin", on = pinned) {
                pinned = !pinned
                vm.showNotice("Pin is a preview for now")
            }
            // the onion skin belongs to the animation phase
            HeadIcon(R.mipmap.ic_yangcongpi, "Onion skin") { vm.showNotice("Onion skin needs the engine (Animation)") }
        }
    }
}

@Composable
private fun HeadIcon(icon: Int, label: String, on: Boolean = false, enabled: Boolean = true, width: Dp = 32.dp, onClick: () -> Unit) {
    Box(Modifier.size(width, HeadHeight).clickable(enabled = enabled, onClick = onClick), contentAlignment = Alignment.Center) {
        Image(
            painterResource(icon), contentDescription = label, modifier = Modifier.size(22.dp),
            colorFilter = ColorFilter.tint((if (on) Ak.Accent else PanelInk).copy(alpha = if (enabled) 1f else 0.35f)),
        )
    }
}

/**
 * item_layer: the eye (tapped, shown or hidden; held, shown alone), a line, the thumbnail and the name; a group has
 * its arrow and then its folder. A tap makes it current (the current one's, its settings), held and dragged it
 * changes place, swiped right it is selected, swiped left it slides over to show Duplicate and Delete.
 */
@Composable
private fun PaintLayerRow(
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
) {
    val group = l.kind == LayerType.GROUP
    val mask = l.kind == LayerType.MASK
    // the highlight starts after the eye's column, as the original's
    val fill = if (l.current) CurrentFill else if (l.picked) PickedFill else PanelFill
    val ink = if (l.current || l.picked) Color.White else PanelInk
    val height = if (group) GroupHeight else RowHeight
    // the gesture blocks below live as long as the row: they must call what is current, not what was first given
    val swipeLeft by rememberUpdatedState(onSwipeLeft)
    val swipeRight by rememberUpdatedState(onSwipeRight)
    val dragStarted by rememberUpdatedState(onDragStart)
    val dragged by rememberUpdatedState(onDrag)
    val dragEnded by rememberUpdatedState(onDragEnd)
    val dragCancelled by rememberUpdatedState(onDragCancel)
    val buttons = if (mask) SwipeWidth else SwipeWidth * 2
    val slid by animateDpAsState(if (open) buttons else 0.dp, label = "swipe")
    Box(
        Modifier.fillMaxWidth().height(height)
            .onGloballyPositioned { onPos(it.boundsInWindow()) }
            .zIndex(if (dragging) 1f else 0f)
            .graphicsLayer { translationY = if (dragging) shift() else 0f },
    ) {
        Row(
            Modifier.fillMaxWidth().fillMaxHeight()
                .offset(x = -slid)
                .background(PanelFill)
                .pointerInput(l.id) {
                    if (mask) return@pointerInput
                    detectDragGesturesAfterLongPress(
                        onDragStart = { dragStarted() },
                        onDrag = { change, amount ->
                            change.consume()
                            dragged(amount.y)
                        },
                        onDragEnd = { dragEnded() },
                        onDragCancel = { dragCancelled() },
                    )
                }
                .pointerInput(l.id) {
                    var total = 0f
                    detectHorizontalDragGestures(
                        onDragStart = { total = 0f },
                        onHorizontalDrag = { change, amount ->
                            change.consume()
                            total += amount
                        },
                        onDragEnd = {
                            if (total > 40.dp.toPx()) swipeRight() else if (total < -40.dp.toPx()) swipeLeft()
                        },
                    )
                }
                .clickable(onClick = onTap),
            verticalAlignment = Alignment.CenterVertically,
        ) {
            // iv_visible_eye, then iv_layer_line
            Box(
                Modifier.width(EyeWidth).fillMaxHeight().pointerInput(l) {
                    detectTapGestures(onTap = { vm.toggleVisible(l) }, onLongPress = { vm.toggleSolo(l) })
                },
                contentAlignment = Alignment.Center,
            ) { Eye(l.visible && !l.soloedOut, PanelInk) }
            Box(Modifier.width(1.dp).fillMaxHeight().background(PanelLine))
            Row(Modifier.weight(1f).fillMaxHeight().background(fill), verticalAlignment = Alignment.CenterVertically) {
                Spacer(Modifier.width(10.dp + 14.dp * l.depth.toInt()))
                // iv_mask: the small mark of a clipping mask
                if (l.clipped) {
                    Image(
                        painterResource(R.mipmap.ic_down_merges), contentDescription = "Clipped",
                        modifier = Modifier.padding(end = 2.dp).size(12.dp), colorFilter = ColorFilter.tint(ink),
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
                    Box(
                        Modifier.size(43.dp).clip(RoundedCornerShape(4.dp))
                            .background(if (mask) Color.White else Pc.ThumbBackground),
                        contentAlignment = Alignment.Center,
                    ) {
                        if (l.text) {
                            Icon(PcIcons.TextLayer, contentDescription = null, tint = Pc.TextLayerGlyph, modifier = Modifier.fillMaxHeight())
                        } else {
                            vm.thumbnails[l.id]?.let {
                                Image(it, contentDescription = null, contentScale = ContentScale.Fit, filterQuality = FilterQuality.None, modifier = Modifier.fillMaxHeight().fillMaxWidth())
                            }
                        }
                    }
                }
                Column(Modifier.weight(1f).padding(start = 8.dp)) {
                    Text(l.name, color = ink, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                    // bg_blend: the blend and opacity, shown when the opacity is not full
                    if (!mask && l.opacity < 0.995f) {
                        val mode = vm.blendModeList.firstOrNull { it.id == l.blend }?.name ?: "Normal"
                        Text("$mode  ${(l.opacity * 100).toInt()}%", color = ink, fontSize = 10.sp, maxLines = 1, modifier = Modifier.padding(top = 4.dp))
                    }
                }
                // ll_lock_opacity
                if (l.locked) RowBadge(R.mipmap.ic_lock, "Locked", ink)
                if (l.alphaLock) RowBadge(R.mipmap.ic_opacity, "Alpha locked", ink)
                Spacer(Modifier.width(10.dp))
            }
        }
        // the buttons come in from the right as the row slides away
        if (slid > 0.dp) {
            Row(Modifier.align(Alignment.CenterEnd).offset(x = buttons - slid).fillMaxHeight()) {
                if (!mask) {
                    SwipeButton("Duplicate", CopyFill) {
                        onSwipeDone()
                        vm.duplicate(l)
                    }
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

@Composable
private fun SwipeButton(label: String, fill: Color, onClick: () -> Unit) {
    Box(Modifier.width(SwipeWidth).fillMaxHeight().background(fill).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(label, color = Color.White, fontSize = 13.sp, maxLines = 1)
    }
}

@Composable
private fun RowBadge(icon: Int, label: String, ink: Color) {
    Image(painterResource(icon), label, Modifier.padding(end = 4.dp).size(20.dp), colorFilter = ColorFilter.tint(ink))
}

@Composable
private fun Eye(on: Boolean, ink: Color) {
    Image(
        painterResource(if (on) R.mipmap.ic_eye_open else R.mipmap.ic_eye_close),
        contentDescription = if (on) "Shown" else "Hidden",
        modifier = Modifier.size(18.dp), colorFilter = ColorFilter.tint(ink),
    )
}

/** item_layer_bg: the background colour's row, at the foot. */
@Composable
private fun LayerBackgroundRow(vm: CanvasViewModel) {
    val bg = vm.background
    Row(Modifier.fillMaxWidth().height(BgHeight), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.width(EyeWidth).fillMaxHeight().clickable { vm.toggleBackground() }, contentAlignment = Alignment.Center) {
            Eye(bg.visible, PanelInk)
        }
        Box(Modifier.width(1.dp).fillMaxHeight().background(PanelLine))
        Row(Modifier.weight(1f).fillMaxHeight().clickable { vm.pickBackground() }, verticalAlignment = Alignment.CenterVertically) {
            val swatch = if (bg.visible) Color(bg.r, bg.g, bg.b) else Color.White.copy(alpha = 0.06f)
            Box(Modifier.padding(start = 10.dp).size(45.dp, 30.dp).clip(RoundedCornerShape(4.dp)).background(swatch))
            Text("Background", color = PanelInk.copy(alpha = 0.55f), fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 8.dp))
        }
    }
}

/**
 * headview_setting and layout_layer_setting: a back arrow and the title; the colour tag and blend mode boxes; the
 * opacity; then the rows in the original's order. Philia's own options follow under a line.
 */
@Composable
private fun LayerSettingPage(vm: CanvasViewModel, l: LayerInfo, onBack: () -> Unit) {
    var renaming by remember { mutableStateOf(false) }
    var blending by remember(l.id) { mutableStateOf(false) }
    var opacity by remember(l.id) { mutableFloatStateOf(l.opacity) }
    Row(Modifier.fillMaxWidth().height(HeadHeight), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.size(40.dp, HeadHeight).clickable { if (blending) blending = false else onBack() }, contentAlignment = Alignment.Center) {
            Image(painterResource(R.mipmap.ic_left_arrow), "Back", Modifier.size(20.dp), colorFilter = ColorFilter.tint(PanelInk))
        }
        if (renaming) {
            InlineName(l.name, PanelInk, 15.sp, Modifier.weight(1f)) {
                vm.rename(l, it)
                renaming = false
            }
        } else {
            Text(if (blending) "Blend mode" else "Layer settings", color = PanelInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(start = 8.dp))
        }
    }
    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))

    // bg_blend_view: the blend modes take the page's place
    if (blending) {
        Column(Modifier.heightIn(max = ListMax + 60.dp).verticalScroll(rememberScrollState())) {
            vm.blendModeList.forEach { m ->
                Row(
                    Modifier.fillMaxWidth().height(36.dp).background(if (l.blend == m.id) CurrentFill else Color.Transparent)
                        .clickable { vm.setBlend(l, m.id) }.padding(horizontal = 18.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Text(m.name, color = if (l.blend == m.id) Color.White else PanelInk, fontSize = 13.sp, maxLines = 1)
                }
            }
        }
        return
    }

    val options = vm.layerOptions(l).associateBy { it.option }

    fun run(option: LayerOption) {
        when (option) {
            LayerOption.RENAME -> renaming = true
            LayerOption.UNGROUP -> vm.ungroup(l)
            LayerOption.FLATTEN -> vm.flattenGroup(l)
            LayerOption.SELECT -> vm.selectLayerContents(l)
            LayerOption.COPY -> vm.copyLayerContents(l)
            LayerOption.FILL -> vm.fillLayer(l)
            LayerOption.CLEAR -> vm.clear(l)
            LayerOption.ALPHA_LOCK -> vm.toggleAlphaLock(l)
            LayerOption.MASK -> vm.addMask(l)
            LayerOption.CLIPPING_MASK -> vm.toggleClipped(l)
            LayerOption.DRAWING_ASSIST -> vm.setGuideAssisted(!l.assisted)
            LayerOption.INVERT -> vm.invertLayer(l)
            LayerOption.REFERENCE -> vm.toggleReference(l)
            LayerOption.EDIT_TEXT -> vm.editText(l)
            LayerOption.FILTER_SETTINGS -> vm.startFilterLayerSettings(l)
            LayerOption.RASTERIZE -> vm.rasterize(l)
            LayerOption.RECOLOUR -> vm.restyleStrokes(l, colour = true)
            LayerOption.APPLY_BRUSH -> vm.restyleStrokes(l, colour = false)
            LayerOption.MERGE_DOWN -> vm.mergeDown(l)
            LayerOption.COMBINE_DOWN -> vm.combineDown(l)
            LayerOption.MERGE_MASK -> vm.mergeMask(l)
        }
    }

    // the options that have a row in the original's order; the others follow under a line
    val used = if (l.kind == LayerType.MASK) {
        setOf(LayerOption.CLEAR, LayerOption.INVERT, LayerOption.MERGE_MASK)
    } else {
        setOf(
            LayerOption.CLEAR, LayerOption.RENAME, LayerOption.REFERENCE, LayerOption.MERGE_DOWN, LayerOption.MASK,
            LayerOption.SELECT, LayerOption.ALPHA_LOCK, LayerOption.CLIPPING_MASK, LayerOption.UNGROUP, LayerOption.FLATTEN,
        )
    }

    /** A row for one of Philia's options, under the original's name; left out where the layer doesn't offer it. */
    @Composable
    fun Option(option: LayerOption, label: String, res: Int? = null, vec: ImageVector? = null) {
        val r = options[option] ?: return
        SettingRow(label, res, vec, checked = r.switchOn == true, enabled = r.enabled) { run(option) }
    }

    Column(Modifier.heightIn(max = ListMax + 60.dp).verticalScroll(rememberScrollState()).padding(bottom = 8.dp)) {
        Row(Modifier.fillMaxWidth().padding(start = 18.dp, end = 18.dp, top = 12.dp)) {
            // tag_color_bg_view: the engine has no colour tag
            Row(
                Modifier.size(50.dp, 30.dp).clip(RoundedCornerShape(4.dp)).background(FieldFill)
                    .clickable { vm.showNotice("Colour tag needs the engine") },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Box(Modifier.padding(start = 10.dp).size(14.dp).border(1.5.dp, PanelInk, CircleShape))
                Spacer(Modifier.weight(1f))
                Image(painterResource(R.mipmap.ic_right), null, Modifier.padding(end = 3.dp).size(15.dp), colorFilter = ColorFilter.tint(PanelInk))
            }
            Spacer(Modifier.width(10.dp))
            // blend_bg_view
            Row(
                Modifier.weight(1f).height(30.dp).clip(RoundedCornerShape(4.dp)).background(FieldFill)
                    .clickable { blending = true }.padding(start = 10.dp, end = 3.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text("Blend mode", color = PanelInk, fontSize = 14.sp, modifier = Modifier.weight(1f), maxLines = 1)
                Text(vm.blendModeList.firstOrNull { it.id == l.blend }?.name ?: "Normal", color = PanelInk, fontSize = 12.sp, maxLines = 1)
                Image(painterResource(R.mipmap.ic_right), null, Modifier.padding(start = 3.dp).size(15.dp), colorFilter = ColorFilter.tint(PanelInk))
            }
        }
        Row(Modifier.padding(start = 16.dp, end = 16.dp, top = 10.dp).fillMaxWidth()) {
            Text("Opacity", color = PanelInk, fontSize = 13.sp, modifier = Modifier.weight(1f))
            Text(if (opacity >= 0.995f) "Max" else "${(opacity * 100).toInt()}%", color = PanelInk, fontSize = 13.sp)
        }
        OpacitySlider(
            opacity,
            onChange = {
                opacity = it
                vm.setLayerOpacity(l, it, done = false)
            },
            onDone = { vm.setLayerOpacity(l, opacity, done = true) },
        )

        // the only layer can't go: it is cleared instead
        val alone = vm.layers.count { it.kind != LayerType.MASK } == 1
        val delete = { vm.deleteAsking(l) }
        val trash = R.mipmap.ic_delete_for_base_color_small

        if (l.kind == LayerType.MASK) {
            // layer_mask_layout
            SettingRow("Disable mask", vec = LayerIcons.MaskOff) { vm.showNotice("Disable mask needs the engine") }
            SettingRow("Delete mask", trash) { delete() }
            Option(LayerOption.CLEAR, "Clear mask", res = R.mipmap.ic_clear)
            Option(LayerOption.INVERT, "Invert mask", vec = LayerIcons.Invert)
            Option(LayerOption.MERGE_MASK, "Apply mask", vec = LayerIcons.ApplyMask)
            SettingRow("Filter", R.mipmap.ic_filter) { vm.filterPressed() }
        } else {
            // layer_or_group_layout, in the original's order
            SettingRow("Copy", vec = LayerIcons.Copy) { vm.duplicate(l) }
            Option(LayerOption.CLEAR, "Clear", res = R.mipmap.ic_clear)
            Option(LayerOption.RENAME, "Rename", res = R.mipmap.ic_layer_rename_small)
            SettingRow("Delete", trash, enabled = !alone) { delete() }
            SettingRow("Flip horizontal", vec = PcIcons.FlipHorizontal) { vm.showNotice("Layer flip is not wired yet; use Move, then Horizontal") }
            SettingRow("Flip vertical", vec = PcIcons.FlipVertical) { vm.showNotice("Layer flip is not wired yet; use Move, then Vertical") }
            Option(LayerOption.REFERENCE, "Reference", res = R.mipmap.ic_facsimile)
            Option(LayerOption.MERGE_DOWN, "Merge down", res = R.mipmap.ic_down_merges)
            SettingRow("Merge visible", vec = LayerIcons.MergeVisible) { vm.showNotice("Merge visible needs the engine") }
            Option(LayerOption.MASK, "Add layer mask", vec = LayerIcons.AddMask)
            Option(LayerOption.SELECT, "Select contents", res = R.mipmap.ic_xuan_qu)
            Option(LayerOption.ALPHA_LOCK, "Alpha lock", res = R.mipmap.ic_opacity)
            Option(LayerOption.CLIPPING_MASK, "Clipping mask", res = R.mipmap.ic_down_merges)
            SettingRow("Filter", R.mipmap.ic_filter) { vm.filterPressed() }
            Option(LayerOption.UNGROUP, "Ungroup", vec = LayerIcons.Ungroup)
            Option(LayerOption.FLATTEN, "Merge group", res = R.mipmap.ic_down_merges)
        }

        // what Philia has besides the original's rows
        val more = options.values.filter { it.option !in used }
        if (more.isNotEmpty()) {
            Box(Modifier.padding(vertical = 4.dp).fillMaxWidth().height(1.dp).background(PanelLine))
            for (r in more) {
                SettingRow(r.label, vec = LayerIcons.of(r.option), checked = r.switchOn == true, enabled = r.enabled) { run(r.option) }
            }
        }
    }
}

/** A row of layout_layer_setting: 40dp, an icon, 15dp, the name. */
@Composable
private fun SettingRow(
    label: String,
    res: Int? = null,
    vec: ImageVector? = null,
    checked: Boolean = false,
    enabled: Boolean = true,
    onClick: () -> Unit,
) {
    val color = if (enabled) PanelInk else PanelInk.copy(alpha = 0.35f)
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable(enabled = enabled, onClick = onClick).padding(horizontal = 18.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(Modifier.size(18.dp), contentAlignment = Alignment.Center) {
            if (res != null) {
                Image(painterResource(res), null, Modifier.size(18.dp), colorFilter = ColorFilter.tint(color))
            } else if (vec != null) {
                Icon(vec, contentDescription = null, tint = color, modifier = Modifier.size(18.dp))
            }
        }
        Text(label, color = color, fontSize = 14.sp, modifier = Modifier.padding(start = 15.dp).weight(1f), maxLines = 1)
        if (checked) Icon(PcIcons.Tick, contentDescription = null, tint = color, modifier = Modifier.size(16.dp))
    }
}
