package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.Image
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.gestures.detectDragGesturesAfterLongPress
import androidx.compose.material3.SwitchDefaults
import androidx.compose.material3.Switch
import androidx.compose.ui.draw.scale
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.layout.positionInWindow
import androidx.compose.ui.layout.onSizeChanged
import androidx.compose.ui.unit.IntOffset
import androidx.compose.ui.platform.LocalDensity
import androidx.compose.runtime.DisposableEffect
import androidx.compose.runtime.LaunchedEffect
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableFloatStateOf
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
import androidx.compose.foundation.layout.heightIn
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

internal val TopHeight = 40.dp
internal val LeftWidth = 40.dp
// a hairline round the light bars, which are near the light surround's and canvas's own shade
private val BarEdge get() = if (Pc.light) Color(0xFFBDBDBD) else Color.Transparent
private val IconSize = 22.dp
private val ItemHeight = 38.dp

/** brush_fast_setting_seekbar_h as measured on the original (its sliders' frame; 12dp of it is padding below the track). */
private val SeekFrame = 205.dp
private val SeekPad = 12.dp

/** paint_left_setting_view_margin_bottom (37dp) plus the room the original's navigation bar takes under the bar; Philia draws edge to edge. */
private val BarBottomMargin = 77.dp
private val BarCorner = 8.dp

/** The editor wears the original's frame (see PaintChrome); false brings back the first bars. */
internal const val PAINT_FRAME = true

/**
 * The filter list (phase 4f) is showing. The bar's filter button opens it without touching the view
 * model's panel, so the first adjustments menu never comes up with it.
 */
private var paintFiltersOpen by mutableStateOf(false)
/** Opens the photo picker for the bar's Import button; set while PaintChrome is shown. */
private var importPicture: (() -> Unit)? = null
/** Opens the file picker for the bar's 3D button when no model is open yet. */
private var openModelFile: (() -> Unit)? = null

/** A tool's panel or bar is up: the animation bar steps aside until it closes (the mode stays on). */
internal var animationBarCovered by mutableStateOf(false)
    private set
/** The editor's frame, over the canvas: the top bar at the right and the left bar. */
@Composable
fun PaintChrome(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    AlwaysRecord(vm)
    val context = LocalContext.current
    val prefs = remember(context) { context.getSharedPreferences("paint_bar", android.content.Context.MODE_PRIVATE) }
    // every tool in the order the person put them, and which of them are on the bar; the original starts
    // with import, symmetry, guides and 3D on it
    val order = remember {
        mutableStateListOf<String>().also { list ->
            val saved = prefs.getString("order", null)?.split(',')?.filter { n -> BarTool.entries.any { it.name == n } } ?: emptyList()
            list.addAll(saved)
            list.addAll(BarTool.entries.map { it.name }.filter { it !in saved })
        }
    }
    val on = remember {
        mutableStateListOf<String>().also { list ->
            val saved = prefs.getString("on", null)
            list.addAll(saved?.split(',')?.filter { it.isNotEmpty() } ?: BarTool.entries.filter { it.pinned }.map { it.name })
        }
    }
    fun save() = prefs.edit().putString("order", order.joinToString(",")).putString("on", on.joinToString(",")).apply()
    var more by remember { mutableStateOf(false) }
    var custom by remember { mutableStateOf(false) }
    // the layer manager (phase 4d), opened by the top bar's layers button; it closes when another panel opens
    var layersOpen by remember { mutableStateOf(false) }
    // whether the layer manager is pinned (it keeps this itself): pinned, a touch outside leaves it open
    val layerPrefs = remember(context) { context.getSharedPreferences("paint_layers", android.content.Context.MODE_PRIVATE) }
    var layersPinned by remember { mutableStateOf(layerPrefs.getBoolean("pinned", false)) }
    DisposableEffect(layerPrefs) {
        val listener = android.content.SharedPreferences.OnSharedPreferenceChangeListener { p, _ ->
            layersPinned = p.getBoolean("pinned", false)
        }
        layerPrefs.registerOnSharedPreferenceChangeListener(listener)
        onDispose { layerPrefs.unregisterOnSharedPreferenceChangeListener(listener) }
    }
    LaunchedEffect(vm.panel, vm.backgroundPicking) {
        if (vm.panel == Panel.LAYERS && !vm.backgroundPicking) {
            // whatever asks for Layers (a shortcut, the quick menu, a locked layer's alert) gets this
            // panel, not the old one
            layersOpen = true
            paintFiltersOpen = false
            vm.closePanels()
        } else if (vm.panel != Panel.NONE) {
            layersOpen = false
            paintFiltersOpen = false
        }
    }
    // a Layers window left floating is the old panel: closed
    val oldLayers = vm.floatingWindow(io.github.artcraftandroid.procraft.core.FloatingPanel.LAYERS) != null
    LaunchedEffect(oldLayers) {
        if (oldLayers) vm.closeFloating(io.github.artcraftandroid.procraft.core.FloatingPanel.LAYERS)
    }
        // Import: a picture from the gallery, on a new layer, ready to transform
    val picturePicker = androidx.activity.compose.rememberLauncherForActivityResult(
        androidx.activity.result.contract.ActivityResultContracts.PickVisualMedia(),
    ) { uri ->
        if (uri != null) {
            if (vm.transforming) vm.endTransform(true)
            vm.insertPicture(uri)
        }
    }
    DisposableEffect(picturePicker) {
        importPicture = {
            layersOpen = false
            vm.leaveAdjustment()
            vm.closePanels()
            picturePicker.launch(
                androidx.activity.result.PickVisualMediaRequest(
                    androidx.activity.result.contract.ActivityResultContracts.PickVisualMedia.ImageOnly,
                ),
            )
        }
        onDispose { importPicture = null }
    }
    // 3D: a model file (OBJ, USDZ, USDC) opened to paint on
    val modelPicker = androidx.activity.compose.rememberLauncherForActivityResult(
        androidx.activity.result.contract.ActivityResultContracts.OpenDocument(),
    ) { uri ->
        if (uri != null) vm.importFiles(listOf(uri))
    }
    DisposableEffect(modelPicker) {
        openModelFile = { modelPicker.launch(arrayOf("*/*")) }
        onDispose { openModelFile = null }
    }
    // the list does not stay open for the next artwork
    DisposableEffect(Unit) { onDispose { paintFiltersOpen = false } }
    // where the grid button is, and how big the menu and the frame are, to set the menu beside the button
    var gridMiddle by remember { mutableFloatStateOf(0f) }
    var rootTop by remember { mutableFloatStateOf(0f) }
    var rootHeight by remember { mutableIntStateOf(0) }
    var menuHeight by remember { mutableIntStateOf(0) }
    val density = LocalDensity.current
    Box(
        modifier.fillMaxSize().onGloballyPositioned {
            rootTop = it.positionInWindow().y
            rootHeight = it.size.height
        },
    ) {
        val covering = vm.panel != Panel.NONE || layersOpen || paintFiltersOpen || more || custom ||
            vm.sliderPanel != null || vm.selecting || vm.gradientOpen || vm.bucketOpen || vm.pickNext ||
            vm.transforming || vm.adjustment != null || vm.opacityLayer != null || vm.recoloring ||
            vm.textInfo != null || vm.quickShapeEditing || vm.guideEditing
        androidx.compose.runtime.SideEffect { animationBarCovered = covering }
        // transform mode has the screen to itself (the original's): its bar and arrows only, until Cancel or OK
        if (vm.transforming && !QuietTransform.on) {
            more = false
            custom = false
            layersOpen = false
            paintFiltersOpen = false
            if (!vm.barsHidden) PaintTransformBar(vm)
            return@Box
        }
        // a touch outside the layer manager closes it. Under the bars, so they still work; not when it is pinned,
        // nor while a filter is being set (the canvas takes the touches then)
        if (layersOpen && !layersPinned && !vm.barsHidden && vm.adjustment == null) {
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { layersOpen = false },
            )
        }
        // (the selection tool's dim is the engine's: it covers the canvas whenever nothing is selected)
        // under the bars and panels: the drag that fills with a gradient
        if (vm.gradientOpen && !vm.selecting && vm.panel == Panel.NONE && !(layersOpen && !layersPinned)) GradientDrag(vm)
        if (vm.bucketOpen && !vm.selecting && !vm.transforming && !vm.pickNext && vm.panel == Panel.NONE && !(layersOpen && !layersPinned)) BucketTouch(vm)
        PaintLeftBar(
            vm, order.filter { it in on }.map { BarTool.valueOf(it) },
            Modifier.align(Alignment.CenterStart).onGloballyPositioned { vm.sideBarOnWindow = it.boundsInWindow() },
            onGrid = { gridMiddle = it },
        ) { more = !more }
        PaintTopBar(
            vm,
            layersOpen = layersOpen,
            onLayers = {
                layersOpen = !layersOpen
                if (layersOpen) {
                    paintFiltersOpen = false
                    vm.closePanels()
                }
            },
            modifier = Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop),
        )
        // the tools' bottom bars come before every panel and menu, which open over them
        // the selection tool's bottom bar (xuanqu view1), in place of the old floating toolbar
        if (vm.selecting && !vm.barsHidden) PaintSelectionBar(vm)
        // the gradient fill's bar (layout_gradient_opt)
        if (vm.gradientOpen && !vm.selecting && !vm.transforming && !vm.barsHidden) PaintGradientBar(vm)
        if (vm.bucketOpen && !vm.selecting && !vm.transforming && !vm.pickNext && !vm.barsHidden) PaintBucketBar(vm)
        if (vm.leafOpen && !vm.selecting && !vm.transforming && !vm.barsHidden && !vm.symmetryBar && !vm.guideEditing && vm.panel == Panel.NONE) PaintLeafBar(vm)
        // the eyedropper's choice of what it reads
        if (vm.pickNext && !vm.barsHidden) PaintPickerBar(vm)
        if (layersOpen && !vm.barsHidden) {
            PaintLayerPanel(vm, Modifier.align(Alignment.TopEnd).navigationBarsPadding().padding(top = Pc.barDrop + TopHeight + 4.dp, end = 4.dp, bottom = 14.dp))
        }
        if (paintFiltersOpen && !vm.barsHidden) {
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { paintFiltersOpen = false },
            )
            PaintFilterMenu(
                vm,
                Modifier.align(Alignment.BottomEnd).padding(top = Pc.barDrop + TopHeight + 4.dp, end = 30.dp, bottom = 30.dp),
            ) { paintFiltersOpen = false }
        }
        if (more) {
            // a tap outside closes the menu
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { more = false },
            )
            val low = with(density) { (Pc.barDrop + TopHeight).roundToPx() }
            val high = rootHeight - with(density) { BarBottomMargin.roundToPx() } - menuHeight
            MoreTools(
                tools = order.map { BarTool.valueOf(it) },
                modifier = Modifier
                    .offset {
                        // beside the grid button, its middle at the button's, kept on the screen
                        val y = (gridMiddle - rootTop - menuHeight / 2f).toInt().coerceIn(low, maxOf(low, high))
                        IntOffset((LeftWidth + 6.dp).roundToPx(), y)
                    }
                    .onSizeChanged { menuHeight = it.height },
                onCustomize = {
                    more = false
                    custom = true
                },
            ) { tool ->
                more = false
                tool.run(vm)
            }
        }
        if (custom) {
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { custom = false },
            )
            CustomizeTools(
                order = order.map { BarTool.valueOf(it) },
                on = on.toList(),
                modifier = Modifier.align(Alignment.Center),
                onToggle = { tool ->
                    if (tool.name in on) on.remove(tool.name) else on.add(tool.name)
                    save()
                },
                onMove = { tool, by ->
                    val from = order.indexOf(tool.name)
                    val to = (from + by).coerceIn(0, order.size - 1)
                    if (from >= 0 && to != from) {
                        order.removeAt(from)
                        order.add(to, tool.name)
                        save()
                    }
                },
                onClose = { custom = false },
            )
        }
        // the brush panel (select_pen_view_1) beside the left bar; a tap outside does not close it (the original keeps it
        // open): the brush tool's button closes it, and so do the other tools
        if (vm.panel == Panel.BRUSHES) {
            // its top is the left bar's top, the original's panel running down beside the bar (807dp as measured)
            val barTop = Pc.barDrop + TopHeight + 6.dp
            BrushPanelArrow(Modifier.align(Alignment.TopStart).padding(start = LeftWidth, top = barTop + 17.dp))
            PaintBrushPanel(
                vm,
                Modifier.align(Alignment.TopStart)
                    .padding(start = LeftWidth + 8.dp, top = barTop, bottom = 20.dp)
                    .heightIn(max = 807.dp),
            )
        }
        // the gear's menu, under the top bar at the right; a tap outside closes it
        if (vm.panel == Panel.ACTIONS && vm.allActionsPage == null && !vm.modelOpen && !vm.barsHidden) {
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { vm.closePanels() },
            )
            PaintSettingsMenu(vm, Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop + TopHeight + 4.dp, bottom = 8.dp))
        }
        if (vm.panel != Panel.ACTIONS) LaunchedEffect(Unit) { vm.allActionsPage = null }
        // the colour panel (view_palette_quse) beside the left bar, its arrow at the colour dot; a tap outside closes it
        // (the background's colour, picked from the layer panel, shows in the same panel; closed any way at
        // all, it is kept and the layer panel comes back after its tick)
        val forBackground = vm.panel == Panel.LAYERS && vm.backgroundPicking
        // (a text's colour is picked on the panel AppRoot draws over the text editor)
        if ((vm.panel == Panel.COLOR && vm.textInfo == null) || forBackground) {
            if (forBackground) DisposableEffect(Unit) { onDispose { vm.endBackgroundPick() } }
            Box(
                Modifier.fillMaxSize().clickable(indication = null, interactionSource = remember { MutableInteractionSource() }) { vm.closePanels() },
            )
            val barTop = Pc.barDrop + TopHeight + 6.dp
            val height = with(density) { rootHeight.toDp() }
            // the dot is the bar's fourth item: 5 down, three of ItemHeight, then its middle
            ColorPanel(
                vm,
                arrowX = 5.dp + ItemHeight * 3 + ItemHeight / 2,
                screenHeight = height - barTop + Pc.BarHeight,
                modifier = Modifier.align(Alignment.TopStart).padding(start = LeftWidth, top = barTop),
                background = forBackground,
                side = ArrowSide.LEFT,
            )
        }
        // a slider's panel sits by its slider, its foot on the track's foot
        vm.sliderPanel?.let { which ->
            val below = if (which == CanvasViewModel.SliderPanel.SIZE) SeekFrame else 0.dp
            SliderPresetPanel(
                vm, which,
                Modifier.align(Alignment.BottomStart).offset(x = LeftWidth, y = -(BarBottomMargin + SeekPad + below)),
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
    SYMMETRY("Symmetry", R.mipmap.ic_hori, pinned = true),
    GUIDES("Guides", R.mipmap.ic_persp_grid, pinned = true),
    THREE_D("3D", R.mipmap.ic_3d, pinned = true),
    ;

    /** What the button does: the Philia function where there is one, otherwise a note that it is not there yet. */
    fun run(vm: CanvasViewModel) {
        // another tool picked (from the tools menu, say) shuts the filter list
        if (this != FILTER) paintFiltersOpen = false
        // another tool closes the fill tools' bars
        // (the leaf stays for what helps it: picking a colour, a picture to look at, the guides)
        if (this != LEAF && this != EYEDROPPER && this != REFERENCE && this != SYMMETRY && this != GUIDES) vm.closeLeaf()
        if (this != BUCKET) vm.bucketOpen = false
        if (this != GRADIENT) vm.gradientOpen = false
        when (this) {
            EYEDROPPER -> vm.toggleEyedropper()
            REFERENCE -> vm.runQuickAction(QuickAction.REFERENCE, Offset.Zero)
            LIQUIFY -> vm.toggleLiquify()
            MOVE -> vm.toggleTransform()
            SELECTION -> vm.toggleSelecting()
            FILTER -> {
                vm.leaveAdjustment()
                vm.closePanels()
                paintFiltersOpen = !paintFiltersOpen
            }
            BUCKET -> {
                vm.leaveAdjustment()
                vm.closePanels()
                vm.bucketOpen = !vm.bucketOpen
            }
            SHAPE -> { vm.leaveAdjustment(); vm.runQuickAction(QuickAction.QUICKSHAPE, Offset.Zero) }
            TEXT -> vm.toggleText()
            SYMMETRY -> { vm.leaveAdjustment(); vm.openSymmetryBar() }
            GUIDES -> vm.openPerspectiveBar()
            // needs the engine or its own panel: the button is here, the function comes later
            GRADIENT -> {
                vm.gradientOpen = !vm.gradientOpen
                if (vm.gradientOpen) vm.showNotice("Drag on the canvas to fill with a gradient")
            }
            IMPORT -> importPicture?.invoke()
            // a second tap closes the bar
            ANIMATION -> { vm.leaveAdjustment(); vm.closePanels(); vm.changeAnimationAssist(vm.animation?.pages != false) }
            LEAF -> if (vm.leafOpen) {
                vm.closeLeaf()
            } else {
                vm.leaveAdjustment()
                vm.closePanels()
                vm.openLeaf()
            }
            THREE_D -> if (vm.modelOpen) vm.open3D() else openModelFile?.invoke()
        }
    }

    fun active(vm: CanvasViewModel) = when (this) {
        MOVE -> vm.transforming
        ANIMATION -> vm.animation?.pages == false
        REFERENCE -> vm.referenceOn
        GRADIENT -> vm.gradientOpen
        BUCKET -> vm.bucketOpen
        LEAF -> vm.leafOpen
        SELECTION -> vm.selecting || vm.hasSelection
        // (liquify is an adjustment too, but it lights its own button, not the filter's)
        FILTER -> paintFiltersOpen || vm.panel == Panel.ADJUSTMENTS || (vm.adjustment != null && vm.adjustment != io.github.artcraftandroid.procraft.core.Adjustment.LIQUIFY) || vm.opacityLayer != null || vm.recoloring
        LIQUIFY -> vm.adjustment == io.github.artcraftandroid.procraft.core.Adjustment.LIQUIFY
        EYEDROPPER -> vm.pickNext
        TEXT -> vm.textInfo != null
        SHAPE -> vm.quickShapeEditing || vm.quickShape != null
        SYMMETRY -> vm.guide?.on == true && vm.guide?.kind == io.github.artcraftandroid.procraft.core.GuideType.SYMMETRY
        GUIDES -> vm.guideEditing && !vm.symmetryBar
        else -> false
    }
}

/** top_setting_rootView: undo, redo, a line, layers, settings and close, in a bar 40dp high. */
@Composable
private fun PaintTopBar(vm: CanvasViewModel, layersOpen: Boolean, onLayers: () -> Unit, modifier: Modifier) {
    Row(
        modifier.height(TopHeight).clip(RoundedCornerShape(bottomStart = BarCorner)).background(BarFill)
            .border(1.dp, BarEdge, RoundedCornerShape(bottomStart = BarCorner)).keepsItsTouches()
            .padding(horizontal = 6.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        TopIcon(R.mipmap.ic_undo, "Undo", enabled = vm.canUndo) { vm.undo() }
        TopIcon(R.mipmap.ic_redo, "Redo", enabled = vm.canRedo) { vm.redo() }
        TopIcon(R.mipmap.ic_layer, "Layers", selected = layersOpen || vm.panel == Panel.LAYERS, onClick = onLayers)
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
            colorFilter = ColorFilter.tint(if (selected) Pc.Accent else IconInk),
        )
    }
}

/** rl_left_setting_root: the tools above, the two sliders below. */
@Composable
private fun PaintLeftBar(vm: CanvasViewModel, shown: List<BarTool>, modifier: Modifier, onGrid: (Float) -> Unit, onMore: () -> Unit) {
    // the layers and colour panels take the highlight from the current tool while open
    val panelOpen = paintFiltersOpen || vm.panel == Panel.LAYERS || vm.panel == Panel.COLOR || vm.transforming || vm.selecting || vm.adjustment != null
    Column(
        modifier.width(LeftWidth).fillMaxHeight().padding(top = Pc.barDrop + TopHeight + 6.dp, bottom = BarBottomMargin)
            .clip(RoundedCornerShape(topEnd = BarCorner, bottomEnd = BarCorner)).background(BarFill)
            .border(1.dp, BarEdge, RoundedCornerShape(topEnd = BarCorner, bottomEnd = BarCorner)).keepsItsTouches(),
        horizontalAlignment = Alignment.CenterHorizontally,
    ) {
        Column(
            Modifier.weight(1f).fillMaxWidth().padding(top = 5.dp).verticalScroll(rememberScrollState()),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            // the brush wears a small mark at its corner, as the original's does
            Box(Modifier.fillMaxWidth()) {
                LeftTool(
                    R.mipmap.ic_brush, null, "Paint",
                    selected = vm.adjustPencil || (!panelOpen && !vm.leafOpen && vm.tool == ToolKind.PAINT),
                ) {
                    paintFiltersOpen = false
                    vm.closeFillTools()
                    vm.toolPressed(ToolKind.PAINT)
                }
                Image(
                    painter = painterResource(R.mipmap.ic_left_setting_tag),
                    contentDescription = null,
                    modifier = Modifier.align(Alignment.BottomEnd).padding(end = 4.dp, bottom = 6.dp).size(5.dp),
                    colorFilter = ColorFilter.tint(if (!panelOpen && !vm.leafOpen && vm.tool == ToolKind.PAINT) Pc.Accent else IconInk),
                )
            }
            LeftTool(
                R.mipmap.ic_tumo, null, "Smudge",
                selected = !panelOpen && vm.tool == ToolKind.SMUDGE,
            ) {
                paintFiltersOpen = false
                vm.closeFillTools()
                    vm.toolPressed(ToolKind.SMUDGE)
            }
            LeftTool(
                R.mipmap.ic_eraser, null, "Erase",
                selected = !panelOpen && !vm.leafOpen && vm.tool == ToolKind.ERASE,
            ) {
                paintFiltersOpen = false
                vm.closeFillTools()
                    vm.toolPressed(ToolKind.ERASE)
            }
            // the colour: held, the one before; dragged out onto the canvas, it fills there
            val rgb = vm.colorRgb()
            Box(
                Modifier.fillMaxWidth().height(ItemHeight).dropSource(vm, onHold = {}) { vm.toggle(Panel.COLOR) },
                contentAlignment = Alignment.Center,
            ) {
                Box(
                    Modifier.size(IconSize - 2.dp).clip(CircleShape).background(CanvasSpace.color(rgb))
                        .border(1.dp, IconInk.copy(alpha = 0.5f), CircleShape),
                )
            }
            // the tools the person put on the bar, in the order they set
            shown.forEach { tool ->
                if (tool.icon != null) {
                    LeftTool(tool.icon, null, tool.label, selected = tool.active(vm)) { tool.run(vm) }
                } else {
                    // the shape has no picture file: drawn as the menu draws it
                    Box(Modifier.fillMaxWidth().height(ItemHeight).clickable { tool.run(vm) }, contentAlignment = Alignment.Center) {
                        ToolGlyph(tool, if (tool.active(vm)) Pc.Accent else IconInk)
                    }
                }
            }
        }
        // ic_left_setting: the four squares open the menu of the tools
        Box(
            Modifier.fillMaxWidth().height(ItemHeight).onGloballyPositioned {
                onGrid(it.positionInWindow().y + it.size.height / 2f)
            }.clickable(onClick = onMore),
            contentAlignment = Alignment.Center,
        ) {
            Image(
                painter = painterResource(R.mipmap.ic_left_setting),
                contentDescription = "Tools",
                modifier = Modifier.size(IconSize),
                colorFilter = ColorFilter.tint(IconInk),
            )
        }
        Spacer(Modifier.height(SeekPad))
        // seekbars_view: size (S), then opacity (O), 205dp each with 12dp of it below the track
        Box(Modifier.size(24.dp, SeekFrame).padding(bottom = SeekPad)) {
            BrushSlider(vm.size, vm::changeSize, Modifier, sliderHooks(vm, CanvasViewModel.SliderPanel.SIZE), vm.sizeNotches, SeekFrame - SeekPad, "S")
        }
        Box(Modifier.size(24.dp, SeekFrame).padding(bottom = SeekPad)) {
            BrushSlider(vm.quickValue, vm::changeQuick, Modifier, if (vm.quickFlow) null else sliderHooks(vm, CanvasViewModel.SliderPanel.OPACITY), if (vm.quickFlow) emptyList() else vm.opacityNotches, SeekFrame - SeekPad, if (vm.quickFlow) "F" else "O")
        }
    }
}

/** layout_left_tool_popwindow: every tool, two to a row, icon over name; a touch runs it. The dots at the foot open the list that sets the bar. */
@Composable
private fun MoreTools(
    tools: List<BarTool>,
    modifier: Modifier,
    onCustomize: () -> Unit,
    onTool: (BarTool) -> Unit,
) {
    Column(
        modifier.width(120.dp).clip(RoundedCornerShape(8.dp)).background(if (Pc.light) Color(0xFFF6F6F6) else Color(0xFF262626))
            .keepsItsTouches().padding(top = 4.dp),
    ) {
        tools.chunked(2).forEach { row ->
            Row(Modifier.fillMaxWidth()) {
                row.forEach { tool ->
                    Column(
                        Modifier.weight(1f).height(60.dp).clickable { onTool(tool) },
                        horizontalAlignment = Alignment.CenterHorizontally,
                        verticalArrangement = Arrangement.Center,
                    ) {
                        ToolGlyph(tool, IconInk)
                        Text(tool.label, color = IconInk, fontSize = 10.sp, maxLines = 1, modifier = Modifier.padding(top = 4.dp))
                    }
                }
            }
        }
        Box(Modifier.fillMaxWidth().height(1.dp).background(LineInk))
        // ic_dailog_setting
        Box(Modifier.fillMaxWidth().height(ItemHeight).clickable(onClick = onCustomize), contentAlignment = Alignment.Center) {
            Image(
                painter = painterResource(R.mipmap.ic_dailog_setting),
                contentDescription = "Customize",
                modifier = Modifier.size(IconSize),
                colorFilter = ColorFilter.tint(IconInk),
            )
        }
    }
}

/** A tool's picture: its icon, or for the shape a square outline (the original draws it as a vector). */
@Composable
private fun ToolGlyph(tool: BarTool, tint: Color) {
    if (tool.icon != null) {
        Image(painterResource(tool.icon), tool.label, Modifier.size(IconSize), colorFilter = ColorFilter.tint(tint))
    } else {
        Box(Modifier.size(IconSize - 4.dp).border(1.5.dp, tint, RoundedCornerShape(2.dp)))
    }
}

/**
 * The list that sets which tools are on the bar: a title, a close button, a switch for each tool and under them
 * "Long press and drag to sort". A tool held and dragged up or down changes places.
 */
@Composable
private fun CustomizeTools(
    order: List<BarTool>,
    on: List<String>,
    modifier: Modifier,
    onToggle: (BarTool) -> Unit,
    onMove: (BarTool, Int) -> Unit,
    onClose: () -> Unit,
) {
    val rowHeight = 40.dp
    var dragging by remember { mutableStateOf<BarTool?>(null) }
    Column(
        modifier.width(324.dp).clip(RoundedCornerShape(8.dp)).background(if (Pc.light) Color(0xFFF6F6F6) else Color(0xFF2F2F2F))
            .keepsItsTouches().padding(start = 20.dp, end = 20.dp, top = 12.dp, bottom = 12.dp),
    ) {
        Row(Modifier.fillMaxWidth().height(32.dp), verticalAlignment = Alignment.CenterVertically) {
            Text("Customize Toolbar Shortcuts", color = IconInk, fontSize = 16.sp, fontWeight = FontWeight.Bold, modifier = Modifier.weight(1f), maxLines = 1)
            Image(
                painter = painterResource(R.mipmap.ic_close_circle),
                contentDescription = "Close",
                modifier = Modifier.size(24.dp).clickable(onClick = onClose).padding(1.dp),
                colorFilter = ColorFilter.tint(IconInk),
            )
        }
        order.forEach { tool ->
            val rowPx = with(androidx.compose.ui.platform.LocalDensity.current) { rowHeight.toPx() }
            var carried by remember(tool) { mutableFloatStateOf(0f) }
            Row(
                Modifier.fillMaxWidth().height(rowHeight)
                    .background(if (dragging == tool) IconInk.copy(alpha = 0.12f) else Color.Transparent)
                    .pointerInput(tool) {
                        detectDragGesturesAfterLongPress(
                            onDragStart = { dragging = tool; carried = 0f },
                            onDragEnd = { dragging = null },
                            onDragCancel = { dragging = null },
                            onDrag = { change, amount ->
                                change.consume()
                                carried += amount.y
                                // a row's height dragged: one place on
                                while (carried > rowPx) {
                                    onMove(tool, 1)
                                    carried -= rowPx
                                }
                                while (carried < -rowPx) {
                                    onMove(tool, -1)
                                    carried += rowPx
                                }
                            },
                        )
                    },
                verticalAlignment = Alignment.CenterVertically,
            ) {
                ToolGlyph(tool, IconInk)
                Text(tool.label, color = IconInk, fontSize = 14.sp, modifier = Modifier.padding(start = 12.dp).weight(1f), maxLines = 1)
                Switch(
                    checked = tool.name in on,
                    onCheckedChange = { onToggle(tool) },
                    modifier = Modifier.scale(0.75f),
                    colors = SwitchDefaults.colors(checkedTrackColor = Pc.Accent),
                )
            }
            Box(Modifier.fillMaxWidth().height(1.dp).background(LineInk.copy(alpha = 0.6f)))
        }
        Text(
            "Long press and drag to sort",
            color = IconInk.copy(alpha = 0.6f),
            fontSize = 12.sp,
            modifier = Modifier.align(Alignment.CenterHorizontally).padding(top = 14.dp, bottom = 4.dp),
        )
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
        val tint = ColorFilter.tint(if (selected) Pc.Accent else IconInk)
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
