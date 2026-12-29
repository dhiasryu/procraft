package io.github.artcraftandroid.procraft.ui

import android.app.Activity
import android.content.Context
import android.content.res.Configuration
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableFloatStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.Dialog
import kotlin.math.roundToInt

/**
 * The original's font size setting: the app's text scaled on top of the system's own scale. It is
 * given to an activity as it is made (so dialogs and pop-ups take it too), and a change makes the
 * activity again.
 */
internal object FontSize {
    private const val KEY = "font_size"
    val range = 0.85f..1.2f

    private fun prefs(context: Context) = context.getSharedPreferences("interface", Context.MODE_PRIVATE)

    fun of(context: Context): Float =
        runCatching { prefs(context).getFloat(KEY, 1f) }.getOrDefault(1f).coerceIn(range.start, range.endInclusive)

    fun label(context: Context): String = of(context).let { if (it == 1f) "Default" else "${(it * 100).roundToInt()}%" }

    fun keep(context: Context, size: Float) {
        prefs(context).edit().putFloat(KEY, size).apply()
    }

    /** [base] with its text scaled, for an activity's attachBaseContext. */
    fun scaled(base: Context): Context {
        val size = of(base)
        if (size == 1f) return base
        val changed = Configuration(base.resources.configuration)
        changed.fontScale *= size
        return base.createConfigurationContext(changed)
    }
}

/** A preview line and a slider; OK keeps the size and makes the activity again. */
@Composable
internal fun FontSizeDialog(context: Context, onDismiss: () -> Unit) {
    val before = remember { FontSize.of(context) }
    var size by remember { mutableFloatStateOf(before) }
    Dialog(onDismissRequest = onDismiss) {
        Column(Modifier.fillMaxWidth().clip(RoundedCornerShape(8.dp)).background(Ak.White).padding(18.dp)) {
            Text("Font size", color = Ak.Name, fontSize = 15.sp, fontWeight = FontWeight.Bold)
            Text("Drag the slider to change the size of the app's text.", color = Ak.Normal, fontSize = 12.sp, modifier = Modifier.padding(top = 6.dp))
            // (the screen's text already has the kept size: shown as the new one would be)
            Text("This is a preview line", color = Ak.Name, fontSize = (15f * size / before).sp, modifier = Modifier.padding(vertical = 18.dp))
            Text("${(size * 100).roundToInt()}%", color = Ak.Normal, fontSize = 12.sp)
            LineSlider(size, FontSize.range) { size = ((it * 20f).roundToInt() / 20f).coerceIn(FontSize.range.start, FontSize.range.endInclusive) }
            Row(Modifier.fillMaxWidth().padding(top = 10.dp)) {
                Text("Cancel", color = Ak.Normal, fontSize = 14.sp, modifier = Modifier.weight(1f).clickable(onClick = onDismiss).padding(8.dp))
                Text(
                    "OK",
                    color = Ak.Accent,
                    fontSize = 14.sp,
                    fontWeight = FontWeight.Bold,
                    modifier = Modifier.clickable {
                        onDismiss()
                        if (size != before) {
                            FontSize.keep(context, size)
                            (context as? Activity)?.recreate()
                        }
                    }.padding(8.dp),
                )
            }
        }
    }
}
