package io.github.artcraftandroid.procraft.ui

import android.widget.Toast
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

/**
 * The Create Canvas page from activity_create_canvas_2.xml: the top bar, the four ways to start,
 * the Preset Canvas and My Canvas lists, and (from Custom) the size form with the paper background.
 * Laboratory, Animation, Template and papers are the original's, with no engine behind them yet.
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
    fun soon() = Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show()
    fun back() {
        if (sizeForm) {
            sizeForm = false
            editIndex = null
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
            Row(
                Modifier.align(Alignment.CenterEnd).padding(end = 12.dp).fillMaxHeight().clickable { soon() }
                    .padding(horizontal = 10.dp),
                verticalAlignment = Alignment.CenterVertically,
            ) {
                Image(
                    painter = painterResource(R.mipmap.laborat),
                    contentDescription = null,
                    colorFilter = ColorFilter.tint(Ak.IconTint),
                )
                Text("Lab", color = Ak.Name, fontSize = 14.sp, modifier = Modifier.padding(start = 5.dp))
            }
        }
        if (sizeForm) {
            SizeForm(
                vm,
                start = editIndex?.let { vm.canvasPresets.getOrNull(it) } ?: vm.customCanvasStart(),
                editIndex = editIndex,
                onSaved = { sizeForm = false; editIndex = null },
            )
        } else {
            // head_view: the four ways to start
            Row(Modifier.fillMaxWidth().background(Ak.Bg).padding(top = 30.dp, bottom = 10.dp)) {
                CreateKind("Custom", R.mipmap.ic_custom_canvas, true, Modifier.weight(1f).padding(start = 30.dp, end = 16.dp)) {
                    editIndex = null
                    sizeForm = true
                }
                CreateKind("Animation", R.mipmap.ic_create_anim, true, Modifier.weight(1f).padding(horizontal = 16.dp)) { soon() }
                CreateKind("Open Image", R.mipmap.ic_create_canvas_by_pic, true, Modifier.weight(1f).padding(horizontal = 16.dp)) {
                    photo.launch(PickVisualMediaRequest(ActivityResultContracts.PickVisualMedia.ImageOnly))
                }
                CreateKind(
                    "Template",
                    if (Ak.dark) R.mipmap.ic_create_canvas_by_template_night else R.mipmap.ic_create_canvas_by_template,
                    false,
                    Modifier.weight(1f).padding(start = 16.dp, end = 30.dp),
                ) { soon() }
            }
            PresetLists(vm, onEdit = { i -> editIndex = i; sizeForm = true })
        }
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

/** list_view: the Preset Canvas and My Canvas tabs, each a list of canvases to start from. */
@OptIn(ExperimentalFoundationApi::class)
@Composable
private fun PresetLists(vm: CanvasViewModel, onEdit: (Int) -> Unit) {
    var mine by remember { mutableStateOf(false) }
    var menuFor by remember { mutableStateOf<Int?>(null) }
    val own = vm.canvasPresets.withIndex().filter { it.value !in StandardPresets }
    Column(Modifier.fillMaxSize().background(Ak.Bg)) {
        Row(Modifier.padding(start = 20.dp, top = 35.dp)) {
            ListTab("Preset Canvas", !mine) { mine = false }
            Box(Modifier.width(40.dp))
            ListTab("My Canvas", mine) { mine = true }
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
            LazyColumn(
                Modifier.fillMaxSize().padding(start = 20.dp, end = 20.dp),
                contentPadding = androidx.compose.foundation.layout.PaddingValues(top = 16.dp, bottom = 10.dp),
                verticalArrangement = Arrangement.spacedBy(8.dp),
            ) {
                itemsIndexed(shown) { _, (index, p) ->
                    Column {
                        Row(
                            Modifier.fillMaxWidth().height(44.dp).clip(RowShape).background(InputBg).combinedClickable(
                                onClick = { menuFor = null; vm.newPresetArtwork(p) },
                                onLongClick = { if (mine) menuFor = if (menuFor == index) null else index },
                            ).padding(horizontal = 12.dp),
                            verticalAlignment = Alignment.CenterVertically,
                        ) {
                            PresetTag(p.width, p.height)
                            Text(
                                p.name,
                                color = InputText,
                                fontSize = 16.sp,
                                fontWeight = FontWeight.Bold,
                                maxLines = 1,
                                overflow = TextOverflow.Ellipsis,
                                modifier = Modifier.weight(1f).padding(start = 10.dp, end = 4.dp),
                            )
                            Text(CanvasPreset.chip(p.profile), color = Sub2Text, fontSize = 10.sp, modifier = Modifier.padding(end = 6.dp))
                            Text(p.label, color = SubText, fontSize = 12.sp, maxLines = 1, modifier = Modifier.padding(end = 2.dp))
                            val layers = remember(p) { vm.layersFor(p.width, p.height) }
                            Text("$layers layers", color = SubText, fontSize = 12.sp, maxLines = 1)
                        }
                        if (mine && menuFor == index) {
                            // pad_menu: Edit and Delete
                            Row(
                                Modifier.padding(top = 4.dp).fillMaxWidth().height(44.dp).clip(RowShape).background(InputBg),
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
 * iv_tag of canvas_templete_item_phone.xml: a 20dp box with an outline of the canvas's shape, as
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
    Row(
        modifier.fillMaxHeight().clickable(onClick = onClick),
        horizontalArrangement = Arrangement.Center,
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Image(
            painter = painterResource(icon),
            contentDescription = label,
            modifier = Modifier.size(24.dp),
            colorFilter = ColorFilter.tint(Ak.Item),
        )
        Text(label, color = Ak.Item, fontSize = 10.sp, modifier = Modifier.padding(start = 4.dp))
    }
}

@Composable
private fun ListTab(label: String, selected: Boolean, onClick: () -> Unit) {
    Column(Modifier.clickable(onClick = onClick)) {
        // item_text_color_selector: the accent when selected, else paint_setting_item_sub_text_color
        Text(label, color = if (selected) Ak.Accent else c(0xFF666666, 0xFF646466), fontSize = 12.sp, fontWeight = FontWeight.Bold)
        Box(Modifier.padding(top = 7.dp).height(1.67.dp).fillMaxWidth().background(if (selected) Ak.Accent else Color.Transparent))
    }
}

/** size_setting_layout: the paper background, then the size, PPI, unit and colour profile, Create and Save this canvas. */
@Composable
private fun SizeForm(vm: CanvasViewModel, start: CanvasPreset, editIndex: Int?, onSaved: () -> Unit) {
    val context = LocalContext.current
    var width by remember { mutableStateOf(CanvasPreset.number(start.sizeWidth)) }
    var height by remember { mutableStateOf(CanvasPreset.number(start.sizeHeight)) }
    var dpi by remember { mutableStateOf(CanvasPreset.number(start.dpi)) }
    var unit by remember { mutableStateOf(SizeUnit.entries.firstOrNull { it.key == start.unit } ?: SizeUnit.PIXELS) }
    var profile by remember { mutableStateOf(start.profile) }
    var background by remember { mutableStateOf(start.background) }
    var presetMenu by remember { mutableStateOf(false) }
    var unitMenu by remember { mutableStateOf(false) }
    var profileMenu by remember { mutableStateOf(false) }
    var colorDialog by remember { mutableStateOf(false) }
    var nameDialog by remember { mutableStateOf(false) }
    var name by remember { mutableStateOf(start.name) }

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

    Column(
        Modifier.fillMaxSize().background(Ak.Bg).verticalScroll(rememberScrollState())
            .padding(start = 20.dp, top = 16.dp, end = 20.dp, bottom = 10.dp),
    ) {
        Text("Background", color = InputText, fontSize = 14.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(bottom = 14.dp))
        Row(Modifier.padding(top = 4.dp), verticalAlignment = Alignment.Top) {
            Column(horizontalAlignment = Alignment.CenterHorizontally) {
                Box(Modifier.size(66.dp).clip(RowShape).background(InputBg).clickable { colorDialog = true }, contentAlignment = Alignment.Center) {
                    Box(Modifier.size(40.dp).clip(RoundedCornerShape(6.dp)).background(Color(0xFF000000.toInt() or background)))
                }
                Text("Background Color", color = Words, fontSize = 12.sp, modifier = Modifier.padding(top = 8.dp))
            }
            Column(Modifier.padding(start = 8.dp), horizontalAlignment = Alignment.CenterHorizontally) {
                Box(
                    Modifier.size(66.dp).clip(RowShape).background(InputBg)
                        .clickable { Toast.makeText(context, "Not available yet", Toast.LENGTH_SHORT).show() },
                    contentAlignment = Alignment.Center,
                ) {
                    Image(
                        painter = painterResource(R.mipmap.ic_add),
                        contentDescription = "Add paper",
                        colorFilter = ColorFilter.tint(c(0xFF444444, 0xFFDDDDDD)),
                    )
                }
                Text("Paper", color = Words, fontSize = 12.sp, modifier = Modifier.padding(top = 9.dp))
            }
        }

        Text("Canvas Info", color = InputText, fontSize = 14.sp, fontWeight = FontWeight.Bold, modifier = Modifier.padding(top = 20.dp, bottom = 14.dp))
        Box(Modifier.padding(bottom = 36.dp)) {
            FormRow(Modifier.clickable { presetMenu = true }) {
                FormLabel("Preset Canvas")
                Image(
                    painter = painterResource(R.mipmap.ic_arrow_down),
                    contentDescription = null,
                    modifier = Modifier.align(Alignment.CenterEnd).padding(end = 16.dp),
                    colorFilter = ColorFilter.tint(ArrowTint),
                )
            }
            DropdownMenu(expanded = presetMenu, onDismissRequest = { presetMenu = false }) {
                (StandardPresets + vm.canvasPresets.filter { it !in StandardPresets }).forEach { p ->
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
            Text("Size: 1 – $MAX_SIDE px", color = Words, fontSize = 12.sp)
            Text("Max layers: ${layers ?: "-"}", color = Words, fontSize = 12.sp)
        }
        Row(Modifier.fillMaxWidth().padding(top = 20.dp), horizontalArrangement = Arrangement.spacedBy(4.dp)) {
            FormRow(Modifier.weight(1f)) {
                FormLabel("PPI")
                FormInput(dpi, Modifier.align(Alignment.CenterEnd), width = 50) { dpi = it }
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
                    FormLabel("Color")
                    Row(Modifier.align(Alignment.CenterEnd).padding(end = 16.dp), verticalAlignment = Alignment.CenterVertically) {
                        Text(CanvasPreset.chip(profile), color = InputText, fontSize = 12.sp, maxLines = 1)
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
        Text("PPI: 1 – 9999", color = Words, fontSize = 12.sp, modifier = Modifier.padding(start = 20.dp, top = 8.dp))
        Box(
            Modifier.padding(top = 20.dp).fillMaxWidth().height(40.dp).clip(RowShape).background(Ak.Accent).clickable {
                val p = valid() ?: return@clickable
                if (editIndex != null) {
                    vm.replacePreset(editIndex, p)
                    Toast.makeText(context, "Saved", Toast.LENGTH_SHORT).show()
                    onSaved()
                } else {
                    vm.createCustomCanvas(p)
                }
            },
            contentAlignment = Alignment.Center,
        ) {
            Text(if (editIndex != null) "Save" else "Create", color = Color(0xFFFEFEFE), fontSize = 15.sp, fontWeight = FontWeight.Bold)
        }
        if (editIndex == null) {
            Text(
                "Save This Canvas",
                color = InputText,
                fontSize = 14.sp,
                modifier = Modifier.align(Alignment.CenterHorizontally).clickable { if (valid() != null) nameDialog = true }
                    .padding(8.dp).padding(top = 4.dp),
            )
        }
    }

    if (colorDialog) {
        var hex by remember { mutableStateOf("%06X".format(background and 0xFFFFFF)) }
        AlertDialog(
            onDismissRequest = { colorDialog = false },
            containerColor = Ak.White,
            title = { Text("Background Color", color = Ak.Name, fontWeight = FontWeight.Bold) },
            text = {
                Column {
                    Row(horizontalArrangement = Arrangement.spacedBy(8.dp)) {
                        listOf(0xFFFFFF, 0x000000, 0xF5E6C8, 0xFDE7EF, 0xE6F0FF, 0xDFF5E1, 0xBFBFBF).forEach { col ->
                            Box(
                                Modifier.size(30.dp).clip(RoundedCornerShape(6.dp)).background(Color(0xFF000000.toInt() or col))
                                    .clickable { hex = "%06X".format(col) },
                            )
                        }
                    }
                    BasicTextField(
                        value = hex,
                        onValueChange = { hex = it.uppercase().filter { ch -> ch in "0123456789ABCDEF" }.take(6) },
                        singleLine = true,
                        textStyle = TextStyle(color = Ak.Name, fontSize = 15.sp),
                        cursorBrush = SolidColor(Ak.Accent),
                        modifier = Modifier.padding(top = 16.dp).fillMaxWidth().clip(RoundedCornerShape(6.dp)).background(Ak.Field).padding(10.dp),
                    )
                }
            },
            confirmButton = {
                TextButton(onClick = {
                    hex.toIntOrNull(16)?.let { if (hex.length == 6) background = it }
                    colorDialog = false
                }) { Text("OK", color = Ak.Accent) }
            },
            dismissButton = { TextButton(onClick = { colorDialog = false }) { Text("Cancel", color = Ak.Normal) } },
        )
    }
    if (nameDialog) {
        AlertDialog(
            onDismissRequest = { nameDialog = false },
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
    Text(text, color = InputText, fontSize = 14.sp, maxLines = 1, modifier = Modifier.align(Alignment.CenterStart).padding(start = 20.dp))
}

@Composable
private fun FormInput(value: String, modifier: Modifier, width: Int = 120, onChange: (String) -> Unit) {
    BasicTextField(
        value = value,
        onValueChange = { v -> onChange(v.filter { it.isDigit() || it == '.' }.take(8)) },
        singleLine = true,
        textStyle = TextStyle(color = InputText, fontSize = 13.sp, textAlign = TextAlign.End),
        cursorBrush = SolidColor(Ak.Accent),
        keyboardOptions = KeyboardOptions(keyboardType = KeyboardType.Decimal),
        modifier = modifier.padding(end = 20.dp).widthIn(min = width.dp),
    )
}
