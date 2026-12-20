package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
import io.github.artcraftandroid.procraft.core.QuickAction
import androidx.compose.ui.unit.sp
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.geometry.Offset
import androidx.compose.runtime.setValue
import androidx.compose.runtime.remember
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.mutableStateListOf
import androidx.compose.material3.Text
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.interaction.MutableInteractionSource
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.detectTapGestures
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.graphics.vector.rememberVectorPainter
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.layout.boundsInWindow
import androidx.compose.ui.layout.onGloballyPositioned
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.unit.Dp
import androidx.compose.ui.unit.dp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.Panel
import io.github.artcraftandroid.procraft.core.ToolKind

// The frame of the editor as the original (activity_paint.xml) lays it out: a bar at the top right
// (layout_paint_top_setting.xml: undo, redo, layers, settings, close) and a bar down the left
// (layout_paint_left_setting.xml: the tools, the colour, the brush, then the size and opacity
// sliders). Each button does what the same button of the first bars does; only where they sit and
// how they look is the original's. Dimensions: paint_top_setting_view_height 40dp,
// paint_left_setting_view_width 40dp, paint_icon_width 22dp, left_setting_item_height 28dp.

/** paint_left_setting_bg_color: the bars' fill. */
private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xF2262626)

/** paint_setting_item_iv_tint_color: the bars' icons. */
private val IconInk get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

/** layout_line: the thin divider. */
private val LineInk get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF383838)

private val TopHeight = 40.dp
private val LeftWidth = 40.dp
private val IconSize = 22.dp
private val ItemHeight = 32.dp
private val BarCorner = 8.dp

/** The editor wears the original's frame (see PaintChrome); false brings back the first bars. */
internal const val PAINT_FRAME = true

/** The editor's frame, over the canvas: the top bar at the right and the left bar. */
@Composable
fun PaintChrome(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    val context = LocalContext.current
    val prefs = remember(context) { context.getSharedPreferences("paint_bar", android.content.Context.MODE_PRIVATE) }
    // the tools of the bar beyond the four that stay; the original starts with import, symmetry, guides and 3D
    val pinned = remember {
        mutableStateListOf<String>().also { list ->
            val saved = prefs.getString("pinned", null)
            list.addAll(saved?.split(',')?.filter { it.isNotEmpty() } ?: BarTool.entries.filter { it.pinned }.map { it.name })
        }
    }
    var more by remember { mutableStateOf(false) }
    var editing by remember { mutableStateOf(false) }
    fun save() = prefs.edit().putString("pinned", pinned.joinToString(",")).apply()
    Box(modifier.fillMaxSize()) {
        PaintLeftBar(vm, pinned.toList(), Modifier.align(Alignment.CenterStart).onGloballyPositioned { vm.sideBarOnWindow = it.boundsInWindow() }) {
            more = !more
            editing = false
        }
        PaintTopBar(vm, Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop))
        if (more) {
            // a tap outside closes the menu
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) {
                    more = false
                    editing = false
                },
            )
            MoreTools(
                pinned = pinned.toList(),
                editing = editing,
                onEdit = { editing = !editing },
                modifier = Modifier.align(Alignment.CenterStart).offset(x = LeftWidth + 6.dp),
            ) { tool ->
                if (editing) {
                    if (tool.name in pinned) pinned.remove(tool.name) else pinned.add(tool.name)
                    save()
                } else {
                    more = false
                    tool.run(vm)
                }
            }
        }
        // a slider's panel hangs beside the left bar, by the slider it belongs to
        vm.sliderPanel?.let { which ->
            // the panel sits by the slider it belongs to, its middle at the slider's middle
            val half = Pc.SliderHeight / 2
            val fromBottom = if (which == CanvasViewModel.SliderPanel.SIZE) 12.dp + Pc.SliderHeight + 8.dp + half else 12.dp + half
            SliderPresetPanel(
                vm, which,
                Modifier.align(Alignment.BottomStart).offset(x = LeftWidth, y = -(fromBottom - 95.dp).coerceAtLeast(0.dp)),
            )
        }
    }
}

/** The tools that can sit on the left bar after the four that stay (paint, smudge, erase, colour), in the original's order. */
private enum class BarTool(val label: String, val icon: Int?, val pinned: Boolean = false) {
    EYEDROPPER("Eyedropper", R.mipmap.ic_absorb),
    REFERENCE("Reference", R.mipmap.ic_facsimile),
    LIQUIFY("Liquify", R.mipmap.ic_liquid),
    LEAF("Willow Leaf", R.mipmap.ic_liuyebi),
    MOVE("Move", R.mipmap.ic_move),
    SELECTION("Selection", R.mipmap.ic_xuan_qu),
    FILTER("Filter", R.mipmap.ic_filter),
    BUCKET("Paint Bucket", R.mipmap.ic_bucket),
    GRADIENT("Gradient Fill", R.mipmap.ic_gradient_fill_line),
    SHAPE("Shape", null),
    TEXT("Text", R.mipmap.ic_text),
    ANIMATION("Animation", R.mipmap.ic_create_anim),
    IMPORT("Import", R.mipmap.ic_import_pic, pinned = true),
    SYMMETRY("Symmetry", R.mipmap.ic_symmetry_lock, pinned = true),
    GUIDES("Guides", R.mipmap.ic_persp_grid, pinned = true),
    THREE_D("3D", R.mipmap.ic_3d, pinned = true),
    ;

    /** What the button does: the Philia function where there is one, otherwise a note that it is not there yet. */
    fun run(vm: CanvasViewModel) {
        when (this) {
            EYEDROPPER -> vm.runQuickAction(QuickAction.EYEDROPPER, Offset.Zero)
            LIQUIFY -> vm.runQuickAction(QuickAction.LIQUIFY, Offset.Zero)
            MOVE -> vm.toggleTransform()
            SELECTION -> vm.toggleSelecting()
            FILTER -> vm.adjustmentsPressed()
            BUCKET -> vm.runQuickAction(QuickAction.FILL_LAYER, Offset.Zero)
            SHAPE -> vm.runQuickAction(QuickAction.QUICKSHAPE, Offset.Zero)
            TEXT -> vm.addText()
            SYMMETRY -> vm.runQuickAction(QuickAction.GUIDE_SYMMETRY, Offset.Zero)
            GUIDES -> vm.openGuideEditor()
            // needs the engine or its own panel: the button is here, the function comes later
            REFERENCE, LEAF, GRADIENT, ANIMATION, IMPORT, THREE_D -> vm.showNotice("$label is not available yet")
        }
    }

    fun active(vm: CanvasViewModel) = when (this) {
        MOVE -> vm.transforming
        SELECTION -> vm.selecting || vm.hasSelection
        FILTER -> vm.panel == Panel.ADJUSTMENTS || vm.adjustment != null || vm.opacityLayer != null || vm.recoloring
        else -> false
    }
}

/** top_setting_rootView: undo, redo, a line, layers, settings and close, in a bar 40dp high. */
@Composable
private fun PaintTopBar(vm: CanvasViewModel, modifier: Modifier) {
    Row(
        modifier.height(TopHeight).clip(RoundedCornerShape(bottomStart = BarCorner)).background(BarFill).keepsItsTouches()
            .padding(horizontal = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        TopIcon(R.mipmap.ic_undo, "Undo", enabled = vm.canUndo) { vm.undo() }
        TopIcon(R.mipmap.ic_redo, "Redo", enabled = vm.canRedo) { vm.redo() }
        TopIcon(R.mipmap.ic_layer, "Layers", selected = vm.panel == Panel.LAYERS) { vm.toggle(Panel.LAYERS) }
        TopIcon(R.mipmap.ic_paint_setting, "Settings", selected = vm.panel == Panel.ACTIONS) { vm.toggle(Panel.ACTIONS) }
        TopIcon(R.mipmap.ic_close, "Close") { vm.closeArtwork() }
    }
}

@Composable
private fun TopIcon(icon: Int, label: String, enabled: Boolean = true, selected: Boolean = false, onClick: () -> Unit) {
    Box(
        Modifier.height(TopHeight).width(38.dp).clickable(enabled = enabled, onClick = onClick),
        contentAlignment = Alignment.Center,
    ) {
        Image(
            painter = painterResource(icon),
            contentDescription = label,
            modifier = Modifier.size(26.dp).padding(2.dp).alpha(if (enabled) 1f else 0.35f),
            colorFilter = ColorFilter.tint(if (selected) Ak.Accent else IconInk),
        )
    }
}

/** rl_left_setting_root: the tools, the colour and the brush above, the two sliders below. */
@Composable
private fun PaintLeftBar(vm: CanvasViewModel, pinned: List<String>, modifier: Modifier, onMore: () -> Unit) {
    // the layers and colour panels take the highlight from the current tool while open
    val panelOpen = vm.panel == Panel.LAYERS || vm.panel == Panel.COLOR || vm.transforming || vm.selecting || vm.adjustment != null
    Column(
        modifier.width(LeftWidth).fillMaxHeight().padding(top = Pc.barDrop + TopHeight)
            .clip(RoundedCornerShape(topEnd = BarCorner, bottomEnd = BarCorner)).background(BarFill).keepsItsTouches()
            .verticalScroll(rememberScrollState()),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        // the brush wears a small mark at its corner, as the original's does
        Box(Modifier.fillMaxWidth()) {
            LeftTool(
                R.mipmap.ic_brush, null, "Paint",
                selected = vm.adjustPencil || (!panelOpen && vm.tool == ToolKind.PAINT),
                onHold = { vm.toolHeld(ToolKind.PAINT) },
            ) { vm.toolPressed(ToolKind.PAINT) }
            Image(
                painter = painterResource(R.mipmap.ic_left_setting_tag),
                contentDescription = null,
                modifier = Modifier.align(Alignment.BottomEnd).padding(end = 4.dp, bottom = 5.dp).size(5.dp),
                colorFilter = ColorFilter.tint(if (!panelOpen && vm.tool == ToolKind.PAINT) Ak.Accent else IconInk),
            )
        }
        LeftTool(
            R.mipmap.ic_tumo, null, "Smudge",
            selected = !panelOpen && vm.tool == ToolKind.SMUDGE,
            onHold = { vm.toolHeld(ToolKind.SMUDGE) },
        ) { vm.toolPressed(ToolKind.SMUDGE) }
        LeftTool(
            R.mipmap.ic_eraser, null, "Erase",
            selected = !panelOpen && vm.tool == ToolKind.ERASE,
            onHold = { vm.toolHeld(ToolKind.ERASE) },
        ) { vm.toolPressed(ToolKind.ERASE) }
        // the colour: held, the one before; dragged out onto the canvas, it fills there
        val rgb = vm.colorRgb()
        Box(
            Modifier.fillMaxWidth().height(ItemHeight).dropSource(vm, onHold = { vm.previousColor() }) { vm.toggle(Panel.COLOR) },
            contentAlignment = Alignment.Center,
        ) {
            Box(
                Modifier.size(IconSize - 2.dp).clip(CircleShape).background(CanvasSpace.color(rgb))
                    .border(1.dp, IconInk.copy(alpha = 0.5f), CircleShape),
            )
        }
        // the tools the person put on the bar, in the original's order
        BarTool.entries.filter { it.name in pinned }.forEach { tool ->
            LeftTool(tool.icon, null, tool.label, selected = tool.active(vm)) { tool.run(vm) }
        }
        // the menu of all the tools, where the bar is changed
        LeftTool(null, PcIcons.Adjustments, "More tools", selected = false) { onMore() }
        // seekbars_view: size, then opacity
        Box(Modifier.padding(top = 8.dp)) {
            BrushSlider(vm.size, vm::changeSize, Modifier, sliderHooks(vm, CanvasViewModel.SliderPanel.SIZE), vm.sizeNotches)
        }
        Box(Modifier.padding(top = 8.dp, bottom = 12.dp)) {
            BrushSlider(vm.opacity, vm::changeOpacity, Modifier, sliderHooks(vm, CanvasViewModel.SliderPanel.OPACITY), vm.opacityNotches)
        }
    }
}

/** The menu of the tools (layout_left_tool_popwindow): two to a row, icon over name; the dots at the foot change the bar. */
@Composable
private fun MoreTools(
    pinned: List<String>,
    editing: Boolean,
    onEdit: () -> Unit,
    modifier: Modifier,
    onTool: (BarTool) -> Unit,
) {
    Column(
        modifier.width(144.dp).clip(RoundedCornerShape(8.dp)).background(if (Pc.light) Color(0xFFF6F6F6) else Color(0xFF262626))
            .keepsItsTouches().padding(top = 4.dp),
    ) {
        BarTool.entries.chunked(2).forEach { row ->
            Row(Modifier.fillMaxWidth()) {
                row.forEach { tool ->
                    val on = tool.name in pinned
                    Column(
                        Modifier.weight(1f).height(60.dp).clickable { onTool(tool) },
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                    ) {
                        val tint = ColorFilter.tint(if (editing && on) Ak.Accent else IconInk)
                        if (tool.icon != null) {
                            Image(painterResource(tool.icon), tool.label, Modifier.size(IconSize), colorFilter = tint)
                        } else {
                            Box(Modifier.size(IconSize - 4.dp).border(1.5.dp, if (editing && on) Ak.Accent else IconInk, RoundedCornerShape(2.dp)))
                        }
                        Text(
                            tool.label,
                            color = if (editing && on) Ak.Accent else IconInk,
                            fontSize = 10.sp,
                            maxLines = 1,
                            modifier = Modifier.padding(top = 4.dp),
                        )
                    }
                }
            }
        }
        Box(Modifier.fillMaxWidth().height(1.dp).background(LineInk))
        Box(Modifier.fillMaxWidth().height(40.dp).clickable(onClick = onEdit), contentAlignment = Alignment.Center) {
            Text(if (editing) "Done" else "\u2022 \u2022 \u2022", color = if (editing) Ak.Accent else IconInk, fontSize = 14.sp)
        }
    }
}

/** item_paint_left_setting: a 22dp icon in a row 32dp high; the one in use in the accent colour. */
@Composable
private fun LeftTool(
    icon: Int?,
    vector: ImageVector?,
    label: String,
    selected: Boolean,
    onHold: (() -> Unit)? = null,
    onClick: () -> Unit,
) {
    val tap by rememberUpdatedState(onClick)
    val hold by rememberUpdatedState(onHold)
    Box(
        Modifier.fillMaxWidth().height(ItemHeight).pointerInput(Unit) {
            detectTapGestures(onLongPress = { hold?.invoke() }, onTap = { tap() })
        },
        contentAlignment = Alignment.Center,
    ) {
        val tint = ColorFilter.tint(if (selected) Ak.Accent else IconInk)
        if (icon != null) {
            Image(painterResource(icon), label, Modifier.size(IconSize), colorFilter = tint)
        } else if (vector != null) {
            Image(rememberVectorPainter(vector), label, Modifier.size(IconSize + 6.dp), colorFilter = tint)
        }
    }
}

private fun sliderHooks(vm: CanvasViewModel, which: CanvasViewModel.SliderPanel) = SliderPanelHooks(
    show = { vm.sliderPanel = which },
    hide = { vm.sliderPanel = null },
    up = { vm.sliderPanel != null },
)
