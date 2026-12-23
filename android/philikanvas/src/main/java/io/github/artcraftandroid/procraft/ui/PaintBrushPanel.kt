package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.gestures.scrollBy
import androidx.compose.foundation.lazy.grid.rememberLazyGridState
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.unit.IntOffset
import androidx.compose.runtime.mutableFloatStateOf
import kotlin.math.roundToInt
import io.github.artcraftandroid.procraft.core.BrushDropOver
import io.github.artcraftandroid.procraft.core.brushDropPlace
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.items
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items as gridItems
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.combinedClickable
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.OutlinedTextField
import androidx.compose.material3.TextButton
import kotlinx.coroutines.launch
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.RECENT_SET
import io.github.artcraftandroid.procraft.core.BrushInfo

// The brush panel as the original has it (select_pen_view_1.xml, brush_preview_img_view.xml): a bubble
// 340dp wide (select_pen_view_width, sw450dp), a 40dp header with the title and the search and
// brush-settings icons, the sets in a column 90dp wide at the left (brush_group_recyclerView), the brushes
// right of it as 43dp rows with the sample stroke, the name at the foot left and the size at the foot right,
// and a 40dp foot bar: Get Brushes at the left; add, folder and menu at the right.
// Guesses (not in the XML): the panel's height, the colour of the chosen set and brush, the gap between
// rows, what the foot's three icons do. Compare with a screenshot of the original and correct.

private val PanelWidth = 340.dp
private val PanelCorner = 8.dp
private val HeaderHeight = 40.dp
private val FootHeight = 40.dp
private val SetsColumnWidth = 90.dp
private val SetsColumnStart = 16.dp
private val BrushListStart = 95.dp
private val BrushRowHeight = 60.dp
private val BrushRowGap = 3.dp
private val SetRowHeight = 43.dp

private val PanelFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val CardFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF404040)
private val CardNameInk get() = if (Pc.light) Color(0xFF555555) else Color(0xFFAAAAAA)
private val TitleInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFEEEEEE)
private val ItemInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)
private val LineInk get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF383838)
private val SearchFill get() = if (Pc.light) Color(0xFFE2E2E2) else Color(0xFF333333)
private val HintInk = Color(0xFF888888)

/** A name being edited: a brush's (or, [brush] null, the set [set]'s). */
private class Rename(val brush: BrushInfo?, val set: Int, val text: String)

/** The brush panel; [modifier] places it (it is as high as the room it is given, up to its own most). */
@Composable
internal fun PaintBrushPanel(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    // menus and dialogs of the panel follow the interface theme, light or dark
    BrushMaterial { PaintBrushPanelBody(vm, modifier) }
}

@Composable
private fun PaintBrushPanelBody(vm: CanvasViewModel, modifier: Modifier) {
    var searching by remember { mutableStateOf(false) }
    var query by remember { mutableStateOf("") }
    var footMenu by remember { mutableStateOf(false) }
    val sets = vm.brushSets
    val recent = vm.shownSet == RECENT_SET
    // the library's own cards are not part of this panel: always the sets and their brushes
    LaunchedEffect(Unit) {
        vm.showingLibraries = false
        vm.readRecentBrushes()
    }
    // closed, the core lets go of what the sample strokes are drawn on
    DisposableEffect(vm) { onDispose { vm.libraryClosed(null) } }

    val listed: List<BrushInfo> = when {
        query.isNotBlank() -> sets.flatMap { it.brushes }.filter { it.name.contains(query.trim(), ignoreCase = true) }
        recent -> vm.recentBrushes.mapNotNull { r -> sets.getOrNull(r.set.toInt())?.brushes?.getOrNull(r.index.toInt()) }
        else -> sets.getOrNull(vm.shownSet)?.brushes.orEmpty()
    }
    val tints = remember(vm.colorRgb(), vm.pluginLooks) { vm.previewTints() }
    val context = androidx.compose.ui.platform.LocalContext.current
    val scope = androidx.compose.runtime.rememberCoroutineScope()
    var renaming by remember { mutableStateOf<Rename?>(null) }
    // a brush or a set held and dragged; which one's menu is open ("b<set>-<index>" or "s<place>")
    val drag = remember { BrushPanelDrag() }
    var menuKey by remember { mutableStateOf<String?>(null) }
    var origin by remember { mutableStateOf(Offset.Zero) }
    var setsOrigin by remember { mutableStateOf(Offset.Zero) }
    val gridState = rememberLazyGridState()
    val setsState = androidx.compose.foundation.lazy.rememberLazyListState()
    var setsColumn by remember { mutableStateOf(androidx.compose.ui.geometry.Rect.Zero) }
    val density = LocalDensity.current
    val canMove = !recent && query.isBlank()
    // brushes picked to be moved together (by their keys); gone once the list or the library changes
    var picked by remember { mutableStateOf(emptySet<String>()) }
    LaunchedEffect(sets, vm.shownSet, query) { if (!drag.active) picked = emptySet() }
    // what the held brush is over now: a set's row, a brush (which half), or the list
    fun brushOver(at: Offset): BrushDropOver? {
        drag.setBounds.entries.firstOrNull { it.value.contains(at) }?.let { return BrushDropOver.OnSet(it.key.toUInt()) }
        val showing = vm.shownSet.takeIf { it != RECENT_SET && it in sets.indices } ?: return null
        for ((k, r) in drag.cellBounds) {
            if (!r.contains(at)) continue
            val index = k.substringAfter('-').toIntOrNull() ?: continue
            return BrushDropOver.OnBrush(showing.toUInt(), index.toUInt(), at.x > r.center.x)
        }
        if (drag.gridBounds.contains(at)) return BrushDropOver.InList(showing.toUInt(), listed.size.toUInt())
        return null
    }
    val overSet = if (!drag.active) null else drag.setBounds.entries.firstOrNull { it.value.contains(drag.at) }?.key?.takeIf { it != drag.set }
    // into another set they go as copies
    val copies = drag.brush?.let { b -> brushOver(drag.at)?.let { over -> brushDropPlace(b.set, drag.carried.map { it.index }, over)?.copies } } == true
    // held over another set a moment, the brush opens it, to be let go among its brushes
    LaunchedEffect(overSet, drag.brush != null) {
        val over = overSet ?: return@LaunchedEffect
        if (drag.brush == null || over == vm.shownSet) return@LaunchedEffect
        kotlinx.coroutines.delay(900)
        if (drag.brush != null) vm.showSet(over)
    }
    // near the top or the foot of the grid or of the sets, what is held scrolls that list
    LaunchedEffect(drag.active) {
        if (!drag.active) return@LaunchedEffect
        val edge = with(density) { 56.dp.toPx() }
        fun step(list: androidx.compose.ui.geometry.Rect, y: Float) = when {
            list.height <= 0f -> 0f
            y < list.top + edge -> -18f
            y > list.bottom - edge -> 18f
            else -> 0f
        }
        while (true) {
            val at = drag.at
            // a set only moves among the sets; a brush scrolls the list it is over
            if (drag.set != null || at.x < setsColumn.right) {
                val by = step(setsColumn, at.y)
                if (by != 0f) setsState.scrollBy(by)
            } else {
                val by = step(drag.gridBounds, at.y)
                if (by != 0f) gridState.scrollBy(by)
            }
            kotlinx.coroutines.delay(16)
        }
    }
    var deleting by remember { mutableStateOf<Pair<String, () -> Unit>?>(null) }
    val shareBrushes: (BrushInfo?) -> Unit = { b ->
        scope.launch { vm.brushFileToShare(b)?.let { shareFile(context, it, "application/octet-stream") } }
    }

    Column(
        modifier.width(PanelWidth).clip(RoundedCornerShape(PanelCorner)).background(PanelFill).keepsItsTouches(),
    ) {
        // top_setting_layout
        Box(Modifier.fillMaxWidth().height(HeaderHeight)) {
            if (!searching) {
                Text(
                    "Brushes", color = TitleInk, fontSize = 16.sp, fontWeight = FontWeight.Bold, maxLines = 1,
                    modifier = Modifier.align(Alignment.CenterStart).padding(start = 16.dp),
                )
                Row(Modifier.align(Alignment.CenterEnd), verticalAlignment = Alignment.CenterVertically) {
                    HeaderIcon(R.mipmap.ic_brush_search, "Search") { searching = true }
                    // set_pen_pin: pins the brush in use in the Recent set (or lets it go)
                    HeaderIcon(R.mipmap.ic_pin, "Pin", tint = false) {
                        val now = vm.currentBrush
                        if (now == null) return@HeaderIcon
                        val pinned = vm.recentBrushes.any { it.set == now.set && it.index == now.index && it.pinned }
                        vm.pinRecentBrush(now, !pinned)
                        vm.readRecentBrushes()
                    }
                    HeaderIcon(R.mipmap.ic_brush_setting, "Brush settings") { vm.openStudio() }
                }
            } else {
                // bg_search: the field fills the header from 95dp in
                Row(
                    Modifier.align(Alignment.CenterEnd).padding(start = 95.dp, end = 9.dp).fillMaxWidth().height(30.dp)
                        .clip(RoundedCornerShape(15.dp)).background(SearchFill),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Image(
                        painterResource(R.mipmap.ic_brush_search), null, colorFilter = ColorFilter.tint(TitleInk),
                        modifier = Modifier.padding(start = 3.dp).size(24.dp).padding(4.dp),
                    )
                    Box(Modifier.weight(1f).padding(start = 2.dp, end = 6.dp), contentAlignment = Alignment.CenterStart) {
                        if (query.isEmpty()) Text("Search", color = HintInk, fontSize = 12.sp, maxLines = 1)
                        BasicTextField(
                            query, onValueChange = { query = it }, singleLine = true,
                            textStyle = TextStyle(color = TitleInk, fontSize = 12.sp),
                            cursorBrush = SolidColor(Pc.Accent),
                            keyboardOptions = androidx.compose.foundation.text.KeyboardOptions(imeAction = ImeAction.Search),
                            modifier = Modifier.fillMaxWidth(),
                        )
                    }
                    Text(
                        "✕", color = TitleInk, fontSize = 12.sp,
                        modifier = Modifier.clickable { query = ""; searching = false }.padding(horizontal = 9.dp, vertical = 6.dp),
                    )
                }
            }
        }
        if (picked.isNotEmpty()) {
            Row(Modifier.fillMaxWidth().padding(horizontal = 10.dp), verticalAlignment = Alignment.CenterVertically) {
                Text("${picked.size} selected: hold and drag to move", color = TitleInk, fontSize = 11.sp, modifier = Modifier.weight(1f))
                Text("Done", color = Pc.Accent, fontSize = 13.sp, modifier = Modifier.clickable { picked = emptySet() }.padding(8.dp))
            }
        }
        // the lists: the sets (brush_group_recyclerView) and the brushes (brush_recyclerView)
        Box(Modifier.weight(1f, fill = true).fillMaxWidth().onGloballyPositioned { origin = it.positionInWindow() }) {
            LazyVerticalGrid(
                GridCells.Fixed(2),
                Modifier.fillMaxSize().onGloballyPositioned { drag.gridBounds = it.boundsInWindow() }.holdAndDrag(
                    hit = { p -> drag.cellBounds.entries.firstOrNull { it.value.contains(p + origin) }?.key },
                    onHold = { menuKey = "b$it" },
                    onLift = { key, p ->
                        val b = listed.firstOrNull { "${it.set}-${it.index}" == key }
                        val cell = drag.cellBounds[key]
                        if (canMove && b != null && cell != null) {
                            menuKey = null
                            drag.at = p + origin
                            drag.grab = drag.at - cell.topLeft
                            drag.size = cell.size
                            drag.carried = if (key in picked) listed.filter { "${it.set}-${it.index}" in picked } else listOf(b)
                            drag.brush = b
                        }
                    },
                    onMove = { p -> if (drag.brush != null) drag.at = p + origin },
                    onDrop = {
                        val held = drag.carried
                        val over = brushOver(drag.at)
                        drag.clear()
                        if (held.isNotEmpty() && over != null) {
                            picked = emptySet()
                            vm.dropBrushesOver(held, over)
                        }
                    },
                    onCancel = { drag.clear() },
                ),
                state = gridState,
                contentPadding = androidx.compose.foundation.layout.PaddingValues(start = BrushListStart, end = 8.dp, top = 2.dp, bottom = 4.dp),
                verticalArrangement = Arrangement.spacedBy(BrushRowGap),
                horizontalArrangement = Arrangement.spacedBy(BrushRowGap),
            ) {
                gridItems(listed, key = { "${it.set}-${it.index}" }) { b ->
                    BrushRow(
                        vm, b, tints, drag,
                        menuOpen = menuKey == "b${b.set}-${b.index}",
                        closeMenu = { menuKey = null },
                        picked = "${b.set}-${b.index}" in picked,
                        onPick = if (picked.isEmpty()) null else ({
                            val k = "${b.set}-${b.index}"
                            picked = if (k in picked) picked - k else picked + k
                        }),
                        onSelect = if (canMove) ({ picked = setOf("${b.set}-${b.index}") }) else null,
                        onRename = { renaming = Rename(b, 0, b.name) },
                        onShare = { shareBrushes(b) },
                        onDelete = {
                            deleting = if (recent) {
                                "Remove this brush from Recent?" to { vm.clearRecentBrush(b) }
                            } else {
                                "Delete this brush?" to { vm.deleteBrush(b) }
                            }
                        },
                    )
                }
            }
            LazyColumn(
                state = setsState,
                modifier = Modifier.width(SetsColumnWidth).fillMaxHeight().onGloballyPositioned { setsOrigin = it.positionInWindow(); setsColumn = it.boundsInWindow() }.holdAndDrag(
                    hit = { p -> drag.setBounds.entries.firstOrNull { it.value.contains(p + setsOrigin) }?.key?.let { "s$it" } },
                    onHold = { menuKey = it },
                    onLift = { key, p ->
                        val i = key.drop(1).toIntOrNull()
                        val row = i?.let { drag.setBounds[it] }
                        if (i != null && row != null) {
                            menuKey = null
                            drag.at = p + setsOrigin
                            drag.grab = drag.at - row.topLeft
                            drag.size = row.size
                            drag.set = i
                        }
                    },
                    onMove = { p -> if (drag.set != null) drag.at = p + setsOrigin },
                    onDrop = {
                        val from = drag.set
                        val to = drag.setBounds.entries.firstOrNull { it.value.contains(drag.at) }?.key
                        drag.clear()
                        if (from != null && to != null) vm.moveBrushSet(from, to)
                    },
                    onCancel = { drag.clear() },
                ).padding(start = SetsColumnStart),
            ) {
                item {
                    SetRow("Recent", recent && query.isBlank(), null, -1, false, false, {}, null) {
                        query = ""
                        searching = false
                        vm.showSet(RECENT_SET)
                    }
                }
                itemsIndexedSets(sets.map { it.name }) { i, name ->
                    SetRow(
                        name, !recent && vm.shownSet == i && query.isBlank(),
                        drag, i, overSet == i, menuKey == "s$i", { menuKey = null },
                        SetActions(
                            rename = { renaming = Rename(null, i, name) },
                            duplicate = { vm.duplicateBrushSet(i) },
                            share = { shareBrushes(null) },
                            delete = { deleting = "Delete this set and its brushes?" to { vm.deleteBrushSet(i) } },
                        ),
                    ) {
                        query = ""
                        searching = false
                        vm.showSet(i)
                    }
                }
            }
            // the held brush or set follows the finger
            if (drag.active) {
                val ghost = drag.at - drag.grab - origin
                Box(
                    Modifier.offset { IntOffset(ghost.x.roundToInt(), ghost.y.roundToInt()) }
                        .size(with(density) { drag.size.width.toDp() }, with(density) { drag.size.height.toDp() }),
                ) {
                    drag.brush?.let { b ->
                        Box(Modifier.matchParentSize().clip(RoundedCornerShape(4.dp)).background(CardFill).border(1.5.dp, Pc.Accent, RoundedCornerShape(4.dp))) {
                            vm.previews["${b.set}-${b.index}"]?.let {
                                Image(
                                    it, contentDescription = null, contentScale = ContentScale.Fit,
                                    colorFilter = (tints.second ?: Color.Black.takeIf { Pc.light })?.let { c -> ColorFilter.tint(c, androidx.compose.ui.graphics.BlendMode.Modulate) },
                                    modifier = Modifier.fillMaxSize().padding(top = 8.dp),
                                )
                            }
                            Text(b.name, color = CardNameInk, fontSize = 10.sp, maxLines = 1, modifier = Modifier.align(Alignment.TopStart).padding(start = 6.dp, top = 3.dp, end = 4.dp))
                        }
                        // over another set they would be copied into: a plus on the corner
                        if (copies) Box(
                            Modifier.align(Alignment.TopEnd).offset(8.dp, (-8).dp).size(22.dp).clip(RoundedCornerShape(11.dp)).background(Color(0xFF34C759)),
                            contentAlignment = Alignment.Center,
                        ) { Text("+", color = Color.White, fontSize = 16.sp, fontWeight = FontWeight.Bold) }
                    }
                    drag.set?.let { i ->
                        Box(Modifier.matchParentSize().clip(RoundedCornerShape(6.dp)).background(CardFill), contentAlignment = Alignment.CenterStart) {
                            Text(sets.getOrNull(i)?.name.orEmpty(), color = Pc.Accent, fontSize = 12.sp, fontWeight = FontWeight.Medium, maxLines = 2, overflow = TextOverflow.Ellipsis, modifier = Modifier.padding(start = 8.dp))
                        }
                    }
                }
            }
        }
        renaming?.let { r ->
            var text by remember(r) { mutableStateOf(r.text) }
            AlertDialog(
                onDismissRequest = { renaming = null },
                title = { Text("Rename") },
                text = { OutlinedTextField(text, onValueChange = { text = it }, singleLine = true) },
                confirmButton = {
                    TextButton(onClick = {
                        val name = text.trim()
                        renaming = null
                        if (name.isEmpty()) return@TextButton
                        if (r.brush != null) vm.renameBrush(r.brush, name) else vm.renameBrushSet(r.set, name)
                    }) { Text("OK") }
                },
                dismissButton = { TextButton(onClick = { renaming = null }) { Text("Cancel") } },
            )
        }
        deleting?.let { (ask, act) ->
            AlertDialog(
                onDismissRequest = { deleting = null },
                title = { Text(ask) },
                confirmButton = { TextButton(onClick = { deleting = null; act() }) { Text("Delete", color = Color(0xFFFF3A46)) } },
                dismissButton = { TextButton(onClick = { deleting = null }) { Text("Cancel") } },
            )
        }
        // brush_opt_layout
        Box(Modifier.fillMaxWidth().height(1.dp).background(LineInk))
        Box(Modifier.fillMaxWidth().height(FootHeight - 1.dp)) {
            Row(
                Modifier.align(Alignment.CenterStart).fillMaxHeight()
                    .clickable { vm.showNotice("Get Brushes is not available yet") }
                    .padding(start = 7.dp, end = 4.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Image(painterResource(R.mipmap.ic_cloud_market), "Get Brushes", colorFilter = ColorFilter.tint(TitleInk))
                Text("Get Brushes", color = ItemInk, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(start = 8.dp))
            }
            Row(Modifier.align(Alignment.CenterEnd), verticalAlignment = Alignment.CenterVertically) {
                // create_new_brush_iv: a new brush in the set shown (the Recent set has no brushes of its own)
                FootIcon(R.mipmap.brush_add, "New brush", 4.5.dp, 8.dp) {
                    if (recent) vm.showNotice("Open a set to add a brush") else vm.newBrush()
                }
                // create_new_folder: a new set
                FootIcon(R.mipmap.ic_folder, "New set", 6.dp, 0.dp) { vm.newBrushSet() }
                // more: importing from files
                Box {
                    FootIcon(R.mipmap.ic_gif_menu, "More", 6.dp, 3.dp, start = 6.dp) { footMenu = true }
                    DropdownMenu(expanded = footMenu, onDismissRequest = { footMenu = false }) {
                        DropdownMenuItem(
                            text = { Text("Import from Files") },
                            onClick = {
                                footMenu = false
                                vm.pickBrushFile?.invoke()
                            },
                        )
                    }
                }
            }
        }
    }
}

/** The sets' names as rows: index and name, the Recent row not counted. */
private fun androidx.compose.foundation.lazy.LazyListScope.itemsIndexedSets(names: List<String>, row: @Composable (Int, String) -> Unit) {
    items(names.size) { i -> row(i, names[i]) }
}

@Composable
private fun HeaderIcon(res: Int, description: String, tint: Boolean = true, onClick: () -> Unit) {
    Image(
        painterResource(res), description, colorFilter = if (tint) ColorFilter.tint(TitleInk) else null,
        modifier = Modifier.size(40.dp).clickable(onClick = onClick).padding(8.dp),
    )
}

@Composable
private fun FootIcon(res: Int, description: String, pad: androidx.compose.ui.unit.Dp, end: androidx.compose.ui.unit.Dp, start: androidx.compose.ui.unit.Dp = 0.dp, onClick: () -> Unit) {
    Image(
        painterResource(res), description, colorFilter = ColorFilter.tint(TitleInk),
        modifier = Modifier.padding(start = start, end = end).size(30.dp).clickable(onClick = onClick).padding(pad),
    )
}

/** What a held set offers (the Recent set offers none). */
private class SetActions(val rename: () -> Unit, val duplicate: () -> Unit, val share: () -> Unit, val delete: () -> Unit)

/** item_brush_group_name: the set's name, 12sp, in a row 43dp high; the one shown in the accent colour. Held, it offers [actions]. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun SetRow(
    name: String, selected: Boolean, drag: BrushPanelDrag?, place: Int, over: Boolean, menu: Boolean, closeMenu: () -> Unit,
    actions: SetActions?, onClick: () -> Unit,
) {
    if (drag != null) DisposableEffect(place) { onDispose { drag.setBounds.remove(place) } }
    Box(
        Modifier.fillMaxWidth().height(SetRowHeight)
            .then(if (drag != null) Modifier.onGloballyPositioned { drag.setBounds[place] = it.boundsInWindow() } else Modifier)
            .alpha(if (drag?.set == place) 0.3f else 1f)
            .background(if (over) Pc.Accent.copy(alpha = 0.3f) else Color.Transparent)
            .clickable(onClick = onClick),
        contentAlignment = Alignment.CenterStart,
    ) {
        Text(
            name, color = if (selected) Pc.Accent else ItemInk, fontSize = 12.sp, fontWeight = FontWeight.Medium,
            maxLines = 2, overflow = TextOverflow.Ellipsis, modifier = Modifier.padding(start = 4.dp),
        )
        if (actions != null) {
            DropdownMenu(expanded = menu, onDismissRequest = closeMenu) {
                DropdownMenuItem(text = { Text("Rename") }, onClick = { closeMenu(); actions.rename() })
                DropdownMenuItem(text = { Text("Duplicate") }, onClick = { closeMenu(); actions.duplicate() })
                DropdownMenuItem(text = { Text("Share") }, onClick = { closeMenu(); actions.share() })
                DropdownMenuItem(text = { Text("Delete", color = Color(0xFFFF3A46)) }, onClick = { closeMenu(); actions.delete() })
            }
        }
    }
}

/** brush_preview_img_view_2: a card 60dp high, the sample stroke over it, the name at its top left; the brush in use has a ring. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun BrushRow(
    vm: CanvasViewModel, b: BrushInfo, tints: Pair<Color?, Color?>, drag: BrushPanelDrag, menuOpen: Boolean, closeMenu: () -> Unit,
    onRename: () -> Unit, onShare: () -> Unit, onDelete: (,
    picked: Boolean = false,
    onPick: (() -> Unit)? = null,
    onSelect: (() -> Unit)? = null,
) -> Unit,
) {
    val key = "${b.set}-${b.index}"
    DisposableEffect(key) { onDispose { drag.cellBounds.remove(key) } }
    val preview = vm.previews[key]
    LaunchedEffect(key, preview == null, vm.previewRound) { if (preview == null) vm.loadPreview(b) }
    val selected = vm.highlighted(b)
    // the samples are drawn white: kept so on the dark interface, dark on the light one, or in a plugin's colour
    val tint = (if (selected) tints.second else tints.first) ?: Color.Black.takeIf { Pc.light }
    val shape = RoundedCornerShape(4.dp)
    Box(
        Modifier.fillMaxWidth().height(BrushRowHeight).onGloballyPositioned { drag.cellBounds[key] = it.boundsInWindow() }
            .alpha(if (drag.carried.any { "${it.set}-${it.index}" == key }) 0.3f else 1f).clip(shape).background(CardFill)
            .then(if (selected || picked) Modifier.border(if (picked) 2.5.dp else 1.5.dp, Pc.Accent, shape) else Modifier)
            .clickable {
                if (onPick != null) {
                    onPick()
                    return@clickable
                }
                // the brush in use opens in the studio; another becomes the brush
                val inUse = vm.highlighted(b)
                vm.chooseBrush(b)
                if (inUse) vm.openStudio()
            },
    ) {
        DropdownMenu(expanded = menuOpen, onDismissRequest = closeMenu) {
            DropdownMenuItem(text = { Text("Rename") }, onClick = { closeMenu(); onRename() })
            if (onSelect != null) DropdownMenuItem(text = { Text("Select") }, onClick = { closeMenu(); onSelect() })
            DropdownMenuItem(text = { Text("Duplicate") }, onClick = { closeMenu(); vm.duplicateBrush(b) })
            DropdownMenuItem(text = { Text("Share") }, onClick = { closeMenu(); onShare() })
            DropdownMenuItem(text = { Text("Delete", color = Color(0xFFFF3A46)) }, onClick = { closeMenu(); onDelete() })
        }
        preview?.let {
            Image(
                it, contentDescription = null, contentScale = ContentScale.Fit,
                colorFilter = tint?.let { c -> ColorFilter.tint(c, androidx.compose.ui.graphics.BlendMode.Modulate) },
                modifier = Modifier.fillMaxSize().padding(top = 8.dp),
            )
        }
        Text(
            b.name, color = CardNameInk, fontSize = 10.sp, maxLines = 1, overflow = TextOverflow.Ellipsis,
            modifier = Modifier.align(Alignment.TopStart).padding(start = 6.dp, top = 3.dp, end = 4.dp),
        )
    }
}

/** The little arrow at the panel's left edge, pointing at the Paint button. */
@Composable
internal fun BrushPanelArrow(modifier: Modifier = Modifier) {
    val fill = PanelFill
    androidx.compose.foundation.Canvas(modifier.size(8.dp, 16.dp)) {
        val path = androidx.compose.ui.graphics.Path().apply {
            moveTo(size.width, 0f)
            lineTo(0f, size.height / 2f)
            lineTo(size.width, size.height)
            close()
        }
        drawPath(path, fill)
    }
}
