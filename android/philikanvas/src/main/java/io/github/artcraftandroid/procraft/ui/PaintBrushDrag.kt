package io.github.artcraftandroid.procraft.ui

import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.rememberUpdatedState
import androidx.compose.runtime.mutableStateMapOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.setValue
import androidx.compose.ui.Modifier
import androidx.compose.ui.geometry.Offset
import androidx.compose.ui.geometry.Rect
import androidx.compose.ui.geometry.Size
import androidx.compose.ui.input.pointer.PointerEventPass
import androidx.compose.ui.input.pointer.pointerInput
import io.github.artcraftandroid.procraft.core.BrushInfo

// Brushes and sets held and dragged in the brush panel: the brushes to another place in their set or into
// another set (a copy there), the sets to another place in the list. Where each item is on the screen is kept
// here (window pixels) so that a drop can be told from where the finger lets go.

internal class BrushPanelDrag {
    /** The brush or the set (its place) held, none when nothing is. */
    var brush by mutableStateOf<BrushInfo?>(null)
    var set by mutableStateOf<Int?>(null)
    /** The brushes going with [brush], it among them (more than one when several were picked). */
    var carried by mutableStateOf<List<BrushInfo>>(emptyList())

    /** Where the finger is (window pixels), where on the item it took hold, and the item's size. */
    var at by mutableStateOf(Offset.Zero)
    var grab by mutableStateOf(Offset.Zero)
    var size by mutableStateOf(Size.Zero)

    val active get() = brush != null || set != null

    /** Where the sets' rows, the brushes' cards and the brushes' grid are (window pixels). */
    val setBounds = mutableStateMapOf<Int, Rect>()
    val cellBounds = mutableStateMapOf<String, Rect>()
    var gridBounds by mutableStateOf(Rect.Zero)

    fun clear() {
        brush = null
        set = null
        carried = emptyList()
    }
}

/**
 * A press held still on an item asks for its menu ([onHold]); moved on after that, the item lifts
 * ([onLift], then [onMove] with the finger, and [onDrop] when it lets go, or [onCancel]). [hit] tells which
 * item a point (in this element) is on, by a key, or none. Taken before the items under it see it, so a
 * hold is no tap, and the list under it does not scroll while an item is held.
 */
@Composable
internal fun Modifier.holdAndDrag(
    hit: (Offset) -> String?,
    onHold: (String) -> Unit,
    onLift: (String, Offset) -> Unit,
    onMove: (Offset) -> Unit,
    onDrop: () -> Unit,
    onCancel: () -> Unit,
): Modifier {
    // the handler outlives a composition: it asks for the lists and the state as they are now
    val hit by rememberUpdatedState(hit)
    val onHold by rememberUpdatedState(onHold)
    val onLift by rememberUpdatedState(onLift)
    val onMove by rememberUpdatedState(onMove)
    val onDrop by rememberUpdatedState(onDrop)
    val onCancel by rememberUpdatedState(onCancel)
    return pointerInput(Unit) {
    awaitEachGesture {
        val down = awaitFirstDown(requireUnconsumed = false, pass = PointerEventPass.Initial)
        val key = hit(down.position) ?: return@awaitEachGesture
        val slop = viewConfiguration.touchSlop
        var cancelled = false
        withTimeoutOrNull(viewConfiguration.longPressTimeoutMillis) {
            while (true) {
                val ev = awaitPointerEvent(PointerEventPass.Initial)
                val ch = ev.changes.firstOrNull { it.id == down.id }
                if (ch == null || !ch.pressed || ch.isConsumed || (ch.position - down.position).getDistance() > slop) {
                    cancelled = true
                    return@withTimeoutOrNull
                }
            }
        }
        if (cancelled) return@awaitEachGesture
        onHold(key)
        var lifted = false
        while (true) {
            val ev = awaitPointerEvent(PointerEventPass.Initial)
            val ch = ev.changes.firstOrNull { it.id == down.id }
            if (ch == null) {
                if (lifted) onCancel()
                break
            }
            ch.consume()
            if (!ch.pressed) {
                if (lifted) onDrop()
                break
            }
            if (!lifted) {
                if ((ch.position - down.position).getDistance() > slop * 1.5f) {
                    lifted = true
                    onLift(key, ch.position)
                }
            } else {
                onMove(ch.position)
            }
        }
    }
}
}
