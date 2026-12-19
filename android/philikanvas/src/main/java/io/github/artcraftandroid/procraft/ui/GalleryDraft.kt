package io.github.artcraftandroid.procraft.ui

import android.graphics.BitmapFactory
import android.widget.Toast
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.combinedClickable
import androidx.compose.ui.window.PopupProperties
import androidx.compose.ui.window.Popup
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.graphics.Path
import androidx.compose.ui.draw.alpha
import androidx.compose.runtime.DisposableEffect
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.layout.BoxWithConstraints
import androidx.compose.foundation.layout.BoxScope
import androidx.compose.foundation.border
import androidx.compose.foundation.Canvas
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.RowScope
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardActions
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.ui.focus.FocusRequester
import androidx.compose.ui.focus.focusRequester
import androidx.compose.ui.graphics.SolidColor
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.input.ImeAction
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.TextField
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.produceState
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.ImageBitmap
import androidx.compose.ui.graphics.asImageBitmap
import androidx.compose.ui.layout.ContentScale
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import androidx.activity.compose.BackHandler
import androidx.compose.ui.graphics.ColorMatrix
import io.github.artcraftandroid.procraft.gallery.Artwork
import io.github.artcraftandroid.procraft.gallery.Stack
import io.github.artcraftandroid.procraft.gallery.StandardPresets
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext
import java.text.SimpleDateFormat
import java.util.Date
import java.util.Locale

/** A thumbnail of an artwork for the draft grid, read from its saved thumbnail. */
@Composable
internal fun DraftThumbnail(a: Artwork, version: Int, modifier: Modifier = Modifier, scale: ContentScale = ContentScale.Fit) {
    val image by produceState<ImageBitmap?>(null, a.dir.path, a.modified, version) {
        val decoded = withContext(Dispatchers.IO) { BitmapFactory.decodeFile(a.thumbnail.path)?.asImageBitmap() }
        if (decoded != null) value = decoded
    }
    val shown = image
    if (shown != null) {
        Image(
            bitmap = shown,
            contentDescription = a.name,
            contentScale = scale,
            modifier = modifier,
        )
    }
}

private fun draftTime(ms: Long): String = SimpleDateFormat("yyyy-MM-dd HH:mm", Locale.getDefault()).format(Date(ms))

/** What the Draft tab is picking drafts for. */
private enum class PickMode { NONE, SELECT }

private val CoverShape = RoundedCornerShape(6.dp)

/**
 * The Draft tab from the apk-artwork local draft page (fragment_main.xml): the head, search and
 * more in the top bar, three drafts to a row, and the action bar that takes the bottom bar's place
 * while drafts are picked. [onPicking] tells the page when that happens.
 */
@Composable
internal fun DraftTab(
    vm: CanvasViewModel,
    onOpenDrawer: () -> Unit,
    onCreate: () -> Unit,
    onPicking: (Boolean) -> Unit,
    onRecentDeleted: () -> Unit,
) {
    // what the gallery shows: drafts and folders (a folder open shows its drafts)
    val artworks = vm.galleryEntries
    val inFolder = vm.openStack
    val context = LocalContext.current
    val density = LocalDensity.current
    val scope = rememberCoroutineScope()
    var mode by remember { mutableStateOf(PickMode.NONE) }
    val selected = remember { mutableStateListOf<String>() }
    var sortByName by remember { mutableStateOf(false) }
    var showSort by remember { mutableStateOf(false) }
    var showMore by remember { mutableStateOf(false) }
    var renaming by remember { mutableStateOf<Artwork?>(null) }
    var renamingFolder by remember { mutableStateOf<Stack?>(null) }
    var moving by remember { mutableStateOf(false) }
    var newFolder by remember { mutableStateOf(false) }
    var folderName by remember { mutableStateOf("") }
    var renameText by remember { mutableStateOf("") }
    var deleteAsk by remember { mutableStateOf<io.github.artcraftandroid.procraft.gallery.Pick?>(null) }
    var guide by remember { mutableStateOf(false) }
    // the tip under the top bar (backup_tips_parent), closed for good once its X is tapped
    val tipPrefs = remember(context) { context.getSharedPreferences("gallery", android.content.Context.MODE_PRIVATE) }
    var tipClosed by remember { mutableStateOf(runCatching { tipPrefs.getBoolean("backup_tip_closed", false) }.getOrDefault(false)) }
    var searching by remember { mutableStateOf(false) }
    var query by remember { mutableStateOf("") }
    val searchFocus = remember { FocusRequester() }
    LaunchedEffect(searching) { if (searching) runCatching { searchFocus.requestFocus() } }
    LaunchedEffect(mode) { onPicking(mode != PickMode.NONE) }
    DisposableEffect(Unit) { onDispose { onPicking(false) } }
    val importFiles = rememberLauncherForActivityResult(ActivityResultContracts.OpenMultipleDocuments()) { uris ->
        if (uris.isNotEmpty()) vm.importFiles(uris)
    }

    fun endSelect() {
        mode = PickMode.NONE
        selected.clear()
    }

    val picking = mode != PickMode.NONE
    val sorted = remember(artworks, sortByName, query) {
        val found = artworks.filter { query.isBlank() || it.name.contains(query.trim(), ignoreCase = true) }
        if (sortByName) found.sortedBy { it.name.lowercase() } else found.sortedByDescending { it.modified }
    }
    val pick = remember(artworks, selected.toList(), inFolder) { vm.store.pick(artworks, selected.toList(), inFolder != null) }
    BackHandler(enabled = picking || inFolder != null) { if (picking) endSelect() else vm.showStack(null) }

    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        // the top bar of fragment_main.xml: the head at the left, then search and more
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.TopBar)) {
            if (inFolder == null) {
                // the app's name where the original has the head: it opens the drawer
                Box(
                    Modifier.align(Alignment.CenterStart).fillMaxHeight().clickable(onClick = onOpenDrawer)
                        .padding(horizontal = 16.dp),
                    contentAlignment = Alignment.Center,
                ) {
                    Text("Philia Kanvas", color = Ak.Name, fontSize = 28.sp, fontWeight = FontWeight.Bold, maxLines = 1)
                }
            } else {
                Box(
                    Modifier.align(Alignment.CenterStart).width(48.dp).fillMaxHeight().clickable { vm.showStack(null) },
                    contentAlignment = Alignment.Center,
                ) {
                    Image(
                        painter = painterResource(R.mipmap.ic_left_arrow),
                        contentDescription = "Back",
                        colorFilter = ColorFilter.tint(Ak.IconTint),
                    )
                }
                if (!searching && !picking) {
                    Text(
                        inFolder.name,
                        color = Ak.Name,
                        fontSize = 15.sp,
                        maxLines = 1,
                        overflow = TextOverflow.Ellipsis,
                        modifier = Modifier.align(Alignment.CenterStart).padding(start = 48.dp, end = 110.dp),
                    )
                }
            }
            Row(
                Modifier.align(Alignment.CenterEnd).fillMaxHeight().padding(end = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                if (searching) {
                    // the search box: a hint, the typed words and a clear button where the icon was
                    Row(
                        Modifier.widthIn(max = 210.dp).width(if (picking) 120.dp else 210.dp).height(30.dp)
                            .clip(RoundedCornerShape(3.dp)).background(Ak.Field),
                        verticalAlignment = Alignment.CenterVertically,
                    ) {
                        BasicTextField(
                            value = query,
                            onValueChange = { query = it },
                            singleLine = true,
                            textStyle = TextStyle(color = Ak.Name, fontSize = 12.sp),
                            cursorBrush = SolidColor(Ak.Accent),
                            keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                            modifier = Modifier.weight(1f).padding(horizontal = 8.dp).focusRequester(searchFocus),
                            decorationBox = { inner ->
                                Box(contentAlignment = Alignment.CenterStart) {
                                    if (query.isEmpty()) Text("Search content", color = Ak.Sub, fontSize = 12.sp, maxLines = 1)
                                    inner()
                                }
                            },
                        )
                        Image(
                            painter = painterResource(R.mipmap.ic_clear),
                            contentDescription = "Clear",
                            modifier = Modifier.clickable {
                                if (query.isEmpty()) searching = false else query = ""
                            }.padding(6.dp).size(18.dp),
                            colorFilter = ColorFilter.tint(Ak.Normal),
                        )
                    }
                } else {
                    Image(
                        painter = painterResource(R.mipmap.ic_course_search),
                        contentDescription = "Search",
                        modifier = Modifier.clickable { searching = true }.padding(10.dp),
                        colorFilter = ColorFilter.tint(Ak.IconTint),
                    )
                }
                if (mode == PickMode.SELECT) {
                    val all = selected.size == artworks.size && artworks.isNotEmpty()
                    Text(
                        if (all) "Deselect All" else "Select All",
                        color = Ak.Name,
                        fontSize = 15.sp,
                        maxLines = 1,
                        modifier = Modifier.clickable {
                            selected.clear()
                            if (!all) selected.addAll(artworks.map { it.dir.name })
                        }.padding(8.dp),
                    )
                }
                if (picking) {
                    Text(
                        "Cancel",
                        color = Ak.Name,
                        fontSize = 15.sp,
                        modifier = Modifier.clickable { endSelect() }.padding(8.dp),
                    )
                } else {
                    Image(
                        painter = painterResource(R.mipmap.ic_home_more),
                        contentDescription = "More",
                        modifier = Modifier.clickable { showMore = true }.padding(6.dp),
                        colorFilter = ColorFilter.tint(Ak.IconTint),
                    )
                }
            }
            if (showMore) {
                // the more menu: a panel under the button, 176dp wide, rows 40dp high
                Popup(
                    alignment = Alignment.TopEnd,
                    offset = IntOffset(with(density) { (-6).dp.roundToPx() }, with(density) { 46.dp.roundToPx() }),
                    onDismissRequest = { showMore = false },
                    properties = PopupProperties(focusable = true),
                ) {
                    Column(Modifier.width(176.dp).clip(RoundedCornerShape(8.dp)).background(Ak.Popup).padding(vertical = 4.dp)) {
                        if (inFolder == null) {
                            MoreItem("New Folder") {
                                showMore = false
                                folderName = ""
                                newFolder = true
                            }
                        }
                        MoreItem("Import") {
                            showMore = false
                            importFiles.launch(arrayOf("*/*"))
                        }
                        MoreItem("Select", enabled = artworks.isNotEmpty()) {
                            showMore = false
                            selected.clear()
                            mode = PickMode.SELECT
                        }
                        MoreItem("Sort") { showMore = false; showSort = true }
                        MoreItem("Recent Deleted") {
                            showMore = false
                            onRecentDeleted()
                        }
                        MoreItem("Use Guide") { showMore = false; guide = true }
                    }
                }
            }
        }
        if (inFolder == null && !picking && !tipClosed) {
            BackupTip {
                tipClosed = true
                runCatching { tipPrefs.edit().putBoolean("backup_tip_closed", true).apply() }
            }
        }
        Box(Modifier.weight(1f).fillMaxWidth()) {
            if (sorted.isEmpty()) {
                // the empty view: the picture, the words and the Start Creating button
                Column(Modifier.fillMaxSize(), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.Center) {
                    Image(
                        painter = painterResource(if (Ak.dark) R.drawable.no_data_draft_night else R.drawable.no_data_draft),
                        contentDescription = null,
                    )
                    Text(
                        if (query.isBlank()) "No drafts yet" else "No drafts found",
                        color = Ak.TimeText,
                        fontSize = 14.sp,
                        modifier = Modifier.padding(top = 12.dp),
                    )
                    if (query.isBlank() && inFolder == null) {
                        Box(
                            Modifier.padding(top = 16.dp).width(100.dp).height(30.dp).clip(RoundedCornerShape(15.dp))
                                .background(Ak.Accent).clickable(onClick = onCreate),
                            contentAlignment = Alignment.Center,
                        ) {
                            Text("Start Creating", color = Color(0xFFFEFEFE), fontSize = 12.sp, maxLines = 1)
                        }
                    }
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(3),
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(start = 8.dp, top = 28.dp, end = 8.dp, bottom = 24.dp),
                    verticalArrangement = Arrangement.spacedBy(28.dp),
                ) {
                    items(sorted, key = { it.dir.name }) { e ->
                        val toggle = {
                            if (e.dir.name in selected) selected.remove(e.dir.name) else selected.add(e.dir.name)
                        }
                        when (e) {
                            is Artwork -> DraftCell(
                                a = e,
                                version = vm.galleryVersion,
                                chosen = e.dir.name in selected,
                                onClick = { if (picking) toggle() else vm.openArtwork(e) },
                                onLongClick = { if (!picking) { mode = PickMode.SELECT; selected.clear(); selected.add(e.dir.name) } },
                            )
                            is Stack -> FolderCell(
                                s = e,
                                version = vm.galleryVersion,
                                chosen = e.dir.name in selected,
                                onClick = {
                                    if (picking) toggle() else {
                                        query = ""
                                        searching = false
                                        vm.showStack(e)
                                    }
                                },
                                onLongClick = { if (!picking) { mode = PickMode.SELECT; selected.clear(); selected.add(e.dir.name) } },
                            )
                        }
                    }
                }
            }
        }
        if (mode == PickMode.SELECT) {
            // the action bar of fragment_main.xml: five icon buttons with a label under each
            Box(Modifier.fillMaxWidth().height(1.dp).background(Ak.Line))
            Row(Modifier.fillMaxWidth().height(52.dp).background(Ak.Bg).navigationBarsPadding()) {
                DraftAction(R.mipmap.ic_main_export, "Export", enabled = pick.artworks.isNotEmpty()) {
                    scope.launch {
                        vm.shareFromGallery(pick.artworks, "PNG")?.let { (files, mime) ->
                            offerToShare(vm, context, files, mime)
                        }
                        endSelect()
                    }
                }
                DraftAction(R.mipmap.ic_main_move, "Move to", enabled = pick.entries.any { it is Artwork }) { moving = true }
                DraftAction(R.mipmap.ic_main_copy, "Copy", enabled = pick.entries.isNotEmpty()) {
                    vm.duplicateEntries(pick.entries)
                    endSelect()
                }
                DraftAction(R.mipmap.ic_main_rename, "Rename", enabled = pick.entries.size == 1) {
                    when (val only = pick.entries.singleOrNull()) {
                        is Artwork -> {
                            renameText = only.name
                            renaming = only
                        }
                        is Stack -> {
                            renameText = only.name
                            renamingFolder = only
                        }
                        null -> Unit
                    }
                }
                DraftAction(R.mipmap.ic_main_delete, "Delete", enabled = pick.entries.isNotEmpty()) { deleteAsk = pick }
            }
        }
    }

    if (showSort) {
        AlertDialog(
            onDismissRequest = { showSort = false },
            containerColor = Ak.White,
            title = { Text("Sort", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                Column {
                    SortRow("By time", !sortByName) { sortByName = false; showSort = false }
                    SortRow("By name", sortByName) { sortByName = true; showSort = false }
                }
            },
            confirmButton = {
                TextButton(onClick = { showSort = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
    if (guide) {
        AlertDialog(
            onDismissRequest = { guide = false },
            containerColor = Ak.White,
            title = { Text("Use Guide", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                Text(
                    "Tap a draft to open it. Tap Select to pick drafts, then export, move, copy, rename or delete them. Press and hold a draft to pick it. Tap New Folder to make a folder, then use Move to to put drafts in it.",
                    color = Ak.Normal,
                )
            },
            confirmButton = {
                TextButton(onClick = { guide = false }) { Text("OK", color = Ak.Accent) }
            },
        )
    }
    renaming?.let { a ->
        AlertDialog(
            onDismissRequest = { renaming = null },
            containerColor = Ak.White,
            title = { Text("Rename", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                TextField(value = renameText, onValueChange = { renameText = it }, label = { Text("Draft name") })
            },
            confirmButton = {
                TextButton(onClick = {
                    val name = renameText.trim()
                    if (name.isNotEmpty() && name != a.name) vm.renameArtwork(a, name)
                    renaming = null
                    endSelect()
                }) { Text("Save", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { renaming = null }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
    renamingFolder?.let { f ->
        AlertDialog(
            onDismissRequest = { renamingFolder = null },
            containerColor = Ak.White,
            title = { Text("Rename", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                TextField(value = renameText, onValueChange = { renameText = it }, label = { Text("Folder name") })
            },
            confirmButton = {
                TextButton(onClick = {
                    val name = renameText.trim()
                    if (name.isNotEmpty() && name != f.name) vm.renameStack(f, name)
                    renamingFolder = null
                    endSelect()
                }) { Text("Save", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { renamingFolder = null }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
    deleteAsk?.let { ask ->
        AlertDialog(
            onDismissRequest = { deleteAsk = null },
            containerColor = Ak.White,
            title = { Text(ask.deleteTitle, color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = { Text("It will be moved to Recent Deleted, where you can restore it.", color = Ak.Normal) },
            confirmButton = {
                TextButton(onClick = {
                    vm.deleteEntries(ask.entries)
                    deleteAsk = null
                    endSelect()
                }) { Text("Delete", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { deleteAsk = null }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
    if (moving) {
        val movable = pick.entries.filterIsInstance<Artwork>()
        val folders = artworks.filterIsInstance<Stack>()
        AlertDialog(
            onDismissRequest = { moving = false },
            containerColor = Ak.White,
            title = { Text("Move to Folder", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                Column {
                    if (inFolder != null) {
                        SortRow("Move out of this folder", false) {
                            vm.takeAllOutOfStack(movable)
                            moving = false
                            endSelect()
                        }
                    } else {
                        if (movable.isNotEmpty()) {
                            SortRow("New folder…", false) {
                                folderName = ""
                                moving = false
                                newFolder = true
                            }
                        }
                        folders.forEach { f ->
                            SortRow(f.name, false) {
                                vm.moveIntoFolder(movable, f)
                                moving = false
                                endSelect()
                            }
                        }
                    }
                }
            },
            confirmButton = {
                TextButton(onClick = { moving = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
    if (newFolder) {
        // the folder is made at once, empty (from Move to, with the picked drafts in it)
        AlertDialog(
            onDismissRequest = { newFolder = false },
            containerColor = Ak.White,
            title = { Text("New Folder", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                TextField(
                    value = folderName,
                    onValueChange = { if (it.length <= 10) folderName = it },
                    singleLine = true,
                    label = { Text("Folder name") },
                )
            },
            confirmButton = {
                TextButton(onClick = {
                    newFolder = false
                    if (mode == PickMode.SELECT && pick.entries.isNotEmpty()) {
                        vm.makeFolder(pick.entries, folderName)
                        endSelect()
                    } else {
                        vm.createFolder(folderName)
                    }
                }) { Text("Create", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { newFolder = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
}

/** The tip of fragment_main.xml's backup_tips_parent: a line about where drafts are kept, with a close X. */
@Composable
private fun BackupTip(onClose: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().background(if (Ak.dark) Color(0xFF2F2F2F) else Color(0xFFEAEAEA))
            .padding(start = 20.dp, top = 8.dp, end = 16.dp, bottom = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text("Tip:", color = Ak.Accent, fontSize = 12.sp)
        Text(
            "Drafts are kept on this device. Do not delete or change Philia Kanvas data files. Before resetting or changing devices, back up your data so no drafts are lost.",
            color = if (Ak.dark) Color(0xFF888888) else Color(0xFF666666),
            fontSize = 11.sp,
            modifier = Modifier.weight(1f).padding(horizontal = 4.dp),
        )
        Image(
            painter = painterResource(R.mipmap.ic_close),
            contentDescription = "Close",
            modifier = Modifier.size(16.dp).clickable(onClick = onClose),
            colorFilter = ColorFilter.tint(if (Ak.dark) Color(0xFF888888) else Color(0xFF666666)),
        )
    }
}

@Composable
internal fun MoreItem(label: String, enabled: Boolean = true, onClick: () -> Unit) {
    Box(
        Modifier.fillMaxWidth().height(40.dp).clickable(enabled = enabled, onClick = onClick).padding(start = 21.dp, end = 12.dp),
        contentAlignment = Alignment.CenterStart,
    ) {
        Text(label, color = if (enabled) Ak.Item else Ak.Sub, fontSize = 14.sp, maxLines = 1)
    }
}

/**
 * The cover of a draft or folder: a box 150dp high, the picture on its floor, fitted to [ratio].
 * A picked cover gets the accent border and the check in its corner.
 */
@Composable
private fun CoverBox(ratio: Float, chosen: Boolean, sidePad: Dp, content: @Composable BoxScope.() -> Unit) {
    BoxWithConstraints(Modifier.fillMaxWidth().height(150.dp).padding(horizontal = sidePad), contentAlignment = Alignment.BottomCenter) {
        val r = ratio.coerceIn(0.2f, 5f)
        val w = minOf(maxWidth, maxHeight * r)
        Box(Modifier.size(w, w / r).clip(CoverShape)) {
            content()
            if (chosen) {
                Box(Modifier.matchParentSize().border(2.dp, Ak.Accent, CoverShape))
                Canvas(Modifier.align(Alignment.TopEnd).size(34.dp)) {
                    val tri = Path().apply {
                        moveTo(0f, 0f)
                        lineTo(size.width, 0f)
                        lineTo(size.width, size.height)
                        close()
                    }
                    drawPath(tri, Ak.Accent)
                }
                Image(
                    painter = painterResource(R.mipmap.draft_sel_check),
                    contentDescription = "Selected",
                    modifier = Modifier.align(Alignment.TopEnd).padding(top = 4.dp, end = 3.dp).size(15.dp),
                )
            }
        }
    }
}

@Composable
@OptIn(ExperimentalFoundationApi::class)
internal fun FolderCell(s: Stack, version: Int, chosen: Boolean, onClick: () -> Unit, onLongClick: () -> Unit) {
    // draft_foler_item_layout.xml: the folder picture with up to three covers in it, the name and count under it
    Column(Modifier.fillMaxWidth().combinedClickable(onClick = onClick, onLongClick = onLongClick), horizontalAlignment = Alignment.CenterHorizontally) {
        CoverBox(ratio = 480f / 401f, chosen = chosen, sidePad = 10.dp) {
            // the picture is translucent grey, as it is in the original: no tint of its own
            Image(
                painter = painterResource(R.mipmap.draft_folder_img),
                contentDescription = s.name,
                contentScale = ContentScale.FillBounds,
                modifier = Modifier.fillMaxSize(),
            )
            // the covers sit on the left of the folder (measured on the original: 6.5% in from the
            // left, 24% from the right, 19% from the top, 8% from the bottom), the first the widest
            Row(Modifier.matchParentSize()) {
                Box(Modifier.weight(0.065f))
                Column(Modifier.weight(0.69f).fillMaxHeight()) {
                    Box(Modifier.weight(0.187f))
                    Row(
                        Modifier.weight(0.736f).fillMaxWidth().clip(RoundedCornerShape(3.dp))
                            .background(if (s.artworks.isEmpty()) Color.Transparent else Color(0x99000000)),
                        horizontalArrangement = Arrangement.spacedBy(1.dp),
                    ) {
                        val shown = s.artworks.take(3)
                        val weights = when (shown.size) {
                            1 -> listOf(1f)
                            2 -> listOf(0.72f, 0.28f)
                            else -> listOf(0.6f, 0.2f, 0.2f)
                        }
                        shown.forEachIndexed { i, a ->
                            Box(Modifier.weight(weights[i]).fillMaxHeight().background(Ak.Bg)) {
                                DraftThumbnail(a, version, Modifier.fillMaxSize(), ContentScale.Crop)
                            }
                        }
                    }
                    Box(Modifier.weight(0.077f))
                }
                Box(Modifier.weight(0.245f))
            }
        }
        Text(
            s.name,
            color = Ak.DraftName,
            fontSize = 12.sp,
            maxLines = 1,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.padding(start = 6.dp, end = 6.dp, top = 6.dp),
        )
        Text("${s.artworks.size} items", color = Ak.Secondary, fontSize = 11.sp, maxLines = 1)
    }
}

@Composable
@OptIn(ExperimentalFoundationApi::class)
internal fun DraftCell(a: Artwork, version: Int, chosen: Boolean, onClick: () -> Unit, onLongClick: () -> Unit, showReplay: Boolean = true) {
    Column(Modifier.fillMaxWidth().combinedClickable(onClick = onClick, onLongClick = onLongClick), horizontalAlignment = Alignment.CenterHorizontally) {
        CoverBox(ratio = a.ratio, chosen = chosen, sidePad = 22.dp) {
            DraftThumbnail(a, version, Modifier.fillMaxSize(), ContentScale.FillBounds)
            if (showReplay) {
                // item_draft_layout.xml's see_replay: bottom left of the cover (it plays the time-lapse; not wired yet)
                Image(
                    painter = painterResource(R.mipmap.see_replay),
                    contentDescription = "Replay",
                    modifier = Modifier.align(Alignment.BottomStart).padding(start = 7.dp, bottom = 7.dp),
                )
            }
        }
        Text(
            a.name,
            color = Ak.DraftName,
            fontSize = 12.sp,
            maxLines = 2,
            textAlign = TextAlign.Center,
            overflow = TextOverflow.Ellipsis,
            modifier = Modifier.padding(start = 6.dp, end = 6.dp, top = 6.dp),
        )
        Text(
            draftTime(a.modified),
            color = Ak.Secondary,
            fontSize = 11.sp,
            maxLines = 1,
            modifier = Modifier.padding(top = 1.dp),
        )
    }
}

@Composable
private fun RowScope.DraftAction(icon: Int, label: String, enabled: Boolean, onClick: () -> Unit) {
    Column(
        Modifier.weight(1f).fillMaxHeight().clickable(enabled = enabled, onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Image(
            painter = painterResource(icon),
            contentDescription = label,
            modifier = Modifier.size(24.dp).alpha(if (enabled) 1f else 0.35f),
            colorFilter = ColorFilter.tint(Ak.Item),
        )
        Text(label, color = Ak.Item.copy(alpha = if (enabled) 1f else 0.35f), fontSize = 10.sp, maxLines = 1)
    }
}

@Composable
private fun SortRow(label: String, chosen: Boolean, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable(onClick = onClick),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(label, color = Ak.Normal, fontSize = 14.sp, modifier = Modifier.weight(1f))
        if (chosen) Text("✓", color = Ak.Normal, fontSize = 14.sp)
    }
}

/**
 * The Discover tab from fragment_found.xml. Philia Kanvas is offline, so it shows only its title bar.
 */
@Composable
internal fun FoundTab(vm: CanvasViewModel, onOpenDrawer: () -> Unit) {
    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.TopBar), contentAlignment = Alignment.Center) {
            Text("Discover", color = Ak.Item, fontSize = 17.sp, fontWeight = FontWeight.Bold)
        }
    }
}

/**
 * The Create Canvas page from activity_create_canvas_2.xml: the four ways to start, the size inputs
 * and the standard sizes. All choices create the canvas in the Rust engine.
 */
@Composable
internal fun CreateCanvasPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val context = LocalContext.current
    var width by remember { mutableStateOf("1600") }
    var height by remember { mutableStateOf("2560") }
    val presets = remember(vm.canvasPresets) { vm.canvasPresets + StandardPresets }
    val photo = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) {
            vm.newFromPicture(uri)
            onBack()
        }
    }
    Column(Modifier.fillMaxSize().background(Ak.Bg).statusBarsPadding()) {
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.White)) {
            Row(
                Modifier.align(Alignment.CenterStart).fillMaxHeight().clickable(onClick = onBack)
                    .padding(start = 12.dp, end = 12.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Image(
                    painter = painterResource(R.mipmap.ic_left_arrow),
                    contentDescription = "Back",
                    modifier = Modifier.size(24.dp),
                    colorFilter = ColorFilter.tint(Ak.Name),
                )
            }
            Text(
                "Create New Canvas",
                color = Ak.Name,
                fontSize = 17.sp,
                modifier = Modifier.align(Alignment.Center),
            )
        }
        LazyColumn(
            Modifier.fillMaxSize(),
            contentPadding = PaddingValues(bottom = 24.dp),
        ) {
            item {
                Row(
                    Modifier.fillMaxWidth().background(Ak.Bg).padding(vertical = 20.dp),
                ) {
                    CreateKind("Custom", Modifier.weight(1f)) { }
                    CreateKind("Animation", Modifier.weight(1f)) {
                        Toast.makeText(context, "Animation canvas is not available yet", Toast.LENGTH_SHORT).show()
                    }
                    CreateKind("From Picture", Modifier.weight(1f)) {
                        photo.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    }
                    CreateKind("New Draft", Modifier.weight(1f)) { vm.newArtwork(1600, 2560) }
                }
            }
            item {
                Column(
                    Modifier.fillMaxWidth().padding(horizontal = 12.dp).clip(RoundedCornerShape(6.dp))
                        .background(Ak.White).padding(16.dp),
                ) {
                    Text("Custom Canvas", color = Ak.Name, fontSize = 15.sp, fontWeight = FontWeight.Bold)
                    Row(
                        Modifier.fillMaxWidth().padding(top = 12.dp),
                        horizontalArrangement = Arrangement.spacedBy(12.dp),
                    ) {
                        TextField(
                            value = width,
                            onValueChange = { width = it.filter(Char::isDigit).take(5) },
                            label = { Text("Width") },
                            singleLine = true,
                            modifier = Modifier.weight(1f),
                        )
                        TextField(
                            value = height,
                            onValueChange = { height = it.filter(Char::isDigit).take(5) },
                            label = { Text("Height") },
                            singleLine = true,
                            modifier = Modifier.weight(1f),
                        )
                    }
                    Box(
                        Modifier.padding(top = 16.dp).fillMaxWidth().height(40.dp).clip(RoundedCornerShape(6.dp))
                            .background(Ak.Accent).clickable {
                                val w = width.toIntOrNull() ?: 0
                                val h = height.toIntOrNull() ?: 0
                                if (w in 1..16384 && h in 1..16384) vm.newArtwork(w, h)
                                else Toast.makeText(context, "Enter a size from 1 to 16384", Toast.LENGTH_SHORT).show()
                            },
                        contentAlignment = Alignment.Center,
                    ) {
                        Text("Create", color = Color.White, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                    }
                }
            }
            item {
                Text(
                    "Standard Sizes",
                    color = Ak.Name,
                    fontSize = 15.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(start = 16.dp, top = 20.dp, bottom = 8.dp),
                )
            }
            items(presets.size) { i ->
                val p = presets[i]
                Row(
                    Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 4.dp)
                        .clip(RoundedCornerShape(6.dp)).background(Ak.White)
                        .clickable { vm.newPresetArtwork(p) }.padding(horizontal = 16.dp, vertical = 14.dp),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Column(Modifier.weight(1f)) {
                        Text(p.name, color = Ak.Name, fontSize = 14.sp, fontWeight = FontWeight.Bold)
                        Text("${p.width} × ${p.height} px", color = Ak.Normal, fontSize = 12.sp)
                    }
                    Image(
                        painter = painterResource(R.mipmap.ic_right),
                        contentDescription = null,
                        modifier = Modifier.size(20.dp),
                        colorFilter = ColorFilter.tint(Ak.Right),
                    )
                }
            }
        }
    }
}

@Composable
private fun CreateKind(label: String, modifier: Modifier = Modifier, onClick: () -> Unit) {
    Column(
        modifier.clickable(onClick = onClick).padding(horizontal = 4.dp),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Box(
            Modifier.size(40.dp).clip(RoundedCornerShape(8.dp)).background(Ak.White),
            contentAlignment = Alignment.Center,
        ) {
            Text("+", color = Ak.Accent, fontSize = 22.sp, fontWeight = FontWeight.Bold)
        }
        Text(label, color = Ak.Normal, fontSize = 12.sp, modifier = Modifier.padding(top = 8.dp), maxLines = 1)
    }
}
