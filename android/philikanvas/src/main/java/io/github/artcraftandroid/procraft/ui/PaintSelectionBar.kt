package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.DropdownMenu
import androidx.compose.material3.DropdownMenuItem
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.alpha
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import io.github.artcraftandroid.procraft.canvas.SelectionKind
import io.github.artcraftandroid.procraft.canvas.SelectionPopup
import kotlin.math.roundToInt

private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

/** The selection bar's width in the original (view1, 280). */
private val BarWidth = 280.dp

/**
 * The selection tool's bottom bar as the original draws it (layout_xuanqu_setting_view, view1):
 * the way (lasso and the others), add or remove, invert, copy, cut, with a button for what only
 * Philia has (feather, save and load, colour fill, x-ray); and "Clear selection" at the top right.
 */
@Composable
fun PaintSelectionBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    val has = vm.hasSelection
    val drawing = vm.freehand.isNotEmpty()
    var kindMenu by remember { mutableStateOf(false) }
    var addMenu by remember { mutableStateOf(false) }
    var moreMenu by remember { mutableStateOf(false) }
    val kindIcon = when (vm.selectionKind) {
        SelectionKind.AUTOMATIC -> PcIcons.Automatic
        SelectionKind.FREEHAND -> PcIcons.Freehand
        SelectionKind.RECTANGLE -> PcIcons.RectangleShape
        SelectionKind.ELLIPSE -> PcIcons.EllipseShape
    }
    val joins = vm.selectionKind != SelectionKind.AUTOMATIC
    val removable = joins && has
    Box(modifier.fillMaxSize()) {
        // the clear chip, under the top bar at the right
        if (has || drawing) {
            Box(
                Modifier.align(Alignment.TopEnd).padding(top = Pc.barDrop + TopHeight + 10.dp, end = 12.dp)
                    .height(35.dp).clip(RoundedCornerShape(8.dp)).background(BarFill).clickable { vm.clearSelection() }.padding(horizontal = 12.dp),
                contentAlignment = Alignment.Center,
            ) { Text("Clear selection", color = Ink, fontSize = 12.sp, maxLines = 1) }
        }
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp),
            horizontalAlignment = Alignment.CenterHorizontally,
        ) {
            // feather and the kept selections, over the bar
            when (vm.selectionPopup) {
                SelectionPopup.FEATHER -> Column(Modifier.padding(bottom = 8.dp).width(BarWidth).clip(RoundedCornerShape(8.dp)).background(BarFill).padding(vertical = 4.dp)) {
                    val amount = vm.featherAmount
                    SliderRow("Feather", amount, if (amount <= 0f) "None" else "${(amount * 100).roundToInt()}%", onEnd = { vm.featherLetGo() }) { vm.featherTo(it) }
                }
                SelectionPopup.SAVED -> Column(Modifier.padding(bottom = 8.dp).width(BarWidth).clip(RoundedCornerShape(8.dp)).background(BarFill).padding(8.dp)) {
                    SavedSelections(vm)
                }
                SelectionPopup.NONE -> Unit
            }
            Row(
                Modifier.width(BarWidth).height(58.dp).clip(RoundedCornerShape(8.dp)).background(BarFill),
                horizontalArrangement = Arrangement.SpaceEvenly,
            ) {
                Box(Modifier.weight(1f)) {
                    BarButton(kindIcon, vm.selectionKind.label, selected = true, marked = true) { kindMenu = true }
                    DropdownMenu(expanded = kindMenu, onDismissRequest = { kindMenu = false }) {
                        for (kind in SelectionKind.entries) {
                            DropdownMenuItem(text = { Text(kind.label) }, onClick = { vm.chooseSelectionKind(kind); kindMenu = false })
                        }
                    }
                }
                Box(Modifier.weight(1f)) {
                    val adding = !removable || !vm.selectionRemoves
                    BarButton(if (adding) PcIcons.SelectAdd else PcIcons.SelectRemove, if (adding) "Add" else "Remove", selected = true, marked = true, enabled = joins) { addMenu = true }
                    DropdownMenu(expanded = addMenu, onDismissRequest = { addMenu = false }) {
                        DropdownMenuItem(text = { Text("Add") }, onClick = { vm.chooseSelectionRemoves(false); addMenu = false })
                        if (removable) DropdownMenuItem(text = { Text("Remove") }, onClick = { vm.chooseSelectionRemoves(true); addMenu = false })
                    }
                }
                Box(Modifier.weight(1f)) { BarButton(PcIcons.Invert, "Invert", enabled = has) { vm.invertSelection() } }
                Box(Modifier.weight(1f)) { BarButton(PcIcons.SelectCopyPaste, "Copy", enabled = has || drawing) { vm.selectionToTransform(cut = false) } }
                Box(Modifier.weight(1f)) { BarButton(PcIcons.CopyCut, "Cut", enabled = has) { vm.selectionToTransform(cut = true) } }
                Box(Modifier.weight(1f)) {
                    BarButton(PcIcons.Feather, "More", selected = vm.colorFill || vm.selectionPopup != SelectionPopup.NONE) { moreMenu = true }
                    DropdownMenu(expanded = moreMenu, onDismissRequest = { moreMenu = false }) {
                        DropdownMenuItem(text = { Text("Feather") }, enabled = has || drawing, onClick = { vm.openSelectionPopup(SelectionPopup.FEATHER); moreMenu = false })
                        DropdownMenuItem(text = { Text("Save & Load") }, enabled = has || drawing, onClick = { vm.openSelectionPopup(SelectionPopup.SAVED); moreMenu = false })
                        DropdownMenuItem(text = { Text(if (vm.colorFill) "Color Fill: on" else "Color Fill: off") }, onClick = { vm.toggleColorFill(); moreMenu = false })
                        if (vm.modelOpen) DropdownMenuItem(text = { Text(if (vm.selectionXRay) "X-Ray: on" else "X-Ray: off") }, onClick = { vm.toggleSelectionXRay(); moreMenu = false })
                    }
                }
            }
        }
    }
}

/** One of the bar's buttons: its picture over its name, the accent when chosen, a small corner mark where a menu opens. */
@Composable
private fun BarButton(icon: ImageVector, label: String, selected: Boolean = false, marked: Boolean = false, enabled: Boolean = true, onClick: () -> Unit) {
    val tint = if (selected) Pc.Accent else Ink
    Box(Modifier.fillMaxSize().alpha(if (enabled) 1f else 0.4f).clickable(enabled = enabled, onClick = onClick)) {
        Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
            Icon(icon, contentDescription = label, tint = tint, modifier = Modifier.size(30.dp))
            Text(label, color = tint, fontSize = 10.sp, maxLines = 1, textAlign = TextAlign.Center)
        }
        if (marked) Box(Modifier.align(Alignment.BottomEnd).padding(end = 10.dp, bottom = 22.dp).size(5.dp).background(tint, androidx.compose.foundation.shape.CircleShape))
    }
}
