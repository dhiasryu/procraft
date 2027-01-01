package io.github.artcraftandroid.procraft.ui

import android.widget.Toast
import androidx.compose.foundation.lazy.grid.itemsIndexed
import androidx.compose.foundation.lazy.grid.LazyVerticalGrid
import androidx.compose.foundation.lazy.grid.GridCells
import androidx.compose.foundation.horizontalScroll
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.layout.PaddingValues
import androidx.activity.compose.BackHandler
import androidx.activity.compose.rememberLauncherForActivityResult
import androidx.activity.result.PickVisualMediaRequest
import androidx.activity.result.contract.ActivityResultContracts
import androidx.compose.foundation.ExperimentalFoundationApi
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.combinedClickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.layout.widthIn
import androidx.compose.foundation.lazy.LazyColumn
import androidx.compose.foundation.lazy.itemsIndexed
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.text.BasicTextField
import androidx.compose.foundation.text.KeyboardOptions
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.runtime.Composable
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
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.TextStyle
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.input.KeyboardType
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.gallery.CanvasPreset
import io.github.artcraftandroid.procraft.gallery.StandardPresets

// activity_create_canvas_2.xml's theme colours (AppTheme.Base and AppTheme.Base.Night)
private fun c(light: Long, dark: Long) = Color(if (Ak.dark) dark else light)
private val InputBg get() = c(0xFFFEFEFE, 0xFF333333)
private val InputText get() = c(0xFF39393B, 0xFFDDDDDD)
private val IvTint get() = c(0xFF646466, 0xFFB3B3B3)
private val SubText get() = c(0xFF777777, 0xFFAAAAAA)
private val Sub2Text get() = c(0xFFAAAAAA, 0xFF777777)
private val Words get() = c(0xFF646466, 0xFF888888)
private val ArrowTint = Color(0xFF6E6E70)
private val RowShape = RoundedCornerShape(8.dp)

private const val MAX_SIDE = 16384

/** The six presets of the first Philia builds; a saved list may still hold them, and they are not the user's own. */
private fun CanvasPreset.isOldStandard() = when (name) {
    "Square" -> unit == "px" && sizeWidth == 2048f && sizeHeight == 2048f
    "4K" -> unit == "px" && sizeWidth == 4096f && sizeHeight == 1714f
    "A4" -> unit == "mm" && sizeWidth == 210f && sizeHeight == 297f
    "4 \u00d7 6 Photo" -> unit == "in" && sizeWidth == 6f && sizeHeight == 4f
    "Paper" -> unit == "in" && sizeWidth == 11f && sizeHeight == 8.5f
    "Comic" -> unit == "in" && sizeWidth == 6f && sizeHeight == 9.5f
    else -> false
}

/**
 * The Create Canvas page from activity_create_canvas_2.xml: the top bar, the four ways to start,
 * the Preset Canvas and My Canvas lists, and (from Custom) the size form with the paper background.
 * The original's Laboratory, Template and papers are left out: nothing behind them yet.
 */
@Composable
internal fun CreateCanvasPage(vm: CanvasViewModel, onBack: () -> Unit) {
    val context = LocalContext.current
    var sizeForm by remember { mutableStateOf(false) }
    var editIndex by remember { mutableStateOf<Int?>(null) }
    val photo = rememberLauncherForActivityResult(ActivityResultContracts.PickVisualMedia()) { uri ->
        if (uri != null) {
            vm.newFromPicture(uri)
            onBack()
        }
    }
    fun back() {
        if (sizeForm) {
            sizeForm = false
            editIndex = null
            vm.animateNext = false
        } else {
            onBack()
        }
    }
    BackHandler { back() }

    Column(Modifier.fillMaxSize().background(Ak.TopBar).statusBarsPadding().navigationBarsPadding()) {
        // topbar
        Box(Modifier.fillMaxWidth().height(48.dp)) {
            Image(
                painter = painterResource(R.mipmap.ic_left_arrow),
                contentDescription = "Back",
                modifier = Modifier.align(Alignment.CenterStart).fillMaxHeight().clickable { back() }
                    .padding(start = 20.dp, end = 12.dp),
                colorFilter = ColorFilter.tint(Ak.IconTint),
            )
            Text("Create New Canvas", color = Ak.Name, fontSize = 17.sp, modifier = Modifier.align(Alignment.Center))
        }
        // head_view: the ways to start
        Row(Modifier.fillMaxWidth().background(Ak.Bg).padding(top = 30.dp, bottom = 10.dp)) {
            CreateKind("Custom", R.mipmap.ic_custom_canvas, true, Modifier.weight(1f).padding(start = 30.dp, end = 16.dp)) {
                vm.animateNext = false
                editIndex = null
                sizeForm = true
            }
            CreateKind("Animation", R.mipmap.ic_create_anim, true, Modifier.weight(1f).padding(horizontal = 16.dp)) {
                // the same size form; the canvas made opens with its animation frames
                vm.animateNext = true
                editIndex = null
                sizeForm = true
            }
            CreateKind("Open Image", R.mipmap.ic_create_canvas_by_pic, true, Modifier.weight(1f).padding(start = 16.dp, end = 30.dp)) {
                photo.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
            }
        }
        PresetLists(vm, onEdit = { i -> editIndex = i; sizeForm = true })
    }
    if (sizeForm) {
        SizeDialog(
            vm,
            start = editIndex?.let { vm.canvasPresets.getOrNull(it) } ?: vm.customCanvasStart(),
            editIndex = editIndex,
            onClose = { sizeForm = false; editIndex = null; vm.animateNext = false },
        )
    }
}

@Composable
private fun CreateKind(label: String, icon: Int, tint: Boolean, modifier: Modifier, onClick: () -> Unit) {
    Column(modifier.clickable(onClick = onClick), horizontalAlignment = Alignment.CenterHorizontally) {
        Image(
            painter = painterResource(icon),
            contentDescription = label,
            colorFilter = if (tint) ColorFilter.tint(IvTint) else null,
        )
        Text(label, color = InputText, fontSize = 12.sp, textAlign = TextAlign.Center, maxLines = 1, modifier = Modifier.padding(top = 15.dp))
    }
}

/** list_view: the Preset Canvas and My Canvas tabs, each a grid of canvases to start from. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun PresetLists(vm: CanvasViewModel, onEdit: (Int) -> Unit) {
    var mine by remember { mutableStateOf(false) }
    var menuFor by remember { mutableStateOf<Int?>(null) }
    val own = vm.canvasPresets.withIndex().filter { it.value !in StandardPresets && !it.value.isOldStandard() }
    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        Row(Modifier.padding(start = 30.dp, top = 35.dp)) {
            ListTab("Preset Canvas", !mine) { mine = false; menuFor = null }
            Box(Modifier.width(40.dp))
            ListTab("My Canvas", mine) { mine = true; menuFor = null }
        }
        if (mine && own.isEmpty()) {
            Column(Modifier.fillMaxSize(), horizontalAlignment = Alignment.CenterHorizontally, verticalArrangement = Arrangement.Center) {
                Image(
                    painter = painterResource(if (Ak.dark) R.drawable.no_data_draft_night else R.drawable.no_data_draft),
                    contentDescription = null,
                )
                Text("No canvases yet", color = Ak.TimeText, fontSize = 14.sp, modifier = Modifier.padding(top = 12.dp))
            }
        } else {
            val shown = if (mine) own.map { it.index to it.value } else StandardPresets.map { -1 to it }
            // canvas_templete_item.xml in its wide form (cards 124dp wide, 22dp apart), as many to a row as fit
            LazyVerticalGrid(
                columns = GridCells.Adaptive(112.dp),
                modifier = Modifier.fillMaxSize(),
                contentPadding = PaddingValues(start = 20.dp, top = 16.dp, end = 20.dp, bottom = 10.dp),
                horizontalArrangement = Arrangement.spacedBy(22.dp),
                verticalArrangement = Arrangement.spacedBy(22.dp),
            ) {
                itemsIndexed(shown) { _, (index, p) ->
                    Box(
                        Modifier.fillMaxWidth().aspectRatio(148f / 130f).clip(RowShape).background(InputBg).combinedClickable(
                            onClick = { menuFor = null; vm.newPresetArtwork(p) },
                            onLongClick = { if (mine) menuFor = if (menuFor == index) null else index },
                        ),
                    ) {
                        Column(Modifier.align(Alignment.Center).fillMaxWidth().padding(horizontal = 12.dp)) {
                            Row(verticalAlignment = Alignment.Top) {
                                Text(
                                    p.name,
                                    color = InputText,
                                    fontSize = 16.sp,
                                    fontWeight = FontWeight.Bold,
                                    maxLines = 1,
                                    overflow = TextOverflow.Ellipsis,
                                    modifier = Modifier.weight(1f).padding(end = 6.dp),
                                )
                                PresetTag(p.width, p.height)
                            }
                            Text(p.label, color = SubText, fontSize = 11.sp, maxLines = 1, modifier = Modifier.padding(top = 10.dp))
                            val layers = remember(p) { vm.layersFor(p.width, p.height) }
                            Text("$layers layers", color = SubText, fontSize = 11.sp, maxLines = 1, modifier = Modifier.padding(top = 3.dp))
                            Text(CanvasPreset.chip(p.profile), color = Sub2Text, fontSize = 10.sp, modifier = Modifier.padding(top = 10.dp))
                        }
                        if (mine && menuFor == index) {
                            // pad_menu: Edit and Delete over the card
                            Row(
                                Modifier.matchParentSize().clip(RoundedCornerShape(4.dp)).background(c(0xFFF6F6F6, 0xFF262626)),
                                verticalAlignment = Alignment.CenterVertically,
                            ) {
                                MenuAction("Edit", R.mipmap.ic_layer_rename_small, Modifier.weight(1f)) {
                                    menuFor = null
                                    onEdit(index)
                                }
                                MenuAction("Delete", R.mipmap.ic_delete_for_base_color_small, Modifier.weight(1f)) {
                                    menuFor = null
                                    vm.deletePreset(index)
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}

/**
 * iv_tag of canvas_templete_item.xml: a 20dp box with an outline of the canvas's shape, as
 * the original's adapter draws it (1.33dp outline in normal_text_color, corner 0.67dp; the long
 * side 20dp and the short side at least 10dp, a square 18dp).
 */
@Composable
private fun PresetTag(width: Int, height: Int) {
    val w: Float
    val h: Float
    if (width == height) {
        w = 18f
        h = 18f
    } else if (width > height) {
        w = 20f
        h = maxOf(10f, 20f * height / width)
    } else {
        h = 20f
        w = maxOf(10f, 20f * width / height)
    }
    Box(Modifier.size(20.dp), contentAlignment = Alignment.Center) {
        Box(Modifier.size(w.dp, h.dp).border(1.33.dp, Words, RoundedCornerShape(0.67.dp)))
    }
}

@Composable
private fun MenuAction(label: String, icon: Int, modifier: Modifier, onClick: () -> Unit) {
    Column(
        modifier.fillMaxHeight().clickable(onClick = onClick),
        horizontalAlignment = Alignment.CenterHorizontally,
        verticalArrangement = Arrangement.Center,
    ) {
        Image(
            painter = painterResource(icon),
            contentDescription = label,
            modifier = Modifier.size(24.dp),
            colorFilter = ColorFilter.tint(Ak.Item),
        )
        Text(label, color = Ak.Item, fontSize = 10.sp, modifier = Modifier.padding(top = 4.dp))
    }
}

@Composable
private fun ListTab(label: String, selected: Boolean, size: androidx.compose.ui.unit.TextUnit = 12.sp, onClick: () -> Unit) {
    Column(Modifier.width(androidx.compose.foundation.layout.IntrinsicSize.Max).clickable(onClick = onClick)) {
        // item_text_color_selector: the accent when selected, else paint_setting_item_sub_text_color
        Text(label, color = if (selected) Ak.Accent else c(0xFF666666, 0xFF646466), fontSize = size, fontWeight = FontWeight.Bold, maxLines = 1, softWrap = false)
        Box(Modifier.padding(top = 7.dp).height(1.67.dp).fillMaxWidth().background(if (selected) Ak.Accent else Color.Transparent))
    }
}

/** The papers of the dialog, in the order of the original: its picture, and the words under it. */
private data class Paper(val label: String, val image: Int?)

private val Papers = listOf(
    Paper("No Texture", null),
    Paper("Rough Watercolor", R.mipmap.paper_cushuicai),
    Paper("Medium Watercolor", R.mipmap.paper_zhongshuicai),
    Paper("Fine Watercolor", R.mipmap.paper_xishuicai),
    Paper("Ink", R.mipmap.paper_shuimo),
    Paper("Calligraphy", R.mipmap.paper_shufa),
)

/**
 * The size dialog of activity_create_canvas_detail_2.xml: the Normal and Pixel Canvas tabs, the
 * papers, then the size, PPI, unit and colour profile, Create and Save This Canvas. Papers and
 * Pixel Canvas need the engine; they only show for now.
 */
@Composable
private fun SizeDialog(vm: CanvasViewModel, start: CanvasPreset, editIndex: Int?, onClose: () -> Unit) {
    androidx.compose.ui.window.Dialog(
        onDismissRequest = onClose,
        properties = androidx.compose.ui.window.DialogProperties(usePlatformDefaultWidth = false),
    ) {
        Box(
            Modifier.fillMaxWidth().padding(horizontal = 40.dp).heightIn(max = 640.dp).clip(RoundedCornerShape(12.dp))
                .background(Ak.Bg),
        ) {
            SizeForm(vm, start, editIndex, onClose)
            Image(
                painter = painterResource(R.mipmap.ic_close_circle),
                contentDescription = "Close",
                modifier = Modifier.align(Alignment.TopEnd).padding(top = 12.dp, end = 12.dp).size(24.dp).clickable(onClick = onClose).padding(2.dp),
                colorFilter = ColorFilter.tint(Ak.IconTint),
            )
        }
    }
}

@Composable
private fun SizeForm(vm: CanvasViewModel, start: CanvasPreset, editIndex: Int?, onSaved: () -> Unit) {
    val context = LocalContext.current
    var width by remember { mutableStateOf(CanvasPreset.number(start.sizeWidth)) }
    var height by remember { mutableStateOf(CanvasPreset.number(start.sizeHeight)) }
    var dpi by remember { mutableStateOf(CanvasPreset.number(start.dpi)) }
    var unit by remember { mutableStateOf(SizeUnit.entries.firstOrNull { it.key == start.unit } ?: SizeUnit.PIXELS) }
    var profile by remember { mutableStateOf(start.profile) }
    var background by remember { mutableStateOf(start.background) }
    var paper by remember { mutableStateOf(0) }
    var presetMenu by remember { mutableStateOf(false) }
    var unitMenu by remember { mutableStateOf(false) }
    var profileMenu by remember { mutableStateOf(false) }
    var nameDialog by remember { mutableStateOf(false) }
    var name by remember { mutableStateOf(start.name) }
    var pixelTab by remember { mutableStateOf(false) }

    fun current(): CanvasPreset? {
        val w = width.toFloatOrNull()?.takeIf { it > 0f } ?: return null
        val h = height.toFloatOrNull()?.takeIf { it > 0f } ?: return null
        val d = dpi.toFloatOrNull()?.takeIf { it > 0f } ?: return null
        return CanvasPreset(name.trim().ifEmpty { "Untitled Canvas" }, unit.key, w, h, d.coerceIn(1f, 9999f), background, start.backgroundHidden, start.timeLapse, profile)
    }

    fun load(p: CanvasPreset) {
        width = CanvasPreset.number(p.sizeWidth)
        height = CanvasPreset.number(p.sizeHeight)
        dpi = CanvasPreset.number(p.dpi)
        unit = SizeUnit.entries.firstOrNull { it.key == p.unit } ?: SizeUnit.PIXELS
        profile = p.profile
        background = p.background
        name = p.name
    }

    // the size kept, in another unit (straight from one length to another; through the pixels otherwise)
    fun convert(to: SizeUnit) {
        current()?.let { p ->
            val from = CanvasPreset.perInch(unit.key)
            val target = CanvasPreset.perInch(to.key)
            fun change(v: Float, px: Int): Float = if (target == null) px.toFloat() else if (from != null) v / from * target else px / p.dpi * target
            width = CanvasPreset.number(change(p.sizeWidth, p.width))
            height = CanvasPreset.number(change(p.sizeHeight, p.height))
        }
        unit = to
    }

    fun valid(): CanvasPreset? {
        val p = current()
        if (p == null || p.width !in 1..MAX_SIDE || p.height !in 1..MAX_SIDE) {
            Toast.makeText(context, "Enter a size from 1 to $MAX_SIDE px", Toast.LENGTH_SHORT).show()
            return null
        }
        return p
    }

    val now = current()
    val layers = now?.let { vm.layersFor(it.width, it.height) }

    Column(Modifier.fillMaxWidth().verticalScroll(rememberScrollState()).padding(start = 20.dp, top = 24.dp, end = 20.dp, bottom = 24.dp)) {
        // ll_title: Normal Canvas and Pixel Canvas
        Row {
            ListTab("Normal Canvas", !pixelTab, 14.sp) { pixelTab = false }
            // (not while a saved size is edited: it keeps no kind)
            if (editIndex == null) {
                Box(Modifier.width(40.dp))
                ListTab("Pixel Canvas", pixelTab, 14.sp) {
                    if (!pixelTab) {
                        pixelTab = true
                        unit = SizeUnit.PIXELS
                        width = "64"
                        height = "64"
                    }
                }
            }
        }
        Column(Modifier.padding(horizontal = 20.dp)) {
            if (pixelTab) {
                // the usual pixel art sizes, square
                Row(Modifier.padding(top = 28.dp).horizontalScroll(rememberScrollState()), horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                    listOf(16, 32, 64, 128, 256, 512).forEach { side ->
                        val picked = width == "$side" && height == "$side"
                        Box(
                            Modifier.size(52.dp).clip(RowShape).background(InputBg).clickable {
                                unit = SizeUnit.PIXELS
                                width = "$side"
                                height = "$side"
                            },
                            contentAlignment = Alignment.Center,
                        ) {
                            Text("$side", color = InputText, fontSize = 13.sp)
                            if (picked) Box(Modifier.fillMaxSize().border(1.5.dp, Ak.Accent, RowShape))
                        }
                    }
                }
            } else {
                // rv_paper: six papers, 66dp each, the picked one framed in the accent colour
                Row(Modifier.padding(top = 28.dp).horizontalScroll(rememberScrollState()).offset(x = (-4).dp)) {
                    Papers.forEachIndexed { i, p ->
                        Column(Modifier.width(75.dp).padding(horizontal = 4.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                            Box(
                                Modifier.size(66.dp).clip(RowShape).background(Color.White).clickable {
                                    paper = i
                                    if (i != 0) Toast.makeText(context, "Paper textures need the engine; plain paper is used", Toast.LENGTH_SHORT).show()
                                },
                            ) {
                                p.image?.let {
                                    Image(
                                        painter = painterResource(it),
                                        contentDescription = p.label,
                                        contentScale = androidx.compose.ui.layout.ContentScale.FillBounds,
                                        modifier = Modifier.fillMaxSize().padding(0.5.dp),
                                    )
                                }
                                if (paper == i) Box(Modifier.fillMaxSize().border(1.5.dp, Ak.Accent, RowShape))
                            }
                            Text(
                                p.label,
                                color = Words,
                                fontSize = 12.sp,
                                textAlign = TextAlign.Center,
                                maxLines = 2,
                                modifier = Modifier.padding(top = 9.dp),
                            )
                        }
                    }
                }
            }
            Text("Canvas Info", color = InputText, fontSize = 14.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(top = 18.dp, bottom = 14.dp))
            Box(Modifier.size(0.dp)) {
                DropdownMenu(expanded = presetMenu, onDismissRequest = { presetMenu = false }) {
                    (StandardPresets + vm.canvasPresets.filter { it !in StandardPresets && !it.isOldStandard() }).forEach { p ->
                        DropdownMenuItem(text = { Text("${p.name}  ${p.label}") }, onClick = { presetMenu = false; load(p) })
                    }
                }
            }
            FormRow {
                FormLabel("Width")
                FormInput(width, Modifier.align(Alignment.CenterEnd)) { width = it }
            }
            FormRow(Modifier.padding(top = 4.dp)) {
                FormLabel("Height")
                FormInput(height, Modifier.align(Alignment.CenterEnd)) { height = it }
            }
            Row(Modifier.fillMaxWidth().padding(start = 20.dp, end = 20.dp, top = 8.dp), horizontalArrangement = Arrangement.SpaceBetween) {
                Text("Range (1 - $MAX_SIDE px)", color = Words, fontSize = 12.sp)
                Text("Max layers: ${layers ?: "-"}", color = Words, fontSize = 12.sp)
            }
            Row(Modifier.fillMaxWidth().padding(top = 20.dp), horizontalArrangement = Arrangement.spacedBy(4.dp)) {
                FormRow(Modifier.weight(1f)) {
                    FormLabel("PPI")
                    FormInput(dpi, Modifier.align(Alignment.CenterEnd), width = 30) { dpi = it }
                }
                Box(Modifier.weight(1f)) {
                    FormRow(Modifier.clickable { unitMenu = true }) {
                        FormLabel("Unit")
                        Row(Modifier.align(Alignment.CenterEnd).padding(end = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                            Text(unit.mark, color = InputText, fontSize = 13.sp)
                            Image(
                                painter = painterResource(R.mipmap.ic_arrow_down),
                                contentDescription = null,
                                modifier = Modifier.padding(start = 3.dp),
                                colorFilter = ColorFilter.tint(ArrowTint),
                            )
                        }
                    }
                    DropdownMenu(expanded = unitMenu, onDismissRequest = { unitMenu = false }) {
                        SizeUnit.entries.forEach { u ->
                            DropdownMenuItem(text = { Text(u.label) }, onClick = { unitMenu = false; convert(u) })
                        }
                    }
                }
                Box(Modifier.weight(2f)) {
                    FormRow(Modifier.clickable { profileMenu = true }) {
                        FormLabel("Color Profile")
                        Row(Modifier.align(Alignment.CenterEnd).padding(end = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                            Text(CanvasPreset.chip(profile), color = InputText, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis)
                            Image(
                                painter = painterResource(R.mipmap.ic_arrow_down),
                                contentDescription = null,
                                modifier = Modifier.padding(start = 3.dp),
                                colorFilter = ColorFilter.tint(ArrowTint),
                            )
                        }
                    }
                    DropdownMenu(expanded = profileMenu, onDismissRequest = { profileMenu = false }) {
                        listOf(CanvasPreset.SRGB, CanvasPreset.P3).forEach { pr ->
                            DropdownMenuItem(text = { Text(pr) }, onClick = { profileMenu = false; profile = pr })
                        }
                    }
                }
            }
            Text("Range (1 - 9999)", color = Words, fontSize = 12.sp, modifier = Modifier.padding(start = 20.dp, top = 8.dp))
            Box(
                Modifier.padding(top = 20.dp).align(Alignment.CenterHorizontally).fillMaxWidth(0.58f).height(40.dp).clip(RoundedCornerShape(6.dp))
                    .background(Ak.Accent).clickable {
                        val p = valid() ?: return@clickable
                        if (editIndex != null) {
                            vm.replacePreset(editIndex, p)
                            Toast.makeText(context, "Saved", Toast.LENGTH_SHORT).show()
                            onSaved()
                        } else {
                            vm.pixelNext = pixelTab
                            vm.createCustomCanvas(p)
                        }
                    },
                contentAlignment = Alignment.Center,
            ) {
                Text(if (editIndex != null) "Save" else "Create", color = Color(0xFFFEFEFE), fontSize = 15.sp, fontWeight = FontWeight.Bold)
            }
            if (editIndex == null && !pixelTab) {
                Text(
                    "Save This Canvas",
                    color = InputText,
                    fontSize = 14.sp,
                    modifier = Modifier.align(Alignment.CenterHorizontally).padding(top = 4.dp).clickable { if (valid() != null) nameDialog = true }
                        .padding(8.dp),
                )
            }
        }
    }

    if (nameDialog) {
        AlertDialog(
            onDismissRequest = { nameDialog = false },
            shape = androidx.compose.foundation.shape.RoundedCornerShape(4.dp),
            containerColor = Ak.White,
            title = { Text("Save This Canvas", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                BasicTextField(
                    value = name,
                    onValueChange = { name = it.take(30) },
                    singleLine = true,
                    textStyle = TextStyle(color = Ak.Name, fontSize = 15.sp),
                    cursorBrush = SolidColor(Ak.Accent),
                    modifier = Modifier.fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Ak.Field).padding(10.dp),
                )
            },
            confirmButton = {
                TextButton(onClick = {
                    nameDialog = false
                    valid()?.let {
                        vm.addPreset(it)
                        Toast.makeText(context, "Saved to My Canvas", Toast.LENGTH_SHORT).show()
                    }
                }) { Text("Save", color = Ak.Accent) }
            },
            dismissButton = { TextButton(onClick = { nameDialog = false }) { Text("Cancel", color = Ak.Normal) } },
        )
    }
}

/** A 40dp row of the form on the input colour. */
@Composable
private fun FormRow(modifier: Modifier = Modifier, content: @Composable androidx.compose.foundation.layout.BoxScope.() -> Unit) {
    Box(modifier.fillMaxWidth().height(40.dp).clip(RowShape).background(InputBg), content = content)
}

@Composable
private fun androidx.compose.foundation.layout.BoxScope.FormLabel(text: String) {
    Text(text, color = IvTint, fontSize = 14.sp, maxLines = 1, modifier = Modifier.align(Alignment.CenterStart).padding(start = 16.dp))
}

@Composable
private fun FormInput(value: String, modifier: Modifier, width: Int = 120, onChange: (String) -> Unit) {
    BasicTextField(
        value = value,
        onValueChange = { v -> onChange(v.filter { it.isDigit() || it == '.' }.take(8)) },
        singleLine = true,
        textStyle = TextStyle(color = IvTint, fontSize = 12.sp, textAlign = TextAlign.End),
        cursorBrush = SolidColor(Ak.Accent),
        keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Decimal),
        modifier = modifier.padding(end = 16.dp).widthIn(min = width.dp),
    )
}
