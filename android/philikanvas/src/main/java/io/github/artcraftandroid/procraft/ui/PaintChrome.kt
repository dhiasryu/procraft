package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.Image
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
    Box(modifier.fillMaxSize()) {
        PaintLeftBar(vm, Modifier.align(Alignment.CenterStart).onGloballyPositioned { vm.sideBarOnWindow = it.boundsInWindow() })
        PaintTopBar(vm, Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop))
        // a slider's panel hangs beside the left bar, by the slider it belongs to
        vm.sliderPanel?.let { which ->
            val rise = if (which == CanvasViewModel.SliderPanel.SIZE) 0.dp else Pc.SliderHeight
            SliderPanel(vm, which, Modifier.align(Alignment.CenterStart).offset(x = LeftWidth + 8.dp, y = rise - Pc.SliderHeight / 2))
        }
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
        Box(Modifier.padding(horizontal = 6.dp).width(1.dp).height(18.dp).background(LineInk))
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
private fun PaintLeftBar(vm: CanvasViewModel, modifier: Modifier) {
    // the layers and colour panels take the highlight from the current tool while open
    val panelOpen = vm.panel == Panel.LAYERS || vm.panel == Panel.COLOR || vm.transforming || vm.selecting || vm.adjustment != null
    Column(
        modifier.width(LeftWidth).fillMaxHeight().padding(top = Pc.barDrop + TopHeight)
            .clip(RoundedCornerShape(topEnd = BarCorner, bottomEnd = BarCorner)).background(BarFill).keepsItsTouches()
            .verticalScroll(rememberScrollState()),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        LeftTool(
            R.mipmap.ic_brush, null, "Paint",
            selected = vm.adjustPencil || (!panelOpen && vm.tool == ToolKind.PAINT),
            onHold = { vm.toolHeld(ToolKind.PAINT) },
        ) { vm.toolPressed(ToolKind.PAINT) }
        LeftTool(
            null, PcIcons.Smudge, "Smudge",
            selected = !panelOpen && vm.tool == ToolKind.SMUDGE,
            onHold = { vm.toolHeld(ToolKind.SMUDGE) },
        ) { vm.toolPressed(ToolKind.SMUDGE) }
        LeftTool(
            R.mipmap.ic_eraser, null, "Erase",
            selected = !panelOpen && vm.tool == ToolKind.ERASE,
            onHold = { vm.toolHeld(ToolKind.ERASE) },
        ) { vm.toolPressed(ToolKind.ERASE) }
        Box(Modifier.padding(vertical = 4.dp).width(24.dp).height(1.dp).background(LineInk))
        LeftTool(null, PcIcons.Selection, "Selection", selected = vm.selecting || vm.hasSelection, onHold = { vm.reloadSelection() }) {
            vm.toggleSelecting()
        }
        LeftTool(null, PcIcons.Transform, "Transform", selected = vm.transforming) { vm.toggleTransform() }
        LeftTool(
            null, PcIcons.Adjustments, "Adjustments",
            selected = vm.panel == Panel.ADJUSTMENTS || vm.adjustment != null || vm.opacityLayer != null || vm.recoloring,
        ) { vm.adjustmentsPressed() }
        Box(Modifier.padding(vertical = 4.dp).width(24.dp).height(1.dp).background(LineInk))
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
        // ic_left_setting: the brushes
        Box(Modifier.fillMaxWidth().height(ItemHeight).clickable { vm.toggle(Panel.BRUSHES) }, contentAlignment = Alignment.Center) {
            Image(
                painter = painterResource(R.mipmap.ic_left_setting),
                contentDescription = "Brushes",
                modifier = Modifier.size(IconSize),
                colorFilter = ColorFilter.tint(if (vm.panel == Panel.BRUSHES) Ak.Accent else IconInk),
            )
        }
        // seekbars_view: size, then opacity
        Box(Modifier.padding(top = 8.dp)) {
            BrushSlider(vm.size, vm::changeSize, Modifier, sliderHooks(vm, CanvasViewModel.SliderPanel.SIZE), vm.sizeNotches)
        }
        Box(Modifier.padding(top = 8.dp, bottom = 12.dp)) {
            BrushSlider(vm.opacity, vm::changeOpacity, Modifier, sliderHooks(vm, CanvasViewModel.SliderPanel.OPACITY), vm.opacityNotches)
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
