package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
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
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Brush
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel

private val BarFill get() = if (Pc.light) Color(0xFFF0F0F0) else Color(0xFF2F2F2F)
private val TabFill get() = if (Pc.light) Color(0xFFE0E0E0) else Color(0xFF3A3A3A)
private val Ink get() = if (Pc.light) Color(0xFF444444) else Color(0xFFDDDDDD)

private val Scopes = listOf("Current layer", "Reference layer", "All layers")

/**
 * The gradient fill's bottom bar as the original draws it (layout_gradient_opt): what the gradient
 * reads (the current layer, the reference layer or all layers) as tabs, then Linear, Radial and Settings.
 * Only the look is here: filling needs the engine, so a choice changes the bar and nothing else.
 */
@Composable
fun PaintGradientBar(vm: CanvasViewModel, modifier: Modifier = Modifier) {
    var scope by remember { mutableStateOf(0) }
    var radial by remember { mutableStateOf(false) }
    Box(modifier.fillMaxSize()) {
        Column(
            Modifier.align(Alignment.BottomCenter).navigationBarsPadding().padding(bottom = 21.dp).width(252.dp)
                .clip(RoundedCornerShape(8.dp)).background(BarFill).padding(horizontal = 8.dp, vertical = 6.dp),
        ) {
            Row(Modifier.fillMaxWidth().height(28.dp).clip(RoundedCornerShape(6.dp)).background(TabFill)) {
                Scopes.forEachIndexed { i, name ->
                    val on = scope == i
                    Box(
                        Modifier.weight(1f).fillMaxSize().padding(2.dp).clip(RoundedCornerShape(5.dp))
                            .background(if (on) BarFill else Color.Transparent).clickable { scope = i },
                        contentAlignment = Alignment.Center,
                    ) { Text(name, color = if (on) Pc.Accent else Ink, fontSize = 11.sp, maxLines = 1) }
                }
            }
            Row(Modifier.fillMaxWidth().height(52.dp)) {
                Box(Modifier.weight(1f)) { Kind("Linear", !radial, Brush.linearGradient(listOf(Color(0xFF1E88E5), Color(0xFF0D47A1)))) { radial = false } }
                Box(Modifier.weight(1f)) { Kind("Radial", radial, Brush.radialGradient(listOf(Color(0xFFBBBBBB), Color(0xFF444444)))) { radial = true } }
                Box(Modifier.weight(1f).fillMaxSize().clickable { vm.showNotice("Gradient settings need the engine") }) {
                    Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
                        Text("\u2699", color = Ink, fontSize = 24.sp, textAlign = TextAlign.Center)
                        Text("Settings", color = Ink, fontSize = 10.sp, maxLines = 1)
                    }
                }
            }
        }
    }
}

@Composable
private fun Kind(label: String, selected: Boolean, fill: Brush, onClick: () -> Unit) {
    val tint = if (selected) Pc.Accent else Ink
    Box(Modifier.fillMaxSize().clickable(onClick = onClick)) {
        Column(Modifier.align(Alignment.Center), horizontalAlignment = Alignment.CenterHorizontally) {
            Box(Modifier.size(24.dp).clip(RoundedCornerShape(4.dp)).background(fill))
            Text(label, color = tint, fontSize = 10.sp, maxLines = 1)
        }
    }
}
