package io.github.artcraftandroid.procraft.ui

// The brush panels' own menus and choice lists, drawn like the pages of the brush settings (a
// rounded panel, the rows in a thin frame, the chosen one ticked) in place of Material's.

import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.rememberScrollState
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.verticalScroll
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.draw.shadow
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextOverflow
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import androidx.compose.ui.window.Popup
import androidx.compose.ui.window.PopupProperties

private val MenuFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF262626)
private val MenuEdge get() = if (Pc.light) Color(0xFFD2D2D2) else Color(0xFF3C3C3C)
private val MenuChosen get() = if (Pc.light) Color(0xFFDADADA) else Color(0xFF383838)
private val MenuInk get() = if (Pc.light) Color(0xFF333333) else Color(0xFFD0D0D0)
private val MenuTitleInk get() = if (Pc.light) Color(0xFF1E1E1E) else Color(0xFFEDEDED)
private val Danger = Color(0xFFFF3A46)

/** One row of a menu; [danger] in red (it deletes). */
internal class PanelItem(val label: String, val danger: Boolean = false, val onClick: () -> Unit)

@Composable
private fun Frame(content: @Composable () -> Unit) {
    Column(Modifier.fillMaxWidth().border(1.dp, MenuEdge, RoundedCornerShape(6.dp)).padding(3.dp)) { content() }
}

@Composable
private fun MenuRow(label: String, ink: Color, chosen: Boolean, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(36.dp).clip(RoundedCornerShape(4.dp)).background(if (chosen) MenuChosen else Color.Transparent)
            .clickable(onClick = onClick).padding(start = 14.dp, end = 8.dp),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(label, color = ink, fontSize = 12.sp, maxLines = 1, overflow = TextOverflow.Ellipsis, fontWeight = if (chosen) FontWeight.Medium else FontWeight.Normal, modifier = Modifier.weight(1f))
        if (chosen) Icon(PcIcons.MenuTick, contentDescription = null, tint = ink, modifier = Modifier.requiredSize(28.dp))
    }
}

/** A menu by what it was opened from, in the place of a DropdownMenu. */
@Composable
internal fun PanelMenu(expanded: Boolean, onDismiss: () -> Unit, items: List<PanelItem>) {
    if (!expanded) return
    Popup(onDismissRequest = onDismiss, properties = PopupProperties(focusable = true)) {
        Column(Modifier.padding(6.dp).width(180.dp).shadow(8.dp, RoundedCornerShape(8.dp)).clip(RoundedCornerShape(8.dp)).background(MenuFill).padding(6.dp)) {
            Frame {
                for (item in items) MenuRow(item.label, if (item.danger) Danger else MenuInk, false, item.onClick)
            }
        }
    }
}

/** A list to choose one of, under a title; [chosen] ticked. */
@Composable
internal fun <T> PanelChoice(title: String, choices: List<Pair<String, T>>, chosen: T?, empty: String, onDismiss: () -> Unit, onPick: (T) -> Unit) {
    Dialog(onDismissRequest = onDismiss) {
        Column(Modifier.width(260.dp).clip(RoundedCornerShape(8.dp)).background(MenuFill).padding(12.dp)) {
            Text(title, color = MenuTitleInk, fontSize = 14.sp, fontWeight = FontWeight.Medium, modifier = Modifier.padding(start = 4.dp, bottom = 10.dp))
            Column(Modifier.heightIn(max = 360.dp).verticalScroll(rememberScrollState())) {
                if (choices.isEmpty()) Text(empty, color = MenuInk, fontSize = 12.sp, modifier = Modifier.padding(4.dp))
                else Frame {
                    for ((name, value) in choices) MenuRow(name, MenuInk, value == chosen) { onPick(value) }
                }
            }
        }
    }
}
