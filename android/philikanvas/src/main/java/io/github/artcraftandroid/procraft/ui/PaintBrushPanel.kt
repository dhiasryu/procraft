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
        // the lists: the sets (brush_group_recyclerView) and the brushes (brush_recyclerView)
        Box(Modifier.weight(1f, fill = true).fillMaxWidth()) {
            LazyVerticalGrid(
                GridCells.Fixed(2),
                Modifier.fillMaxSize(),
                contentPadding = androidx.compose.foundation.layout.PaddingValues(start = BrushListStart, end = 8.dp, top = 2.dp, bottom = 4.dp),
                verticalArrangement = Arrangement.spacedBy(BrushRowGap),
                horizontalArrangement = Arrangement.spacedBy(BrushRowGap),
            ) {
                gridItems(listed, key = { "${it.set}-${it.index}" }) { b ->
                    BrushRow(
                        vm, b, tints,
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
            LazyColumn(Modifier.width(SetsColumnWidth).fillMaxHeight().padding(start = SetsColumnStart)) {
                item {
                    SetRow("Recent", recent && query.isBlank(), null) {
                        query = ""
                        searching = false
                        vm.showSet(RECENT_SET)
                    }
                }
                itemsIndexedSets(sets.map { it.name }) { i, name ->
                    SetRow(
                        name, !recent && vm.shownSet == i && query.isBlank(),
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
private fun SetRow(name: String, selected: Boolean, actions: SetActions?, onClick: () -> Unit) {
    var menu by remember { mutableStateOf(false) }
    Box(
        Modifier.fillMaxWidth().height(SetRowHeight)
            .combinedClickable(onClick = onClick, onLongClick = { if (actions != null) menu = true }),
        contentAlignment = Alignment.CenterStart,
    ) {
        Text(
            name, color = if (selected) Pc.Accent else ItemInk, fontSize = 12.sp, fontWeight = FontWeight.Medium,
            maxLines = 2, overflow = TextOverflow.Ellipsis, modifier = Modifier.padding(start = 4.dp),
        )
        if (actions != null) {
            DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
                DropdownMenuItem(text = { Text("Rename") }, onClick = { menu = false; actions.rename() })
                DropdownMenuItem(text = { Text("Duplicate") }, onClick = { menu = false; actions.duplicate() })
                DropdownMenuItem(text = { Text("Share") }, onClick = { menu = false; actions.share() })
                DropdownMenuItem(text = { Text("Delete", color = Color(0xFFFF3A46)) }, onClick = { menu = false; actions.delete() })
            }
        }
    }
}

/** brush_preview_img_view_2: a card 60dp high, the sample stroke over it, the name at its top left; the brush in use has a ring. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun BrushRow(
    vm: CanvasViewModel, b: BrushInfo, tints: Pair<Color?, Color?>,
    onRename: () -> Unit, onShare: () -> Unit, onDelete: () -> Unit,
) {
    var menu by remember { mutableStateOf(false) }
    val key = "${b.set}-${b.index}"
    val preview = vm.previews[key]
    LaunchedEffect(key, preview == null, vm.previewRound) { if (preview == null) vm.loadPreview(b) }
    val selected = vm.highlighted(b)
    // the samples are drawn white: kept so on the dark interface, dark on the light one, or in a plugin's colour
    val tint = (if (selected) tints.second else tints.first) ?: Color.Black.takeIf { Pc.light }
    val shape = RoundedCornerShape(4.dp)
    Box(
        Modifier.fillMaxWidth().height(BrushRowHeight).clip(shape).background(CardFill)
            .then(if (selected) Modifier.border(1.5.dp, Pc.Accent, shape) else Modifier)
            .combinedClickable(
                onClick = {
                    // the brush in use opens in the studio; another becomes the brush
                    val inUse = vm.highlighted(b)
                    vm.chooseBrush(b)
                    if (inUse) vm.openStudio()
                },
                onLongClick = { menu = true },
            ),
    ) {
        DropdownMenu(expanded = menu, onDismissRequest = { menu = false }) {
            DropdownMenuItem(text = { Text("Rename") }, onClick = { menu = false; onRename() })
            DropdownMenuItem(text = { Text("Duplicate") }, onClick = { menu = false; vm.duplicateBrush(b) })
            DropdownMenuItem(text = { Text("Share") }, onClick = { menu = false; onShare() })
            DropdownMenuItem(text = { Text("Delete", color = Color(0xFFFF3A46)) }, onClick = { menu = false; onDelete() })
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
