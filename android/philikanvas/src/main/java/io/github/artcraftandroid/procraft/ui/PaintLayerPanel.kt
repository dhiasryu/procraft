package io.github.artcraftandroid.procraft.ui

import androidx.compose.ui.graphics.toArgb
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.combinedClickable
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.snap
import androidx.compose.animation.core.spring
import androidx.compose.foundation.Canvas
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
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
import androidx.compose.foundation.layout.wrapContentSize
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.lazy.rememberLazyListState
import androidx.compose.foundation.gestures.scrollBy
import androidx.compose.ui.layout.LocalPinnableContainer
import androidx.compose.runtime.withFrameNanos
import androidx.compose.foundation.rememberScrollState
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
import androidx.compose.ui.draw.drawWithContent
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.CompositingStrategy
import androidx.compose.ui.graphics.drawscope.Stroke
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.layout
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.zIndex
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.core.LayerInfo
import io.github.artcraftandroid.procraft.core.LayerOption
import io.github.artcraftandroid.procraft.core.LayerType
import io.github.artcraftandroid.procraft.core.RowDrop
import io.github.artcraftandroid.procraft.core.TransformAction
import kotlin.math.roundToInt
import kotlinx.coroutines.delay

// Phase 4d: the layer manager as the original lays it out (layout_layer_manager.xml, fragment_layer.xml,
// item_layer.xml, item_layer_bg.xml, layout_layer_setting.xml), sized from screenshots of the original:
// an arrow to the layers button, a head with the add button on the left and the layer buttons on the right,
// the rows (PaintLayerRow.kt), the background row at the foot, and a settings page in place of the list.
// Pinned, it is the original's small panel: add, folder and pin over rows without names.
// The settings rows wear the original's own icons (the apk_ pictures, copied in by settings.gradle.kts).
// Every action goes through CanvasViewModel. What has no function yet says so in a notice.

private val PanelWidth = 320.dp
private val PinnedWidth = 168.dp
private val HeadHeight = 40.dp
private val BgHeight = 40.dp
private val EyeWidth = 30.dp

/** Tall enough for all the original's rows with none cut off (it scrolls on a shorter screen). */
private val SettingsMax = 760.dp

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val BgFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF333333)
private val PanelInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
// the thin line is lighter than the panel, as the original's
private val PanelLine get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF424242)
private val FieldFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF393939)
private val CurrentFill get() = Pc.Accent

/** The eight label colours, in the core's order (crates/core/src/layers.rs). */
private val LabelColours = listOf(0xFFE5484D, 0xFFF2862E, 0xFFEFC11F, 0xFF46A758, 0xFF14A6A0, 0xFF3E7BFA, 0xFF9A5CD0, 0xFF8B8D98).map { Color(it) }

private val ArrowUp = GenericShape { size, _ ->
    moveTo(0f, size.height)
    lineTo(size.width / 2f, 0f)
    lineTo(size.width, size.height)
    close()
}

/**
 * Rows taken up to be moved. [from] is where the held one was; [rest] the other rows shown with where they were;
 * [tops] where each of those stands once the rows taken up have closed together.
 */
private class Hold(val id: ULong, val from: Rect, val rest: List<Pair<LayerInfo, Rect>>, val tops: List<Float>)

/** The layer manager, hung under the top bar at the right. */
@Composable
fun PaintLayerPanel(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    DisposableEffect(Unit) {
        vm.paintLayersOpen = true
        onDispose { vm.paintLayersOpen = false }
    }
    val context = LocalContext.current
    val prefs = remember(context) { context.getSharedPreferences("paint_layers", android.content.Context.MODE_PRIVATE) }
    var pinned by remember { mutableStateOf(prefs.getBoolean("pinned", false)) }
    var settingFor by remember { mutableStateOf<ULong?>(null) }
    // the filter list (phase 4f) opened from the settings page, in the panel's place; while a filter
    // picked there is being set, the panel keeps out of the way
    var filtering by remember { mutableStateOf(false) }
    var usedFilter by remember { mutableStateOf(false) }
    // the row swiped open to show its buttons
    var swiped by remember { mutableStateOf<ULong?>(null) }
    var hold by remember { mutableStateOf<Hold?>(null) }
    var dragUnit by remember { mutableStateOf(emptySet<ULong>()) }
    // how far the finger has taken the held row, where the gap is open, and the folder under it
    var moved by remember { mutableFloatStateOf(0f) }
    var gapAt by remember { mutableIntStateOf(0) }
    var slot by remember { mutableStateOf<RowDrop>(RowDrop.Stays) }
    var onto by remember { mutableStateOf<ULong?>(null) }
    val rows = remember { mutableMapOf<ULong, Rect>() }
    // where the panel's box stands, to place the row that floats over it
    var origin by remember { mutableStateOf(Offset.Zero) }
    val rowGap = with(LocalDensity.current) { 1.dp.toPx() }
    // a row held near the list's top or bottom scrolls it: how far it has gone since the row was taken up
    val list = rememberLazyListState()
    var listBox by remember { mutableStateOf(Rect.Zero) }
    var scrolled by remember { mutableFloatStateOf(0f) }
    val edge = with(LocalDensity.current) { 48.dp.toPx() }
    val speed = with(LocalDensity.current) { 480.dp.toPx() }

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

    // A layer's flip is the Move tool's: taken up, flipped and put down in one go, its bar kept off the screen.
    var flipWanted by remember { mutableStateOf<TransformAction?>(null) }
    val transforming = vm.transforming

    fun finishFlip(action: TransformAction) {
        vm.transformAction(action)
        vm.endTransform(true)
    }

    // only when the tool did not come up at once
    LaunchedEffect(flipWanted, transforming) {
        val action = flipWanted ?: return@LaunchedEffect
        if (transforming) {
            finishFlip(action)
            flipWanted = null
        } else {
            // it never came up (nothing to move, say): don't flip some later transform
            delay(1500)
            flipWanted = null
        }
    }
    // the bar may show again once the tool is down
    LaunchedEffect(flipWanted, transforming) {
        if (flipWanted == null && !transforming) QuietTransform.on = false
    }
    DisposableEffect(Unit) { onDispose { QuietTransform.on = false } }

    fun flip(action: TransformAction) {
        if (vm.transforming) {
            vm.transformAction(action)
            return
        }
        QuietTransform.on = true
        vm.toggleTransform()
        // up already: all done before the screen is drawn again
        if (vm.transforming) {
            finishFlip(action)
            if (!vm.transforming) QuietTransform.on = false
        } else {
            flipWanted = action
        }
    }

    val setting = settingFor?.let { id -> vm.layers.firstOrNull { it.id == id } }
    // the layer the settings were for is gone (deleted, merged): back to the list
    LaunchedEffect(setting == null) { if (setting == null) settingFor = null }

    fun dragStart(l: LayerInfo) {
        swiped = null
        val at = rows[l.id] ?: return
        val unit = vm.movingWith(l) + l.id
        val all = vm.layers.filter { !vm.hidden(it) }
        val index = all.indexOfFirst { it.id == l.id }
        // every row's place, those scrolled out of sight too: they are all one height, and the
        // bounds of one cut off at the list's edge are only what shows of it
        val height = rows.values.maxOf { it.height }
        val top = if (at.height < height && at.top <= listBox.top + 1f) at.bottom - height else at.top
        val from = Rect(at.left, top, at.right, top + height)
        val shown = all.mapIndexed { i, row -> row to from.translate(0f, (i - index) * (height + rowGap)) }
        val rest = shown.filter { it.first.id !in unit }
        var y = shown.firstOrNull()?.second?.top ?: from.top
        val tops = rest.map { (_, r) ->
            val top = y
            y += r.height + rowGap
            top
        }
        scrolled = 0f
        dragUnit = unit.toSet()
        moved = 0f
        onto = null
        slot = RowDrop.Stays
        // the gap opens where the held row was
        gapAt = shown.takeWhile { it.first.id != l.id }.count { it.first.id !in unit }
        hold = Hold(l.id, from, rest, tops)
    }

    /** The finger has moved the held row by [dy]: find the folder under it, or where the gap goes. */
    fun dragBy(l: LayerInfo, dy: Float) {
        val h = hold?.takeIf { it.id == l.id } ?: return
        moved += dy
        if (h.rest.isEmpty()) return
        val y = h.from.center.y + moved + scrolled
        // several rows taken up: the list closes right up, no gap is held open
        val room = if (dragUnit.size > 1) 0f else h.from.height + rowGap
        fun topOf(i: Int) = h.tops[i] + if (i >= gapAt) room else 0f
        val last = h.rest.lastIndex
        val under = h.rest.indices.firstOrNull { y >= topOf(it) && y < topOf(it) + h.rest[it].second.height }
        if (under != null) {
            val row = h.rest[under].first
            val top = topOf(under)
            val height = h.rest[under].second.height
            // a folder's middle takes the rows in; its edges put them above or below it
            if (row.kind == LayerType.GROUP && y > top + height * 0.15f && y < top + height * 0.85f) {
                onto = row.id
                return
            }
            onto = null
            val upper = y < top + height / 2f
            val at = if (upper) under else under + 1
            gapAt = at
            slot = if (upper) {
                RowDrop.Above(row.id)
            } else if (under == last) {
                RowDrop.Bottom
            } else {
                RowDrop.Above(h.rest[at].first.id)
            }
        } else {
            onto = null
            if (y < h.tops[0]) {
                gapAt = 0
                slot = RowDrop.Above(h.rest[0].first.id)
            } else if (y >= topOf(last) + h.rest[last].second.height + if (gapAt > last) room else 0f) {
                gapAt = h.rest.size
                slot = RowDrop.Bottom
            }
        }
    }

    fun dragStop() {
        hold = null
        onto = null
        moved = 0f
        dragUnit = emptySet()
    }

    fun dragEnd(l: LayerInfo) {
        if (hold?.id == l.id) {
            val folder = onto
            val place = if (folder != null) RowDrop.Onto(folder) else slot
            if (place != RowDrop.Stays) vm.dropRow(l, place)
        }
        dragStop()
    }

    LaunchedEffect(hold) {
        val h = hold ?: return@LaunchedEffect
        val held = vm.layers.firstOrNull { it.id == h.id } ?: return@LaunchedEffect
        var last = withFrameNanos { it }
        while (true) {
            val now = withFrameNanos { it }
            val seconds = (now - last) / 1e9f
            last = now
            // under the finger; only once the row has been taken toward that edge
            val y = h.from.center.y + moved
            val towards = when {
                moved < 0f && y < listBox.top + edge -> (y - listBox.top - edge) / edge
                moved > 0f && y > listBox.bottom - edge -> (y - listBox.bottom + edge) / edge
                else -> 0f
            }.coerceIn(-1f, 1f)
            if (towards != 0f) {
                val went = list.scrollBy(towards * speed * seconds)
                if (went != 0f) {
                    scrolled += went
                    dragBy(held, 0f)
                }
            }
        }
    }

    // the current layer counts as selected already: the selection shows once a second one is
    val selecting = vm.anyPicked
    // the settings page is always the full panel
    val small = pinned && setting == null

    if (usedFilter && vm.adjustment != null) return

    // the caller leaves 4dp at the right; the original's panel touches the screen's edge
    Box(
        modifier.offset(x = 4.dp, y = if (small) (-2).dp else 0.dp)
            .onGloballyPositioned { origin = it.boundsInWindow().topLeft },
    ) {
        Column(horizontalAlignment = Alignment.End) {
            // bb_arrowTo layers_iv: the arrow under the top bar's layers button (the pinned panel has none)
            if (!small) Box(Modifier.padding(end = 93.dp).size(16.dp, 8.dp).clip(ArrowUp).background(PanelFill))
            if (filtering) {
                PaintFilterMenu(vm) {
                    filtering = false
                    usedFilter = true
                }
            } else Column(Modifier.width(if (small) PinnedWidth else PanelWidth).clip(RoundedCornerShape(8.dp)).background(PanelFill).keepsItsTouches()) {
                if (setting != null) {
                    LayerSettingPage(vm, setting, onBack = { settingFor = null }, onFlip = { flip(it) }, onFilter = { filtering = true })
                } else {
                    LayerHead(
                        vm, selecting, pinned,
                        onPin = {
                            pinned = !pinned
                            prefs.edit().putBoolean("pinned", pinned).apply()
                        },
                        onNewFolder = { newFolder() },
                        onGroup = { vm.groupPicked() },
                        onMerge = { vm.mergePicked() },
                        onDeleteChosen = { if (vm.chosenLocked()) vm.lockedDeleteTold = true else vm.deletePicked() },
                    )
                    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))
                    val shown = vm.layers.filter { !vm.hidden(it) }
                    LazyColumn(Modifier.weight(1f, fill = false).onGloballyPositioned { listBox = it.boundsInWindow() }, state = list) {
                        itemsIndexed(shown, key = { _, l -> l.id.toLong() }) { _, l ->
                            val h = hold
                            val held = h?.id == l.id
                            val dragging = l.id in dragUnit
                            val many = dragUnit.size > 1
                            DisposableEffect(l.id) { onDispose { rows.remove(l.id) } }
                            // the held row stays composed when scrolled past, or its gesture would end
                            val pinnable = LocalPinnableContainer.current
                            DisposableEffect(held, pinnable) {
                                val pin = if (held) pinnable?.pin() else null
                                onDispose { pin?.release() }
                            }
                            // the other rows close up where the taken ones were and open a gap where they will land
                            val i = h?.rest?.indexOfFirst { it.first.id == l.id } ?: -1
                            val aside = if (h != null && i >= 0 && !many) {
                                h.tops[i] + (if (i >= gapAt) h.from.height + rowGap else 0f) - h.rest[i].second.top
                            } else {
                                0f
                            }
                            // once let go the list itself is in its new order: no sliding back then
                            val shownAside by animateFloatAsState(aside, if (h == null) snap() else spring(), label = "aside")
                            Column(
                                Modifier
                                    // several taken up: they leave the list, which gets shorter. The held one stays
                                    // placed (at no height) so its gesture lives on; its floating copy is below
                                    .layout { measurable, constraints ->
                                        val p = measurable.measure(constraints)
                                        layout(p.width, if (many && dragging) 0 else p.height) { p.place(0, 0) }
                                    }
                                    .zIndex(if (held) 1f else 0f)
                                    .graphicsLayer {
                                        translationY = if (h == null || dragging) 0f else shownAside
                                        // the held row goes see-through; the others held with it are gathered into it
                                        alpha = if (!dragging) 1f else if (held && !many) 0.5f else 0f
                                        // no buffer of its own: that would cut off the row once it leaves its place
                                        compositingStrategy = CompositingStrategy.ModulateAlpha
                                    }
                                    .drawWithContent {
                                        drawContent()
                                        if (l.id == onto) drawRect(CurrentFill.copy(alpha = 0.4f))
                                        // with no gap, a line shows where the rows will land
                                        if (many && onto == null) {
                                            val line = 3.dp.toPx()
                                            if ((slot as? RowDrop.Above)?.target == l.id) drawRect(CurrentFill, size = Size(size.width, line))
                                            if (slot == RowDrop.Bottom && h?.rest?.lastOrNull()?.first?.id == l.id) {
                                                drawRect(CurrentFill, Offset(0f, size.height - line), Size(size.width, line))
                                            }
                                        }
                                    },
                            ) {
                                PaintLayerRow(
                                    // the small panel's rows are thumbnails only
                                    vm, if (pinned) l.copy(name = "", opacity = 1f) else l, dragging,
                                    open = swiped == l.id,
                                    shift = { if (hold?.id == l.id) moved + scrolled else 0f },
                                    // the places are those from before the rows were taken up
                                    onPos = { if (hold == null) rows[l.id] = it },
                                    onTap = {
                                        if (swiped != null) {
                                            swiped = null
                                        } else if (if (selecting) !(l.current || l.picked) else !l.current) {
                                            // one of several picked opens the settings, the picks kept (their opacity goes together)
                                            vm.selectLayer(l.id)
                                        } else {
                                            settingFor = l.id
                                        }
                                    },
                                    onSwipeLeft = { swiped = l.id },
                                    // selected, or unselected; the current one is selected as it is
                                    onSwipeRight = { if (!l.current) vm.pickLayer(l) },
                                    onSwipeDone = { swiped = null },
                                    onDragStart = { dragStart(l) },
                                    onDrag = { dy -> dragBy(l, dy) },
                                    onDragEnd = { dragEnd(l) },
                                    onDragCancel = { dragStop() },
                                )
                            }
                        }
                    }
                    LayerBackgroundRow(vm)
                }
            }
        }
        // the held row, floating over the shortened list (outside the panel's clip)
        val h = hold
        val top = vm.layers.firstOrNull { it.id == h?.id }
        if (h != null && top != null && dragUnit.size > 1) {
            val width = with(LocalDensity.current) { h.from.width.toDp() }
            Column(
                Modifier
                    .offset { IntOffset((h.from.left - origin.x).roundToInt(), (h.from.top - origin.y + moved).roundToInt()) }
                    .width(width)
                    .graphicsLayer { alpha = 0.5f },
            ) {
                PaintLayerRow(
                    vm, if (pinned) top.copy(name = "", opacity = 1f) else top, dragging = false,
                    open = false, shift = { 0f }, onPos = {}, onTap = {}, onSwipeLeft = {}, onSwipeRight = {},
                    onSwipeDone = {}, onDragStart = {}, onDrag = {}, onDragEnd = {}, onDragCancel = {},
                    count = dragUnit.size,
                )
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
    }
}

/**
 * headview: the add button at the left; at the right iv_folder, iv_lock, iv_clip_mask, iv_lock_opacity,
 * layer_manager_pin, iv_yangcongpi; pinned, only the folder and the pin. With layers selected
 * (head_view_mutil_select) only group, merge and delete.
 */
@Composable
private fun LayerHead(
    vm: CanvasViewModel,
    selecting: Boolean,
    pinned: Boolean,
    onPin: () -> Unit,
    onNewFolder: () -> Unit,
    onGroup: () -> Unit,
    onMerge: () -> Unit,
    onDeleteChosen: () -> Unit,
) {
    val current = vm.layers.firstOrNull { it.current }
    Row(Modifier.fillMaxWidth().height(HeadHeight).padding(end = 8.dp), verticalAlignment = Alignment.CenterVertically) {
        if (selecting) {
            Spacer(Modifier.weight(1f))
            HeadIcon(R.mipmap.ic_folder, "Group", onClick = onGroup)
            HeadIcon(R.mipmap.apk_ic_layer_down_merge_small, "Merge", onClick = onMerge)
            HeadIcon(R.mipmap.ic_delete_for_base_color_small, "Delete", onClick = onDeleteChosen)
        } else {
            AddLayerButton(vm)
            Spacer(Modifier.weight(1f))
            HeadIcon(R.mipmap.ic_folder, "New folder", onClick = onNewFolder)
            if (!pinned) {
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
            }
            HeadIcon(R.mipmap.ic_pin, "Pin", on = pinned, onClick = onPin)
            // the onion skin is the animation's: its bar opened with the settings that hold it
            if (!pinned) HeadIcon(R.mipmap.ic_yangcongpi, "Onion skin") {
                vm.closePanels()
                if (vm.animation?.pages != false) vm.changeAnimationAssist(true)
                vm.animationSettingsOpen = true
            }
        }
    }
}

/**
 * The + of the head: a tap adds a layer; held, where plugins offer other kinds (plugin layers, filter
 * layers), it lists them.
 */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun AddLayerButton(vm: CanvasViewModel) {
    var menu by remember { mutableStateOf(false) }
    var filterList by remember { mutableStateOf(false) }
    val kinds = vm.layerKinds()
    val filters = vm.layerFilters()
    val more = kinds.isNotEmpty() || filters.isNotEmpty()
    Box(
        Modifier.size(40.dp, HeadHeight).combinedClickable(
            onLongClick = if (more) ({ menu = true }) else null,
            onClick = { vm.addLayer() },
        ),
        contentAlignment = Alignment.Center,
    ) {
        Image(
            painterResource(R.mipmap.ic_add), contentDescription = "New layer", modifier = Modifier.size(24.dp),
            colorFilter = ColorFilter.tint(PanelInk),
        )
        NewLayerMenu(menu && more, kinds, filters.isNotEmpty(), vm, onDismiss = { menu = false }, onFilters = { filterList = true })
    }
    if (filterList) {
        FilterLayerList(filters, onPick = { filterList = false; vm.addFilterLayer(it) }, onClose = { filterList = false })
    }
}

@Composable
private fun HeadIcon(icon: Int, label: String, on: Boolean = false, enabled: Boolean = true, width: Dp = 32.dp, onClick: () -> Unit) {
    Box(Modifier.size(width, HeadHeight).clickable(enabled = enabled, onClick = onClick), contentAlignment = Alignment.Center) {
        Image(
            painterResource(icon), contentDescription = label, modifier = Modifier.size(24.dp),
            colorFilter = ColorFilter.tint((if (on) Pc.Accent else PanelInk).copy(alpha = if (enabled) 1f else 0.35f)),
        )
    }
}

/** item_layer_bg: the background colour's row, at the foot. No line beside its eye, as the original's. */
@Composable
private fun LayerBackgroundRow(vm: CanvasViewModel) {
    val bg = vm.background
    Row(Modifier.fillMaxWidth().height(BgHeight).background(BgFill), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.width(EyeWidth).fillMaxHeight().clickable { vm.toggleBackground() }, contentAlignment = Alignment.Center) {
            LayerEye(bg.visible, PanelInk)
        }
        Spacer(Modifier.width(1.dp))
        Row(Modifier.weight(1f).fillMaxHeight().clickable { vm.pickBackground() }, verticalAlignment = Alignment.CenterVertically) {
            val swatch = if (bg.visible) Color(bg.r, bg.g, bg.b) else Color.White.copy(alpha = 0.06f)
            Box(Modifier.padding(start = 10.dp).size(45.dp, 30.dp).clip(RoundedCornerShape(4.dp)).background(swatch))
            Text("Background", color = PanelInk.copy(alpha = 0.55f), fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 8.dp))
        }
    }
}

/**
 * headview_setting and layout_layer_setting: a back arrow and the title; the colour tag and blend mode boxes; the
 * opacity; then the original's rows in its order and nothing more, each always there (greyed when it can't be
 * used). A text or filter layer keeps the one row that opens its own editing.
 */
@Composable
private fun LayerSettingPage(vm: CanvasViewModel, l: LayerInfo, onBack: () -> Unit, onFlip: (TransformAction) -> Unit, onFilter: () -> Unit) {
    var renaming by remember { mutableStateOf(false) }
    var blending by remember(l.id) { mutableStateOf(false) }
    var opacity by remember(l.id) { mutableFloatStateOf(l.opacity) }
    Row(Modifier.fillMaxWidth().height(HeadHeight), verticalAlignment = Alignment.CenterVertically) {
        Box(Modifier.size(40.dp, HeadHeight).clickable { if (blending) blending = false else onBack() }, contentAlignment = Alignment.Center) {
            Image(painterResource(R.mipmap.ic_left_arrow), "Back", Modifier.size(22.dp), colorFilter = ColorFilter.tint(PanelInk))
        }
        if (renaming) {
            InlineName(l.name, PanelInk, 15.sp, Modifier.weight(1f)) {
                vm.rename(l, it)
                renaming = false
            }
        } else {
            Text(if (blending) "Blend mode" else if (l.kind == LayerType.GROUP) "Layer group settings" else "Layer settings", color = PanelInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(start = 8.dp))
        }
    }
    Box(Modifier.fillMaxWidth().height(1.dp).background(PanelLine))

    // bg_blend_view: the blend modes take the page's place
    if (blending) {
        Column(Modifier.heightIn(max = 460.dp).verticalScroll(rememberScrollState())) {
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

    // asked again only when the layers change: each asking waits for the canvas
    val options = remember(l, vm.layers) { vm.layerOptions(l).associateBy { it.option } }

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

    /** A row of the original's that one of Philia's options does; greyed where the layer doesn't offer it. */
    @Composable
    fun Option(option: LayerOption, label: String, res: Int) {
        val r = options[option]
        SettingRow(label, res, checked = r?.switchOn == true, enabled = r?.enabled == true) { run(option) }
    }

    var labelling by remember(l.id) { mutableStateOf(false) }

    Column(Modifier.heightIn(max = SettingsMax).verticalScroll(rememberScrollState()).padding(bottom = 8.dp)) {
        Row(Modifier.fillMaxWidth().padding(start = 18.dp, end = 18.dp, top = 12.dp)) {
            // tag_color_bg_view: the layer's colour label, and its row of colours
            Row(
                Modifier.size(50.dp, 30.dp).clip(RoundedCornerShape(4.dp)).background(FieldFill)
                    .clickable { labelling = !labelling },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                val label = l.label
                Box(
                    Modifier.padding(start = 10.dp).size(14.dp)
                        .background(if (label != null) Color(0xFF000000L or label.toLong()) else Color.Transparent, RoundedCornerShape(4.dp))
                        .border(1.5.dp, PanelInk, RoundedCornerShape(4.dp)),
                )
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
                Text("Blend mode", color = PanelInk, fontSize = 13.sp, modifier = Modifier.weight(1f), maxLines = 1)
                Text(vm.blendModeList.firstOrNull { it.id == l.blend }?.name ?: "Normal", color = PanelInk, fontSize = 12.sp, maxLines = 1)
                Image(painterResource(R.mipmap.ic_right), null, Modifier.padding(start = 3.dp).size(15.dp), colorFilter = ColorFilter.tint(PanelInk))
            }
        }
        if (labelling) {
            Row(Modifier.fillMaxWidth().padding(start = 18.dp, end = 18.dp, top = 10.dp), horizontalArrangement = Arrangement.SpaceBetween) {
                for (i in -1..LabelColours.lastIndex) {
                    val colour = LabelColours.getOrNull(i)
                    val chosen = colour?.let { (it.toArgb() and 0xFFFFFF) == l.label?.toInt() } ?: (l.label == null)
                    Box(
                        Modifier.size(24.dp).clip(CircleShape).background(colour ?: FieldFill)
                            .border(2.dp, if (chosen) PanelInk else Color.Transparent, CircleShape)
                            .clickable {
                                vm.setColourLabel(l.id, i)
                                labelling = false
                            },
                        contentAlignment = Alignment.Center,
                    ) { if (colour == null) Text("✕", color = PanelInk, fontSize = 11.sp) }
                }
            }
        }
        Row(Modifier.padding(start = 18.dp, end = 18.dp, top = 10.dp).fillMaxWidth(), verticalAlignment = Alignment.CenterVertically) {
            Text("Opacity", color = PanelInk, fontSize = 13.sp, modifier = Modifier.weight(1f))
            Box(Modifier.size(50.dp, 23.dp).clip(RoundedCornerShape(12.dp)).background(FieldFill), contentAlignment = Alignment.Center) {
                Text("${(opacity * 100).toInt()}%", color = PanelInk, fontSize = 12.sp, maxLines = 1)
            }
        }
        OpacityLine(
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
        val trash = R.mipmap.apk_ic_delete_for_base_color_small

        if (l.kind == LayerType.MASK) {
            // layer_mask_layout
            // a mask that is hidden no longer masks: the engine's visibility does it
            SettingRow(if (l.visible) "Disable mask" else "Enable mask", R.mipmap.apk_layer_mask_flag) { vm.toggleVisible(l) }
            SettingRow("Delete mask", trash) { delete() }
            Option(LayerOption.CLEAR, "Clear mask", R.mipmap.apk_ic_eraser_small)
            Option(LayerOption.INVERT, "Invert mask", R.mipmap.apk_reverse_layer_mask)
            // applying is offered on the layer the mask is on, so it is asked there
            val owner = vm.layers.firstOrNull { it.id == l.parent }
            val apply = remember(owner, vm.layers) { owner?.let { o -> vm.layerOptions(o).any { it.option == LayerOption.MERGE_MASK && it.enabled } } == true }
            SettingRow("Apply mask", R.mipmap.apk_combine_layer_mask, enabled = apply) { owner?.let { vm.mergeMask(it) } }
            // for every mask: what is pasted with one current goes into it, by its brightness
            SettingRow("Paste into masks", R.mipmap.apk_layer_mask_flag, checked = vm.pasteIntoMasks) { vm.choosePasteIntoMasks(!vm.pasteIntoMasks) }
            SettingRow("Filter", R.mipmap.apk_ic_filter_small) { onFilter() }
        } else if (l.kind == LayerType.GROUP) {
            // a folder's own list, in the original's order
            SettingRow("Copy group", R.mipmap.apk_ic_layer_copy_small) { vm.duplicate(l) }
            Option(LayerOption.RENAME, "Rename", R.mipmap.apk_ic_layer_rename_small)
            SettingRow("Delete group", trash) { delete() }
            Option(LayerOption.MASK, "Add group mask", R.mipmap.apk_layer_mask_flag)
            Option(LayerOption.CLIPPING_MASK, "Create clipping mask", R.mipmap.ic_down_merges)
            Option(LayerOption.UNGROUP, "Ungroup", R.mipmap.ic_folder_open)
            Option(LayerOption.FLATTEN, "Merge group", R.mipmap.apk_ic_layer_down_merge_small)
        } else {
            // layer_or_group_layout, in the original's order
            SettingRow("Copy layer", R.mipmap.apk_ic_layer_copy_small) { vm.duplicate(l) }
            Option(LayerOption.CLEAR, "Clear layer", R.mipmap.apk_ic_eraser_small)
            Option(LayerOption.RENAME, "Rename", R.mipmap.apk_ic_layer_rename_small)
            SettingRow("Delete layer", trash, enabled = !alone) { delete() }
            SettingRow("Flip horizontal", R.mipmap.apk_ic_reverse_hori_small, enabled = !l.locked) { onFlip(TransformAction.FLIP_HORIZONTAL) }
            SettingRow("Flip vertical", R.mipmap.apk_ic_reverse_vertical_small, enabled = !l.locked) { onFlip(TransformAction.FLIP_VERTICAL) }
            Option(LayerOption.REFERENCE, "Reference", R.mipmap.apk_layer_refer)
            Option(LayerOption.MERGE_DOWN, "Merge down", R.mipmap.apk_ic_layer_down_merge_small)
            // greyed in the original for a plain layer
            SettingRow("Unify layer visibility", R.mipmap.apk_ic_layer_visible_small, enabled = false) {}
            Option(LayerOption.MASK, "Add layer mask", R.mipmap.apk_layer_mask_flag)
            Option(LayerOption.SELECT, "Create selection", R.mipmap.apk_ic_xuan_qu_small)
            Option(LayerOption.ALPHA_LOCK, "Lock transparency", R.mipmap.apk_ic_opacity_small)
            Option(LayerOption.CLIPPING_MASK, "Create clipping mask", R.mipmap.apk_ic_down_merges_small)
            SettingRow("Filter", R.mipmap.apk_ic_filter_small) { onFilter() }
            // a group's own two
            if (l.kind == LayerType.GROUP) {
                Option(LayerOption.UNGROUP, "Ungroup", R.mipmap.apk_ic_dissolve_layergroup)
                Option(LayerOption.FLATTEN, "Merge group", R.mipmap.apk_ic_layer_down_merge_small)
            }
            // only there on the kind of layer it edits
            for (own in listOf(LayerOption.EDIT_TEXT, LayerOption.FILTER_SETTINGS)) {
                options[own]?.let { r ->
                    SettingRow(r.label, vec = LayerIcons.of(own), enabled = r.enabled) { run(own) }
                }
            }
        }
    }
}

/** The original's opacity slider: a thin line and a ring for a thumb. */
@Composable
private fun OpacityLine(value: Float, onChange: (Float) -> Unit, onDone: () -> Unit) {
    val change by rememberUpdatedState(onChange)
    val done by rememberUpdatedState(onDone)
    val ink = PanelInk.copy(alpha = 0.6f)
    val thumb = FieldFill
    val radius = with(LocalDensity.current) { 9.dp.toPx() }
    fun at(x: Float, width: Int) = ((x - radius) / (width - 2 * radius)).coerceIn(0f, 1f)
    Canvas(
        Modifier.fillMaxWidth().padding(horizontal = 18.dp).height(32.dp)
            .pointerInput(Unit) {
                detectTapGestures(onTap = {
                    change(at(it.x, size.width))
                    done()
                })
            }
            .pointerInput(Unit) {
                detectHorizontalDragGestures(
                    onDragEnd = { done() },
                    onDragCancel = { done() },
                    onHorizontalDrag = { c, _ ->
                        c.consume()
                        change(at(c.position.x, size.width))
                    },
                )
            },
    ) {
        val y = size.height / 2f
        val x = radius + (size.width - 2 * radius) * value
        drawLine(ink, Offset(0f, y), Offset(size.width, y), strokeWidth = 2.dp.toPx())
        drawCircle(thumb, radius, Offset(x, y))
        drawCircle(ink, radius, Offset(x, y), style = Stroke(1.5.dp.toPx()))
    }
}

/** A row of layout_layer_setting: 40dp, the icon at its own size in a 20dp place, 17dp, the name. */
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
        Modifier.fillMaxWidth().height(40.dp).clickable(enabled = enabled, onClick = onClick).padding(horizontal = 20.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Box(Modifier.size(20.dp), contentAlignment = Alignment.Center) {
            if (res != null) {
                // as the original's drawableLeft: the picture's own size
                Image(painterResource(res), null, Modifier.wrapContentSize(unbounded = true), colorFilter = ColorFilter.tint(color))
            } else if (vec != null) {
                Icon(vec, contentDescription = null, tint = color, modifier = Modifier.size(20.dp))
            }
        }
        Text(label, color = color, fontSize = 14.sp, modifier = Modifier.padding(start = 17.dp).weight(1f), maxLines = 1)
        if (checked) Icon(PcIcons.Tick, contentDescription = null, tint = color, modifier = Modifier.size(16.dp))
    }
}
