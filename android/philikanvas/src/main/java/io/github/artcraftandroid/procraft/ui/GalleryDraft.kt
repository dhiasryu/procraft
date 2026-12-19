package io.github.artcraftandroid.procraft.ui

import android.graphics.BitmapFactory
import android.widget.Toast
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

/**
 * The Draft tab from the apk-artwork local draft page: a top bar with the title and selection
 * actions, a grid of drafts with their cover, name and time, and the selection bar at the bottom.
 */
@Composable
internal fun DraftTab(vm: CanvasViewModel, onOpenDrawer: () -> Unit) {
    // what the gallery shows: drafts and folders (a folder open shows its drafts)
    val artworks = vm.galleryEntries
    val inFolder = vm.openStack
    val context = LocalContext.current
    val scope = rememberCoroutineScope()
    var selecting by remember { mutableStateOf(false) }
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
    var searching by remember { mutableStateOf(false) }
    var query by remember { mutableStateOf("") }
    val searchFocus = remember { FocusRequester() }
    LaunchedEffect(searching) { if (searching) runCatching { searchFocus.requestFocus() } }

    fun endSelect() {
        selecting = false
        selected.clear()
    }

    val sorted = remember(artworks, sortByName, query) {
        val found = artworks.filter { query.isBlank() || it.name.contains(query.trim(), ignoreCase = true) }
        if (sortByName) found.sortedBy { it.name.lowercase() } else found.sortedByDescending { it.modified }
    }
    val pick = remember(artworks, selected.toList(), inFolder) { vm.store.pick(artworks, selected.toList(), inFolder != null) }
    BackHandler(enabled = selecting || inFolder != null) { if (selecting) endSelect() else vm.showStack(null) }

    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        // the top bar of fragment_main.xml: the head at the left, then search and more
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.TopBar)) {
            if (inFolder == null) {
                Box(
                    Modifier.align(Alignment.CenterStart).width(68.dp).height(45.dp).clickable(onClick = onOpenDrawer),
                    contentAlignment = Alignment.Center,
                ) {
                    Image(
                        painter = painterResource(R.mipmap.user_head_image),
                        contentDescription = "Menu",
                        colorFilter = ColorFilter.tint(Ak.Normal),
                    )
                }
            } else {
                Box(
                    Modifier.align(Alignment.CenterStart).width(48.dp).fillMaxHeight().clickable { vm.showStack(null) },
                    contentAlignment = Alignment.Center,
                ) {
                    Image(
                        painter = painterResource(R.mipmap.ic_left_arrow),
                        contentDescription = "Back",
                        colorFilter = ColorFilter.tint(Ak.Name),
                    )
                }
                if (!searching || selecting) {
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
            if (searching && !selecting) {
                Row(
                    Modifier.align(Alignment.CenterStart).padding(start = if (inFolder == null) 68.dp else 48.dp, end = 56.dp).fillMaxWidth().height(30.dp)
                        .clip(RoundedCornerShape(3.dp)).background(Ak.Field),
                    verticalAlignment = Alignment.CenterVertically,
                ) {
                    Image(
                        painter = painterResource(R.mipmap.ic_brush_search),
                        contentDescription = null,
                        modifier = Modifier.padding(start = 3.dp).size(20.dp),
                        colorFilter = ColorFilter.tint(Ak.Normal),
                    )
                    BasicTextField(
                        value = query,
                        onValueChange = { query = it },
                        singleLine = true,
                        textStyle = TextStyle(color = Ak.Name, fontSize = 12.sp),
                        cursorBrush = SolidColor(Ak.Accent),
                        keyboardOptions = KeyboardOptions(imeAction = ImeAction.Search),
                        modifier = Modifier.weight(1f).padding(horizontal = 4.dp).focusRequester(searchFocus),
                        decorationBox = { inner ->
                            Box(contentAlignment = Alignment.CenterStart) {
                                if (query.isEmpty()) Text("Search", color = Ak.Sub, fontSize = 12.sp)
                                inner()
                            }
                        },
                    )
                }
            }
            Row(
                Modifier.align(Alignment.CenterEnd).fillMaxHeight().padding(end = 6.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                if (selecting) {
                    Text(
                        if (selected.size == artworks.size && artworks.isNotEmpty()) "Deselect All" else "Select All",
                        color = Ak.Name,
                        fontSize = 15.sp,
                        modifier = Modifier.clickable {
                            if (selected.size == artworks.size && artworks.isNotEmpty()) selected.clear()
                            else {
                                selected.clear()
                                selected.addAll(artworks.map { it.dir.name })
                            }
                        }.padding(8.dp),
                    )
                    Text(
                        "Cancel",
                        color = Ak.Name,
                        fontSize = 15.sp,
                        modifier = Modifier.clickable { endSelect() }.padding(8.dp),
                    )
                } else {
                    Image(
                        painter = painterResource(R.mipmap.ic_course_search),
                        contentDescription = "Search",
                        modifier = Modifier.clickable {
                            searching = !searching
                            if (!searching) query = ""
                        }.padding(10.dp),
                        colorFilter = ColorFilter.tint(Ak.Name),
                    )
                    Image(
                        painter = painterResource(R.mipmap.ic_home_more),
                        contentDescription = "More",
                        modifier = Modifier.clickable { showMore = true }.padding(6.dp),
                        colorFilter = ColorFilter.tint(Ak.Normal),
                    )
                }
            }
            Box(Modifier.align(Alignment.TopEnd).padding(top = 44.dp, end = 4.dp)) {
                DropdownMenu(expanded = showMore, onDismissRequest = { showMore = false }) {
                    if (inFolder == null) {
                        DropdownMenuItem(
                            text = { Text("Create Folder", color = if (artworks.size < 2) Ak.Sub else Ak.Normal) },
                            enabled = artworks.size >= 2,
                            onClick = {
                                showMore = false
                                selecting = true
                                selected.clear()
                                Toast.makeText(context, "Pick 2 or more drafts, then tap Move to Folder", Toast.LENGTH_LONG).show()
                            },
                        )
                    }
                    DropdownMenuItem(
                        text = { Text("Select", color = if (artworks.isEmpty()) Ak.Sub else Ak.Normal) },
                        enabled = artworks.isNotEmpty(),
                        onClick = {
                            showMore = false
                            selecting = true
                            selected.clear()
                        },
                    )
                    DropdownMenuItem(
                        text = { Text("Sort", color = Ak.Normal) },
                        onClick = { showMore = false; showSort = true },
                    )
                    DropdownMenuItem(
                        text = { Text("Recent Deleted", color = Ak.Normal) },
                        onClick = {
                            showMore = false
                            Toast.makeText(context, "No recently deleted drafts", Toast.LENGTH_SHORT).show()
                        },
                    )
                    DropdownMenuItem(
                        text = { Text("Use Guide", color = Ak.Normal) },
                        onClick = { showMore = false; guide = true },
                    )
                }
            }
        }
        Box(Modifier.weight(1f).fillMaxWidth()) {
            if (sorted.isEmpty()) {
                Box(Modifier.fillMaxSize(), contentAlignment = Alignment.Center) {
                    Text(if (query.isBlank()) "No drafts yet. Tap + to create." else "No drafts found.", color = Ak.Normal, fontSize = 15.sp)
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(2),
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(start = 4.dp, top = 4.dp, end = 4.dp, bottom = 16.dp),
                    horizontalArrangement = Arrangement.spacedBy(4.dp),
                    verticalArrangement = Arrangement.spacedBy(4.dp),
                ) {
                    items(sorted, key = { it.dir.name }) { e ->
                        val toggle = {
                            if (e.dir.name in selected) selected.remove(e.dir.name) else selected.add(e.dir.name)
                        }
                        when (e) {
                            is Artwork -> DraftCell(
                                a = e,
                                version = vm.galleryVersion,
                                selecting = selecting,
                                chosen = e.dir.name in selected,
                                onClick = { if (selecting) toggle() else vm.openArtwork(e) },
                            )
                            is Stack -> FolderCell(
                                s = e,
                                version = vm.galleryVersion,
                                selecting = selecting,
                                chosen = e.dir.name in selected,
                                onClick = {
                                    if (selecting) toggle() else {
                                        query = ""
                                        searching = false
                                        vm.showStack(e)
                                    }
                                },
                            )
                        }
                    }
                }
            }
        }
        if (selecting) {
            Row(
                Modifier.fillMaxWidth().height(52.dp).background(Ak.White).navigationBarsPadding(),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                DraftAction("Export", enabled = pick.artworks.isNotEmpty()) {
                    scope.launch {
                        vm.shareFromGallery(pick.artworks, "PNG")?.let { (files, mime) ->
                            offerToShare(vm, context, files, mime)
                        }
                        endSelect()
                    }
                }
                DraftAction("Move", enabled = pick.entries.any { it is Artwork }) { moving = true }
                DraftAction("Copy", enabled = pick.entries.isNotEmpty()) {
                    vm.duplicateEntries(pick.entries)
                    endSelect()
                }
                DraftAction("Rename", enabled = pick.entries.size == 1) {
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
                DraftAction("Delete", enabled = pick.entries.isNotEmpty()) { deleteAsk = pick }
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
                    "Tap a draft to open it. Tap Select to pick drafts, then export, move, copy, rename or delete them. Pick 2 or more and tap Move to put them in a folder.",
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
            text = { Text(ask.deleteMessage, color = Ak.Normal) },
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
                        if (pick.entries.size >= 2) {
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
                        if (pick.entries.size < 2 && folders.isEmpty()) {
                            Text("Pick 2 or more drafts to make a folder.", color = Ak.Normal, fontSize = 14.sp)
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
                    vm.makeFolder(pick.entries, folderName)
                    newFolder = false
                    endSelect()
                }) { Text("Create", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { newFolder = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
}

@Composable
private fun FolderCell(s: Stack, version: Int, selecting: Boolean, chosen: Boolean, onClick: () -> Unit) {
    // draft_foler_item_layout.xml: the folder picture with up to three covers in it, the name and count under it
    Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Ak.White).clickable(onClick = onClick)) {
        Box(Modifier.fillMaxWidth()) {
            Image(
                painter = painterResource(R.mipmap.draft_folder_img),
                contentDescription = s.name,
                contentScale = ContentScale.FillWidth,
                modifier = Modifier.fillMaxWidth(),
                colorFilter = if (Ak.dark) {
                    ColorFilter.colorMatrix(
                        ColorMatrix(
                            floatArrayOf(
                                0.25f, 0f, 0f, 0f, 0f,
                                0f, 0.25f, 0f, 0f, 0f,
                                0f, 0f, 0.25f, 0f, 0f,
                                0f, 0f, 0f, 1f, 0f,
                            ),
                        ),
                    )
                } else null,
            )
            Row(
                Modifier.matchParentSize().padding(start = 10.dp, end = 10.dp, top = 30.dp, bottom = 10.dp),
                horizontalArrangement = Arrangement.spacedBy(1.3.dp),
            ) {
                s.artworks.take(3).forEach { a ->
                    Box(Modifier.weight(1f).fillMaxHeight().clip(RoundedCornerShape(2.dp)).background(Ak.Bg)) {
                        DraftThumbnail(a, version, Modifier.fillMaxSize(), ContentScale.Crop)
                    }
                }
            }
            if (selecting) {
                Image(
                    painter = painterResource(if (chosen) R.mipmap.ic_checkbox_selected else R.mipmap.ic_checkbox),
                    contentDescription = if (chosen) "Selected" else "Not selected",
                    modifier = Modifier.align(Alignment.TopEnd).padding(6.dp).size(22.dp),
                )
            }
        }
        Column(
            Modifier.fillMaxWidth().height(53.dp).padding(horizontal = 8.dp),
            verticalArrangement = Arrangement.Center,
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(s.name, color = Ak.Name, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
            Text("${s.artworks.size} drafts", color = Ak.Sub, fontSize = 11.sp, maxLines = 1, modifier = Modifier.padding(top = 1.dp))
        }
    }
}

@Composable
private fun DraftCell(a: Artwork, version: Int, selecting: Boolean, chosen: Boolean, onClick: () -> Unit) {
    Column(
        Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Ak.White).clickable(onClick = onClick),
    ) {
        Box(
            Modifier.fillMaxWidth().aspectRatio(a.ratio.coerceIn(0.45f, 2.2f)).background(Ak.White),
        ) {
            DraftThumbnail(a, version, Modifier.fillMaxSize().padding(6.dp))
            if (selecting) {
                Image(
                    painter = painterResource(if (chosen) R.mipmap.ic_checkbox_selected else R.mipmap.ic_checkbox),
                    contentDescription = if (chosen) "Selected" else "Not selected",
                    modifier = Modifier.align(Alignment.TopEnd).padding(6.dp).size(22.dp),
                )
            }
        }
        Column(
            Modifier.fillMaxWidth().height(53.dp).padding(horizontal = 8.dp),
            verticalArrangement = Arrangement.Center,
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            Text(
                a.name,
                color = Ak.Name,
                fontSize = 12.sp,
                maxLines = 2,
                overflow = TextOverflow.Ellipsis,
            )
            Text(
                draftTime(a.modified),
                color = Ak.Sub,
                fontSize = 11.sp,
                maxLines = 1,
                overflow = TextOverflow.Ellipsis,
                modifier = Modifier.padding(top = 1.dp),
            )
        }
    }
}

@Composable
private fun RowScope.DraftAction(label: String, enabled: Boolean, onClick: () -> Unit) {
    Box(
        Modifier.weight(1f).fillMaxHeight().clickable(enabled = enabled, onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Text(
            label,
            color = if (enabled) Ak.Accent else Ak.Sub,
            fontSize = 15.sp,
        )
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
 * The Discover tab from fragment_found.xml: the title bar and a scrolling list of local content,
 * the canvas sizes and the ways to start a new canvas.
 */
@Composable
internal fun FoundTab(vm: CanvasViewModel, onOpenDrawer: () -> Unit) {
    val presets = remember(vm.canvasPresets) { vm.canvasPresets + StandardPresets }
    val context = LocalContext.current
    val photo = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        uri?.let(vm::newFromPicture)
    }
    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        // fragment_found.xml: the title alone, centred (the drawer opens from the Draft tab's head or a swipe)
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.White)) {
            Text(
                "Discover",
                color = Ak.Name,
                fontSize = 17.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.align(Alignment.Center),
            )
        }
        LazyColumn(
            Modifier.fillMaxSize(),
            contentPadding = PaddingValues(bottom = 24.dp),
        ) {
            item {
                Row(
                    Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 12.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    FoundShortcut("Custom Canvas", Modifier.weight(1f)) { vm.openCustomCanvas() }
                    FoundShortcut("From Picture", Modifier.weight(1f)) {
                        photo.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                    }
                }
            }
            item {
                Text(
                    "Canvas Sizes",
                    color = Ak.Name,
                    fontSize = 15.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.padding(start = 16.dp, top = 8.dp, bottom = 8.dp),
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
                        Text("${p.width} × ${p.height} px · ${p.label}", color = Ak.Normal, fontSize = 12.sp)
                    }
                    Image(
                        painter = painterResource(R.mipmap.ic_right),
                        contentDescription = null,
                        modifier = Modifier.size(20.dp),
                        colorFilter = ColorFilter.tint(Ak.Right),
                    )
                }
            }
            item {
                Row(
                    Modifier.fillMaxWidth().padding(horizontal = 12.dp, vertical = 8.dp),
                    horizontalArrangement = Arrangement.spacedBy(8.dp),
                ) {
                    FoundShortcut("New Canvas", Modifier.weight(1f)) {
                        vm.newArtwork(1600, 2560)
                    }
                    FoundShortcut("More Sizes", Modifier.weight(1f)) {
                        Toast.makeText(context, "Open the + button for more sizes", Toast.LENGTH_SHORT).show()
                    }
                }
            }
        }
    }
}

@Composable
private fun FoundShortcut(label: String, modifier: Modifier = Modifier, onClick: () -> Unit) {
    Box(
        modifier.clip(RoundedCornerShape(6.dp)).background(Ak.White).clickable(onClick = onClick)
            .padding(horizontal = 12.dp, vertical = 16.dp),
        contentAlignment = Alignment.Center,
    ) {
        Text(label, color = Ak.Accent, fontSize = 13.sp, fontWeight = FontWeight.Bold)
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
