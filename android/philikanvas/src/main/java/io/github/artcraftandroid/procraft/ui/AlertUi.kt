package io.github.artcraftandroid.procraft.ui

import androidx.compose.animation.core.CubicBezierEasing
import androidx.compose.animation.core.animateFloatAsState
import androidx.compose.animation.core.tween
import androidx.compose.foundation.background
import androidx.compose.foundation.border
import androidx.compose.foundation.clickable
import androidx.compose.foundation.gestures.awaitEachGesture
import androidx.compose.foundation.gestures.awaitFirstDown
import androidx.compose.foundation.gestures.waitForUpOrCancellation
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.Spacer
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.heightIn
import androidx.compose.foundation.layout.imePadding
import androidx.compose.foundation.layout.offset
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.paddingFromBaseline
import androidx.compose.foundation.layout.requiredSize
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.width
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.material3.Icon
import androidx.compose.material3.Text
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.remember
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.draw.clip
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.graphicsLayer
import androidx.compose.ui.graphics.vector.ImageVector
import androidx.compose.ui.input.pointer.pointerInput
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.text.style.TextAlign
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import androidx.compose.ui.window.PopupProperties

// buttons at least this wide, the panel growing with them (426 across for two, 630 for three) or
// with a longer message
private val AlertButtonWidth = 192.dp
private val AlertButtonGap = 12.dp
// as measured, the panel is this much wider each side than its message's widest line (or its
// title's), its buttons sharing it; never narrower than they need, nor wider than three
private val AlertTextSide = 27.5.dp
private val AlertMostWidth get() = AlertButtonWidth * 3 + AlertButtonGap * 2 + AlertSide * 2
private val AlertSide = 15.dp
// dark glass, or light with the light interface
private val AlertFill get() = if (Pc.light) Color(0xFFF5F5F5) else Color(0xFF323232)
private val AlertInk get() = if (Pc.light) Color(0xFF222222) else Color(0xFFC5C5C5)
private val AlertCancelFill get() = if (Pc.light) Color(0xFFD9D9D9) else Color(0xFF2D2D2D)
private val AlertCancelInk get() = if (Pc.light) Color.Black else Color.White
private val AlertDestroyFill get() = if (Pc.light) Color(0xFFFD0100) else Color(0xFFFE2D2E)
private const val ALERT_DIM = 0.6f
private const val ALERT_START_SCALE = 1f

/**
 * An alert over everything while [value] is not null: the screen dims to 70% black as a dark glass
 * panel fades in, settling from a little larger (0.3 s); in it a title (after an [icon]), a
 * message, and [cancel] beside the action, red when it [destructive]ly destroys; an [extra] choice
 * (blue, as the action) can sit between them, the panel widening for it. A tap beside the panel
 * cancels. It goes over 0.35 s.
 */
@Composable
fun <T : Any> Alert(
    value: T?,
    title: (T) -> String,
    message: (T) -> String,
    action: String,
    onCancel: () -> Unit,
    onAction: (T) -> Unit,
    icon: ImageVector? = null,
    destructive: Boolean = true,
    cancel: String = "Cancel",
    extra: String? = null,
    onExtra: (T) -> Unit = {},
    first: ((T) -> Unit)? = null,
    alone: Boolean = false,
    field: String? = null,
    onField: (String) -> Unit = {},
) {
    val last = remember { arrayOfNulls<Any>(1) }
    if (value != null) last[0] = value
    val shown by animateFloatAsState(
        if (value != null) 1f else 0f,
        if (value != null) tween(300, easing = Motion.EaseInOut) else tween(350, easing = CubicBezierEasing(0f, 0f, 0.58f, 1f)),
        label = "alert",
    )
    val cancelling = androidx.compose.runtime.rememberUpdatedState(if (value != null) onCancel else null)
    @Suppress("UNCHECKED_CAST")
    val kept = last[0] as T? ?: return
    if (shown <= 0f) return
    PcPopup(
        textScale = MATCHED_POPUP_TEXT,
        alignment = Alignment.Center,
        onDismissRequest = { if (value != null) onCancel() },
        properties = PopupProperties(focusable = value != null, clippingEnabled = false),
    ) {
        Box(
            Modifier.fillMaxSize().background(Color.Black.copy(alpha = ALERT_DIM * shown))
                // (asking for a name, above the keyboard as it comes up, and high in the screen)
                .then(if (field != null) Modifier.imePadding() else Modifier)
                // nothing under it is touched while it is up, and a tap beside the panel cancels
                .pointerInput(Unit) {
                    awaitEachGesture {
                        awaitFirstDown().consume()
                        if (waitForUpOrCancellation() != null) cancelling.value?.invoke()
                    }
                },
            contentAlignment = if (field != null) androidx.compose.ui.BiasAlignment(0f, -0.5f) else Alignment.Center,
        ) {
            val buttons = if (alone) 1 else if (extra != null) 3 else 2
            val need = AlertButtonWidth * buttons + AlertButtonGap * (buttons - 1) + AlertSide * 2
            val measurer = androidx.compose.ui.text.rememberTextMeasurer()
            val density = androidx.compose.ui.platform.LocalDensity.current
            val said = message(kept)
            val titled = with(density) {
                measurer.measure(title(kept), androidx.compose.ui.text.TextStyle(fontSize = 15.sp, fontWeight = FontWeight.Bold)).size.width.toDp() +
                    if (icon != null) 32.dp else 0.dp
            }
            val words = with(density) {
                val m = if (said.isEmpty()) 0 else measurer.measure(said, androidx.compose.ui.text.TextStyle(fontSize = 16.sp, lineHeight = 20.sp)).size.width
                maxOf(m.toDp(), titled)
            }
            val width = 300.dp
            // a title wider than the panel at its widest goes onto a second line, rather than cut off
            val titleWraps = titled > width - AlertSide * 2
            Column(
                Modifier.width(width).graphicsLayer {
                    alpha = shown
                    val k = ALERT_START_SCALE + (1f - ALERT_START_SCALE) * shown
                    scaleX = k
                    scaleY = k
                }.clip(RoundedCornerShape(4.dp)).background(AlertFill)
                    // a tap on the panel itself is not one beside it
                    .pointerInput(Unit) { awaitEachGesture { awaitFirstDown().consume() } }
                    .padding(start = AlertSide, end = AlertSide, top = 14.dp, bottom = 8.dp),
                horizontalAlignment = Alignment.CenterHorizontally,
            ) {
                Row(if (titleWraps) Modifier.heightIn(min = 24.dp) else Modifier.height(24.dp), verticalAlignment = Alignment.CenterVertically) {
                    icon?.let {
                        Icon(it, contentDescription = null, tint = Pc.Accent, modifier = Modifier.size(18.dp))
                        Spacer(Modifier.width(8.dp))
                    }
                    Text(title(kept), color = AlertInk, fontSize = 15.sp, fontWeight = FontWeight.Bold, maxLines = if (titleWraps) 2 else 1, textAlign = TextAlign.Center)
                }
                Spacer(Modifier.height(10.dp))
                said.takeIf { it.isNotEmpty() }?.let { Text(it, color = AlertInk, fontSize = 14.sp, lineHeight = 19.sp, textAlign = TextAlign.Center) }
                // a field for a name (a layout saved or renamed), when there is one
                field?.let { text ->
                    androidx.compose.foundation.text.BasicTextField(
                        text,
                        onValueChange = onField,
                        singleLine = true,
                        textStyle = androidx.compose.ui.text.TextStyle(color = AlertInk, fontSize = 14.sp),
                        cursorBrush = androidx.compose.ui.graphics.SolidColor(Pc.Accent),
                        modifier = Modifier.fillMaxWidth().padding(horizontal = AlertTextSide - AlertSide).height(40.dp)
                            .clip(RoundedCornerShape(4.dp)).background(AlertCancelFill).padding(horizontal = 12.dp, vertical = 10.dp),
                    )
                }
                Spacer(Modifier.height(16.dp))
                Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.spacedBy(AlertButtonGap)) {
                    // a first choice of three, blue too (a tap outside still cancels), or Cancel; a
                    // notice has its action alone
                    if (alone) {
                        // nothing before it
                    } else if (first != null) {
                        AlertButton(cancel, Pc.Accent, Color.White, Modifier.weight(1f)) { if (value != null) first(kept) }
                    } else {
                        AlertButton(cancel, AlertCancelFill, AlertCancelInk, Modifier.weight(1f)) { if (value != null) onCancel() }
                    }
                    extra?.let { AlertButton(it, Pc.Accent, Color.White, Modifier.weight(1f)) { if (value != null) onExtra(kept) } }
                    AlertButton(action, if (destructive) AlertDestroyFill else Pc.Accent, Color.White, Modifier.weight(1f)) { if (value != null) onAction(kept) }
                }
            }
        }
    }
}

// the export card, as measured: 398 across, its one button 17 in from the sides, a pie 76 across
// (its ring 4 wide) 40 under the title and 22 over the button, 15 under that
private val ExportCardWidth = 300.dp
private val ExportPie = 76.dp
private val ExportRing = 4.dp
// the check drawn in the full pie: through these points about its middle, 6 wide, round
private val ExportCheck = listOf(-14f to 1f, -4f to 11f, 16f to -10f)
private val ExportCheckWidth = 6.dp
private const val EXPORT_CHECK_DRAW_MS = 300

// the import card, as measured: the export card with the file's name (18) under the title, the
// title's row 4.5 lower and its glyph (16.5 across) 3.5 lower in it, 12 before the title, the
// name's baseline 35 under that row and the pie 58 under it
private val ImportTitleDrop = 4.5.dp
private val ImportGlyphDrop = 3.5.dp
private val ImportGlyphWidth = 16.5.dp
private val ImportGlyphGap = 12.dp
private val ImportNameBlock = 58.dp
private val ImportNameBaseline = 35.dp

/** A progress card's state: how far it has come (0..1), whether it is [done], and the file it is about. */
private data class CardShown(val progress: Float, val done: Boolean, val detail: String? = null)

/**
 * The card over everything while an export runs ([shown] not null): "Exporting" after the share
 * glyph, a pie filling clockwise from the top with how far it has come, and Cancel. Once
 * [CanvasViewModel.ExportShown.done] the pie is full and a check is drawn in it. It comes and goes
 * as an alert does, the screen dimmed; nothing under it is touched meanwhile.
 */
@Composable
fun ExportProgress(shown: io.github.artcraftandroid.procraft.canvas.CanvasViewModel.ExportShown?, onCancel: () -> Unit) =
    ProgressCard(shown?.let { CardShown(it.progress, it.done) }, "Exporting", PcIcons.TabShare, onCancel)

/**
 * The card over everything while a file is brought in ([shown] not null): as the export card, with
 * "Importing" after the import glyph and the file's name under it; "Importing brushes" and the
 * file's size too while a plugin's brush engine reads it.
 */
@Composable
fun ImportProgress(shown: io.github.artcraftandroid.procraft.canvas.CanvasViewModel.ImportShown?, onCancel: () -> Unit) {
    // the title kept as the card goes, as the rest of what it shows is
    val title = remember { arrayOf("Importing") }
    if (shown != null) title[0] = shown.title
    ProgressCard(shown?.let { CardShown(it.progress, it.done, it.name) }, title[0], PcIcons.TabImport, onCancel)
}

/**
 * The card over everything while the gallery is searched for lost artworks ([progress] not null):
 * as the import card, with nothing to cancel.
 */
@Composable
fun RecoveryProgress(progress: Float?, done: Boolean) = ProgressCard(
    progress?.let { CardShown(it, done, "Looking for lost or corrupted artworks") }, "Gallery Recovery", PcIcons.TabImport, null,
)

/** Repair: the question before it starts, then its card while the log is drawn again. */
@Composable
fun RepairAlerts(vm: io.github.artcraftandroid.procraft.canvas.CanvasViewModel) {
    Alert(
        if (vm.repairAsking) Unit else null,
        title = { "Repair artwork?" },
        message = {
            "Use this only if the artwork looks wrong. It is drawn again from its stroke log into a new copy; " +
                "this one stays as it is. Anything the log didn't record will be missing from the copy."
        },
        action = "Start",
        onCancel = vm::cancelRepair,
        onAction = { vm.repairArtwork() },
        icon = PcIcons.Page,
        destructive = false,
    )
    ProgressCard(vm.repairShown?.let { CardShown(it, false) }, "Repairing", PcIcons.TabImport, vm::cancelRepair)
}

@Composable
private fun ProgressCard(shown: CardShown?, title: String, glyph: ImageVector, onCancel: (() -> Unit)?) {
    val last = remember { arrayOfNulls<CardShown>(1) }
    if (shown != null) last[0] = shown
    val appear by animateFloatAsState(
        if (shown != null) 1f else 0f,
        if (shown != null) tween(300, easing = Motion.EaseInOut) else tween(350, easing = CubicBezierEasing(0f, 0f, 0.58f, 1f)),
        label = "export card",
    )
    val kept = last[0] ?: return
    val check by animateFloatAsState(if (kept.done) 1f else 0f, tween(EXPORT_CHECK_DRAW_MS), label = "export check")
    if (appear <= 0f) return
    PcPopup(
        textScale = MATCHED_POPUP_TEXT,
        alignment = Alignment.Center,
        onDismissRequest = {},
        properties = PopupProperties(focusable = shown != null, clippingEnabled = false),
    ) {
        Box(
            Modifier.fillMaxSize().background(Color.Black.copy(alpha = ALERT_DIM * appear))
                .pointerInput(Unit) { awaitEachGesture { awaitFirstDown().consume() } },
            contentAlignment = Alignment.Center,
        ) {
            LoadingCard(
                text = title + (kept.detail?.let { " $it" } ?: "") +
                    if (kept.done) ": done" else " (${(kept.progress.coerceIn(0f, 1f) * 100).toInt()}%)",
                done = kept.done,
                onCancel = onCancel?.let { cancel -> { if (shown != null && !kept.done) cancel() } },
                modifier = Modifier.width(320.dp).graphicsLayer {
                    alpha = appear
                },
            )
        }
    }
}

/**
 * The reference's loading card: a turning ring and what is being done beside it, in the accent; a
 * cancel under them where there is one. [done] fills the ring.
 */
@Composable
internal fun LoadingCard(text: String, modifier: Modifier = Modifier, done: Boolean = false, onCancel: (() -> Unit)? = null) {
    Column(modifier.clip(RoundedCornerShape(2.dp)).background(AlertFill).padding(horizontal = 18.dp, vertical = 22.dp)) {
        Row(verticalAlignment = Alignment.CenterVertically) {
            if (done) {
                androidx.compose.material3.CircularProgressIndicator(progress = { 1f }, modifier = Modifier.size(24.dp), color = Pc.Accent, strokeWidth = 3.dp)
            } else {
                androidx.compose.material3.CircularProgressIndicator(modifier = Modifier.size(24.dp), color = Pc.Accent, strokeWidth = 3.dp)
            }
            Spacer(Modifier.width(16.dp))
            Text(text, color = Pc.Accent, fontSize = 13.sp)
        }
        if (onCancel != null) {
            Spacer(Modifier.height(18.dp))
            AlertButton("Cancel", AlertCancelFill, AlertCancelInk, Modifier.fillMaxWidth(), onCancel)
        }
    }
}


@Composable
private fun AlertButton(label: String, fill: Color, ink: Color, modifier: Modifier, onClick: () -> Unit) {
    Box(modifier.height(40.dp).clip(RoundedCornerShape(4.dp)).background(fill).clickable(onClick = onClick), contentAlignment = Alignment.Center) {
        Text(label, color = ink, fontSize = 14.sp, fontWeight = FontWeight.Medium, maxLines = 1)
    }
}

/** How well a PDF keeps its pictures: JPEG at these qualities, or exactly. */
enum class PdfQuality(val label: String, val jpeg: Int) { GOOD("Good", 60), BETTER("Better", 85), BEST("Best", 100) }

/** Asks how well a PDF keeps its pictures while [open]: Good, Better or Best. */
@Composable
fun PdfQualityAlert(open: Boolean, onCancel: () -> Unit, onPick: (PdfQuality) -> Unit) {
    Alert(
        if (open) Unit else null,
        title = { "PDF quality" },
        message = { "" },
        action = PdfQuality.BEST.label,
        onCancel = onCancel,
        onAction = { onPick(PdfQuality.BEST) },
        icon = PcIcons.Page,
        destructive = false,
        cancel = PdfQuality.GOOD.label,
        extra = PdfQuality.BETTER.label,
        onExtra = { onPick(PdfQuality.BETTER) },
        first = { onPick(PdfQuality.GOOD) },
    )
}
