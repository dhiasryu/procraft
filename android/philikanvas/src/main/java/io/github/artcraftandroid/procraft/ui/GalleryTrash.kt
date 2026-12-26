package io.github.artcraftandroid.procraft.ui

import androidx.activity.compose.BackHandler
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.PaddingValues
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.items
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Popup
import androidx.compose.ui.window.PopupProperties
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.gallery.Artwork
import io.github.artcraftandroid.procraft.gallery.Stack

/**
 * Recent Deleted from activity_recent_del_draft.xml: the drafts deleted from the gallery, a menu
 * to clear them all or pick some to restore, and a Restore bar under the picked ones.
 */
@Composable
internal fun RecentDeletedPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val density = LocalDensity.current
    val trashed = vm.trashed
    var selecting by remember { mutableStateOf(false) }
    val selected = remember { mutableStateListOf<String>() }
    var showMore by remember { mutableStateOf(false) }
    var clearAsk by remember { mutableStateOf(false) }
    LaunchedEffect(Unit) { vm.refreshTrashed() }

    fun endSelect() {
        selecting = false
        selected.clear()
    }

    fun toggle(name: String) {
        if (!selecting) selecting = true
        if (name in selected) selected.remove(name) else selected.add(name)
    }

    BackHandler { if (selecting) endSelect() else onBack() }

    Column(Modifier.fillMaxSize().background(Ak.Bg).statusBarsPadding()) {
        Box(Modifier.fillMaxWidth().height(48.dp).background(Ak.TopBar)) {
            Box(
                Modifier.align(Alignment.CenterStart).width(48.dp).fillMaxHeight().clickable(onClick = onBack),
                contentAlignment = Alignment.Center,
            ) {
                Image(
                    painter = painterResource(R.mipmap.ic_left_arrow),
                    contentDescription = "Back",
                    colorFilter = ColorFilter.tint(Ak.IconTint),
                )
            }
            Text(
                "Recent Deleted",
                color = Ak.Item,
                fontSize = 17.sp,
                fontWeight = FontWeight.Bold,
                modifier = Modifier.align(Alignment.Center),
            )
            Row(Modifier.align(Alignment.CenterEnd).fillMaxHeight().padding(end = 11.dp), verticalAlignment = Alignment.CenterVertically) {
                if (selecting) {
                    val all = trashed.isNotEmpty() && selected.size == trashed.size
                    Text(
                        if (all) "Deselect All" else "Select All",
                        color = Ak.Name,
                        fontSize = 12.sp,
                        modifier = Modifier.clickable {
                            selected.clear()
                            if (!all) selected.addAll(trashed.map { it.dir.name })
                        }.padding(8.dp),
                    )
                    Text("Cancel", color = Ak.Name, fontSize = 12.sp, modifier = Modifier.clickable { endSelect() }.padding(8.dp))
                } else if (trashed.isNotEmpty()) {
                    Image(
                        painter = painterResource(R.mipmap.ic_home_more),
                        contentDescription = "More",
                        modifier = Modifier.clickable { showMore = true }.padding(6.dp),
                        colorFilter = ColorFilter.tint(Ak.IconTint),
                    )
                }
            }
            if (showMore) {
                // recycle_bin_more_layout.xml: Clear and Restore
                Popup(
                    alignment = Alignment.TopEnd,
                    offset = IntOffset(with(density) { (-6).dp.roundToPx() }, with(density) { 46.dp.roundToPx() }),
                    onDismissRequest = { showMore = false },
                    properties = PopupProperties(focusable = true),
                ) {
                    Column(Modifier.width(120.dp).clip(RoundedCornerShape(6.dp)).background(Ak.Popup)) {
                        MoreItem("Clear") { showMore = false; clearAsk = true }
                        MoreItem("Restore") { showMore = false; selecting = true; selected.clear() }
                    }
                }
            }
        }
        Box(Modifier.weight(1f).fillMaxWidth()) {
            if (trashed.isEmpty()) {
                Column(Modifier.fillMaxSize(), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.Center) {
                    Image(
                        painter = painterResource(if (Ak.dark) R.drawable.no_data_draft_night else R.drawable.no_data_draft),
                        contentDescription = null,
                    )
                    Text("No drafts yet", color = Ak.TimeText, fontSize = 14.sp, modifier = Modifier.padding(top = 12.dp))
                }
            } else {
                LazyVerticalGrid(
                    columns = GridCells.Fixed(3),
                    modifier = Modifier.fillMaxSize(),
                    contentPadding = PaddingValues(start = 8.dp, top = 28.dp, end = 8.dp, bottom = 24.dp),
                    verticalArrangement = Arrangement.spacedBy(28.dp),
                ) {
                    items(trashed, key = { it.dir.name }) { e ->
                        val name = e.dir.name
                        when (e) {
                            is Artwork -> DraftCell(
                                a = e,
                                version = vm.galleryVersion,
                                chosen = name in selected,
                                onClick = { toggle(name) },
                                onLongClick = { toggle(name) },
                                showReplay = false,
                            )
                            is Stack -> FolderCell(
                                s = e,
                                version = vm.galleryVersion,
                                chosen = name in selected,
                                onClick = { toggle(name) },
                                onLongClick = { toggle(name) },
                            )
                        }
                    }
                }
            }
        }
        if (selecting) {
            Box(Modifier.fillMaxWidth().height(1.dp).background(Ak.Line))
            val any = selected.isNotEmpty()
            Box(
                Modifier.fillMaxWidth().background(Ak.Bg).navigationBarsPadding().height(52.dp)
                    .clickable(enabled = any) {
                        vm.restoreEntries(trashed.filter { it.dir.name in selected })
                        endSelect()
                    },
                contentAlignment = Alignment.Center,
            ) {
                Text("Restore", color = if (any) Ak.Normal else Ak.Sub, fontSize = 14.sp)
            }
        }
    }

    if (clearAsk) {
        AlertDialog(
            onDismissRequest = { clearAsk = false },
            shape = androidx.compose.foundation.shape.RoundedCornerShape(4.dp),
            containerColor = Ak.White,
            title = { Text("Delete all drafts", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = { Text("All drafts will be permanently deleted. This can't be undone.", color = Ak.Normal) },
            confirmButton = {
                TextButton(onClick = { vm.purgeTrashed(); clearAsk = false }) { Text("Delete", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { clearAsk = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
}
