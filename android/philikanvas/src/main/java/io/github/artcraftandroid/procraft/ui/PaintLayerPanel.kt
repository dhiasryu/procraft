package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.Image
import androidx.compose.foundation.gestures.detectDragGesturesAfterLongPress
import androidx.compose.foundation.gestures.detectHorizontalDragGestures
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.FilterQuality
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.LayerInfo
import io.github.artcraftandroid.procraft.core.LayerOption
import io.github.artcraftandroid.procraft.core.LayerType

// Phase 4d: the layer manager as the original lays it out (layout_layer_manager.xml, fragment_layer.xml,
// item_layer.xml, item_layer_bg.xml, layout_layer_setting.xml): a head with the add button on the left and
// the layer buttons on the right, the rows (eye, a line, thumbnail, name), the background row at the foot,
// and a settings page (opacity, blend mode, the layer's options) in place of the list. Every action goes
// through CanvasViewModel, the same calls the first Layers panel makes.
// layer_manger_view_width and item_layergroup_height are not in values-sw600dp, so the sizes below are
// a first guess; check them against the reference screenshot.

private val PanelWidth = 280.dp
private val HeadHeight = 40.dp
private val RowHeight = 52.dp
private val GroupHeight = 40.dp
private val EyeWidth = 30.dp
private val ListMax = 400.dp

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xF2262626)
private val PanelInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
private val PanelLine get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF383838)
private val PickedFill = Color(0xFF2C5281)

/** The layer manager, hung under the top bar at the right. */
@Composable
fun PaintLayerPanel(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var settingFor by remember { mutableStateOf<ULong?>(null) }
    var deletingChosen by remember { mutableStateOf(false) }
    var dragId by remember { mutableStateOf<ULong?>(null) }
    var drag by remember { mutableStateOf<RowDrag?>(null) }
    var dragUnit by remember { mutableStateOf(emptySet<ULong>()) }
    val rowDragging = remember { arrayOfNulls<io.github.artcraftandroid.procraft.core.RowDragging>(1) }
    val rows = remember { mutableMapOf<ULong, Rect>() }
    val rowGap = with(LocalDensity.current) { 1.dp.toPx() }
    DisposableEffect(Unit) { onDispose { rowDragging[0]?.close() } }

    val setting = settingFor?.let { id -> vm.layers.firstOrNull { it.id == id } }
    // the layer the settings were for is gone (deleted, merged): back to the list
    LaunchedEffect(setting == null) { if (setting == null) settingFor = null }

    fun dragStart(l: LayerInfo) {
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

    Box(modifier) {
        Column(Modifier.width(PanelWidth).clip(RoundedCornerShape(8.dp)).background(PanelFill).keepsItsTouches()) {
            if (setting != null) {
                LayerSettingPage(vm, setting, onBack = { settingFor = null })
            } else {
                LayerHead(vm, onDeleteChosen = { deletingChosen = true })
                Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
                val shown = vm.layers.filter { !vm.hidden(it) }
                LazyColumn(Modifier.heightIn(max = ListMax)) {
                    itemsIndexed(shown, key = { _, l -> l.id.toLong() }) { _, l ->
                        val dragging = l.id in dragUnit
                        DisposableEffect(l.id) { onDispose { rows.remove(l.id) } }
                        PaintLayerRow(
                            vm, l, dragging,
                            shift = { drag?.let { it.moved + it.scrolled } ?: 0f },
                            onPos = { rows[l.id] = it },
                            onTap = {
                                if (vm.anyPicked || !l.current) vm.selectLayer(l.id) else settingFor = l.id
                            },
                            onDragStart = { dragStart(l) },
                            onDrag = { dy -> drag = drag?.takeIf { it.id == l.id }?.movedBy(dy) },
                            onDragEnd = { dragEnd(l) },
                            onDragCancel = { dragStop() },
                        )
                    }
                }
                Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
                LayerBackgroundRow(vm)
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
                if (vm.chosenLocked()) vm.lockedDeleteTold = true else vm.deletePicked()
                deletingChosen = false
            },
        )
    }
}

/**
 * headview: the add button at the left; at the right, with layers picked (head_view_mutil_select) group, merge and
 * delete, otherwise the current layer's buttons (iv_folder, iv_lock, iv_clip_mask, iv_lock_opacity, iv_yangcongpi).
 */
@Composable
private fun LayerHead(vm: CanvasViewModel, onDeleteChosen: () -> Unit) {
    val current = vm.layers.firstOrNull { it.current }
    Row(Modifier.fillMaxWidth().height(HeadHeight).padding(horizontal = 4.dp), verticalAlignment = Alignment.CenterVertically) {
        HeadGlyph(PcIcons.PlusMedium, "New layer") { vm.addLayer() }
        Spacer(Modifier.weight(1f))
        if (vm.anyPicked) {
            HeadGlyph(PcIcons.MenuGroup, "Group") { vm.groupPicked() }
            HeadGlyph(PcIcons.MenuMerge, "Merge") { vm.mergePicked() }
            HeadGlyph(PcIcons.MenuTrash, "Delete", onClick = onDeleteChosen)
        } else {
            HeadGlyph(PcIcons.MenuGroup, "Group") { vm.showNotice("Swipe layers right to pick them, then group") }
            HeadGlyph(PcIcons.LockRow, "Lock", on = current?.locked == true, enabled = current != null) { current?.let { vm.toggleLocked(it) } }
            HeadGlyph(PcIcons.Clip, "Clipping mask", on = current?.clipped == true, enabled = current != null) { current?.let { vm.toggleClipped(it) } }
            HeadText("α", "Alpha lock", on = current?.alphaLock == true, enabled = current != null) { current?.let { vm.toggleAlphaLock(it) } }
            // the onion skin belongs to the animation phase
            HeadText("◐", "Onion skin", on = false, enabled = true) { vm.showNotice("Onion skin needs Animation, which is not available yet") }
        }
    }
}

@Composable
private fun HeadGlyph(icon: ImageVector, label: String, on: Boolean = false, enabled: Boolean = true, onClick: () -> Unit) {
    Box(Modifier.size(34.dp, HeadHeight).clickable(enabled = enabled, onClick = onClick), contentAlignment = Alignment.Center) {
        Icon(
            icon, contentDescription = label,
            tint = (if (on) Ak.Accent else PanelInk).copy(alpha = if (enabled) 1f else 0.35f),
            modifier = Modifier.size(20.dp),
        )
    }
}

@Composable
private fun HeadText(glyph: String, label: String, on: Boolean, enabled: Boolean, onClick: () -> Unit) {
    Box(Modifier.size(34.dp, HeadHeight).clickable(enabled = enabled, onClick = onClick), contentAlignment = Alignment.Center) {
        Text(
            glyph, color = (if (on) Ak.Accent else PanelInk).copy(alpha = if (enabled) 1f else 0.35f),
            fontSize = 18.sp, fontWeight = FontWeight.Bold,
        )
    }
}

/**
 * item_layer: the eye (tapped, shown or hidden; held, shown alone), a line, the thumbnail and the name; a group has
 * its folder and an arrow that opens or closes it. A tap makes it current (the current one's, its settings), held and
 * dragged it changes place, swiped right it is picked.
 */
@Composable
private fun PaintLayerRow(
    vm: CanvasViewModel,
    l: LayerInfo,
    dragging: Boolean,
    shift: () -> Float,
    onPos: (Rect) -> Unit,
    onTap: () -> Unit,
    onDragStart: () -> Unit,
    onDrag: (Float) -> Unit,
    onDragEnd: () -> Unit,
    onDragCancel: () -> Unit,
) {
    val group = l.kind == LayerType.GROUP
    val mask = l.kind == LayerType.MASK
    val fill = if (l.current) Pc.RowSelected else if (l.picked) PickedFill else Pc.LayerRow
    val ink = if (l.current || l.picked) Color.White else Pc.PanelTitle
    Row(
        Modifier.fillMaxWidth().height(if (group) GroupHeight else RowHeight)
            .onGloballyPositioned { onPos(it.boundsInWindow()) }
            .zIndex(if (dragging) 1f else 0f)
            .graphicsLayer { translationY = if (dragging) shift() else 0f }
            .background(fill)
            .pointerInput(l.id) {
                if (mask) return@pointerInput
                detectDragGesturesAfterLongPress(
                    onDragStart = { onDragStart() },
                    onDrag = { change, amount ->
                        change.consume()
                        onDrag(amount.y)
                    },
                    onDragEnd = onDragEnd,
                    onDragCancel = onDragCancel,
                )
            }
            .pointerInput(l.id) {
                var total = 0f
                detectHorizontalDragGestures(
                    onDragStart = { total = 0f },
                    onHorizontalDrag = { _, amount -> total += amount },
                    onDragEnd = { if (total > 60.dp.toPx()) vm.pickLayer(l) },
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
        ) { Eye(l.visible && !l.soloedOut, ink) }
        Box(Modifier.width(1.dp).fillMaxHeight().background(PanelLine))
        Spacer(Modifier.width(10.dp + 14.dp * l.depth.toInt() + (if (l.clipped) 10.dp else 0.dp)))
        if (group) {
            Icon(PcIcons.MenuGroup, contentDescription = null, tint = ink, modifier = Modifier.size(22.dp))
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
        Column(Modifier.weight(1f).padding(start = 8.dp), verticalArrangement = Arrangement.Center) {
            Text(l.name, color = ink, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            // bg_blend: the blend and opacity, shown when the opacity is not full
            if (!group && !mask && l.opacity < 0.995f) {
                val mode = vm.blendModeList.firstOrNull { it.id == l.blend }?.name ?: "Normal"
                Text("$mode  ${(l.opacity * 100).toInt()}%", color = ink, fontSize = 10.sp, maxLines = 1, modifier = Modifier.padding(top = 4.dp))
            }
        }
        if (l.locked) Icon(PcIcons.LockRow, contentDescription = "Locked", tint = ink, modifier = Modifier.padding(end = 6.dp).size(16.dp))
        if (group) {
            Box(Modifier.size(34.dp, GroupHeight).clickable { vm.toggleCollapsed(l) }, contentAlignment = Alignment.Center) {
                Icon(if (l.collapsed) PcIcons.ChevronRight else PcIcons.ChevronDown, contentDescription = if (l.collapsed) "Open" else "Close", tint = ink, modifier = Modifier.size(16.dp))
            }
        }
    }
    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
}

/** The eye: filled when the layer shows, an outline when it is hidden. */
@Composable
private fun Eye(on: Boolean, ink: Color) {
    Box(Modifier.size(14.dp).clip(CircleShape).then(if (on) Modifier.background(ink) else Modifier.border(1.5.dp, ink, CircleShape)))
}

/** item_layer_bg: the background colour's row, at the foot. */
@Composable
private fun LayerBackgroundRow(vm: CanvasViewModel) {
    val bg = vm.background
    Row(Modifier.fillMaxWidth().height(48.dp).background(Pc.BackgroundRow), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.width(EyeWidth).fillMaxHeight().clickable { vm.toggleBackground() }, contentAlignment = Alignment.Center) {
            Eye(bg.visible, Pc.PanelTitle)
        }
        Box(Modifier.width(1.dp).fillMaxHeight().background(PanelLine))
        Row(Modifier.weight(1f).fillMaxHeight().clickable { vm.pickBackground() }, verticalAlignment = Alignment.CenterVertically) {
            val swatch = if (bg.visible) Color(bg.r, bg.g, bg.b) else Color.White.copy(alpha = 0.06f)
            Box(Modifier.padding(start = 10.dp).size(43.dp, 32.dp).clip(RoundedCornerShape(6.dp)).background(swatch))
            Text("Background color", color = Pc.PanelTitle, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 8.dp))
        }
    }
}

/**
 * headview_setting and layout_layer_setting: a back arrow and the title, then opacity, the blend modes and the
 * layer's options (the same ones the first panel offers), with duplicate and delete at the foot.
 */
@Composable
private fun LayerSettingPage(vm: CanvasViewModel, l: LayerInfo, onBack: () -> Unit) {
    var renaming by remember { mutableStateOf(false) }
    var opacity by remember(l.id) { mutableFloatStateOf(l.opacity) }
    Row(Modifier.fillMaxWidth().height(HeadHeight), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.size(40.dp, HeadHeight).clickable(onClick = onBack), contentAlignment = Alignment.Center) {
            Icon(PcIcons.ChevronDown, contentDescription = "Back", tint = PanelInk, modifier = Modifier.size(18.dp).graphicsLayer { rotationZ = 90f })
        }
        if (renaming) {
            InlineName(l.name, PanelInk, 15.sp, Modifier.weight(1f)) {
                vm.rename(l, it)
                renaming = false
            }
        } else {
            Text("Layer settings", color = PanelInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(start = 8.dp))
        }
    }
    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
    Column(Modifier.heightIn(max = ListMax + 60.dp).verticalScroll(rememberScrollState()).padding(bottom = 8.dp)) {
        Row(Modifier.padding(start = 12.dp, end = 12.dp, top = 12.dp).fillMaxWidth()) {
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
        Text("Blend mode", color = PanelInk, fontSize = 13.sp, modifier = Modifier.padding(start = 12.dp, top = 8.dp, bottom = 4.dp))
        vm.blendModeList.forEach { m ->
            Row(
                Modifier.fillMaxWidth().height(34.dp).background(if (l.blend == m.id) Pc.RowSelected else Color.Transparent)
                    .clickable { vm.setBlend(l, m.id) }.padding(horizontal = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Text(m.name, color = if (l.blend == m.id) Color.White else PanelInk, fontSize = 13.sp, modifier = Modifier.weight(1f), maxLines = 1)
            }
        }
        Box(Modifier.padding(top = 8.dp).fillMaxWidth().height(1.dp).background(PanelLine))
        for (r in vm.layerOptions(l)) {
            val act: () -> Unit = when (r.option) {
                LayerOption.RENAME -> { { renaming = true } }
                LayerOption.UNGROUP -> { { vm.ungroup(l) } }
                LayerOption.FLATTEN -> { { vm.flattenGroup(l) } }
                LayerOption.SELECT -> { { vm.selectLayerContents(l) } }
                LayerOption.COPY -> { { vm.copyLayerContents(l) } }
                LayerOption.FILL -> { { vm.fillLayer(l) } }
                LayerOption.CLEAR -> { { vm.clear(l) } }
                LayerOption.ALPHA_LOCK -> { { vm.toggleAlphaLock(l) } }
                LayerOption.MASK -> { { vm.addMask(l) } }
                LayerOption.CLIPPING_MASK -> { { vm.toggleClipped(l) } }
                LayerOption.DRAWING_ASSIST -> { { vm.setGuideAssisted(!l.assisted) } }
                LayerOption.INVERT -> { { vm.invertLayer(l) } }
                LayerOption.REFERENCE -> { { vm.toggleReference(l) } }
                LayerOption.EDIT_TEXT -> { { vm.editText(l) } }
                LayerOption.FILTER_SETTINGS -> { { vm.startFilterLayerSettings(l) } }
                LayerOption.RASTERIZE -> { { vm.rasterize(l) } }
                LayerOption.RECOLOUR -> { { vm.restyleStrokes(l, colour = true) } }
                LayerOption.APPLY_BRUSH -> { { vm.restyleStrokes(l, colour = false) } }
                LayerOption.MERGE_DOWN -> { { vm.mergeDown(l) } }
                LayerOption.COMBINE_DOWN -> { { vm.combineDown(l) } }
                LayerOption.MERGE_MASK -> { { vm.mergeMask(l) } }
            }
            SettingRow(r.label, checked = r.switchOn == true, enabled = r.enabled, onClick = act)
        }
        if (l.kind != LayerType.MASK) SettingRow("Duplicate") { vm.duplicate(l) }
        // the only layer can't go: it is cleared instead
        val alone = vm.layers.count { it.kind != LayerType.MASK } == 1
        SettingRow(if (alone) "Clear" else "Delete", destructive = true) {
            if (alone) vm.clear(l) else vm.deleteAsking(l)
        }
    }
}

@Composable
private fun SettingRow(label: String, checked: Boolean = false, enabled: Boolean = true, destructive: Boolean = false, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(36.dp).clickable(enabled = enabled, onClick = onClick).padding(horizontal = 12.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        val color = when {
            !enabled -> PanelInk.copy(alpha = 0.35f)
            destructive -> Color(0xFFFF453A)
            else -> PanelInk
        }
        Text(label, color = color, fontSize = 13.sp, modifier = Modifier.weight(1f), maxLines = 1)
        if (checked) Icon(PcIcons.Tick, contentDescription = null, tint = color, modifier = Modifier.size(16.dp))
    }
}
