package io.github.artcraftandroid.procraft.ui

import android.content.Context
import android.content.Intent
import androidx.compose.ui.draw.clip
import androidx.compose.foundation.shape.RoundedCornerShape
import androidx.compose.foundation.shape.CircleShape
import androidx.compose.foundation.layout.offset
import android.widget.Toast
import androidx.compose.foundation.layout.statusBars
import androidx.compose.foundation.layout.windowInsetsTopHeight
import androidx.compose.foundation.layout.aspectRatio
import androidx.compose.foundation.Image
import androidx.compose.foundation.background
import androidx.compose.foundation.clickable
import androidx.compose.foundation.isSystemInDarkTheme
import androidx.compose.foundation.layout.Arrangement
import androidx.compose.foundation.layout.Box
import androidx.compose.foundation.layout.Column
import androidx.compose.foundation.layout.Row
import androidx.compose.foundation.layout.WindowInsets
import androidx.compose.foundation.layout.fillMaxHeight
import androidx.compose.foundation.layout.fillMaxSize
import androidx.compose.foundation.layout.fillMaxWidth
import androidx.compose.foundation.layout.height
import androidx.compose.foundation.layout.navigationBarsPadding
import androidx.compose.foundation.layout.padding
import androidx.compose.foundation.layout.size
import androidx.compose.foundation.layout.statusBarsPadding
import androidx.compose.foundation.layout.width
import androidx.compose.material3.AlertDialog
import androidx.compose.material3.DrawerValue
import androidx.compose.material3.ModalDrawerSheet
import androidx.compose.material3.ModalNavigationDrawer
import androidx.compose.material3.Text
import androidx.compose.material3.TextButton
import androidx.compose.material3.rememberDrawerState
import androidx.compose.runtime.Composable
import androidx.compose.runtime.getValue
import androidx.compose.runtime.mutableIntStateOf
import androidx.compose.runtime.mutableStateOf
import androidx.compose.runtime.remember
import androidx.compose.runtime.rememberCoroutineScope
import androidx.compose.runtime.setValue
import androidx.compose.ui.Alignment
import androidx.compose.ui.Modifier
import androidx.compose.ui.graphics.Color
import androidx.compose.ui.graphics.ColorFilter
import androidx.compose.ui.graphics.RectangleShape
import androidx.compose.ui.platform.LocalContext
import androidx.compose.ui.res.painterResource
import androidx.compose.ui.text.font.FontWeight
import androidx.compose.ui.unit.dp
import androidx.compose.ui.unit.sp
import io.github.artcraftandroid.procraft.R
import io.github.artcraftandroid.procraft.canvas.CanvasViewModel
import kotlinx.coroutines.launch

/**
 * The colours of the gallery and its menus, as the apk-artwork's themes give them: AppTheme.Base
 * (light) and AppTheme.Base.Night (dark). [dark] is set by [GalleryMain] from the system's theme.
 */
internal object Ak {
    /** The system's dark theme is on. */
    var dark by mutableStateOf(false)

    private fun pick(light: Long, dark: Long) = Color(if (this.dark) dark else light)

    /** main_content_bg_color: the page behind the drafts and the bottom bar. */
    val Bg: Color get() = pick(0xFFF5F5F5, 0xFF272727)
    /** Surfaces: the drawer (main_drawlayout_bg_color), dialogs and cards. */
    val White: Color get() = pick(0xFFFFFFFF, 0xFF2E2E2E)
    /** main_top_bar_bg_color. */
    val TopBar: Color get() = pick(0xFFFFFFFF, 0xFF212121)
    /** name_text_color. */
    val Name: Color get() = pick(0xFF39393B, 0xFFDDDDDD)
    /** normal_text_color. */
    val Normal: Color get() = pick(0xFF646466, 0xFF888888)
    /** Disabled things and the drawer's arrows (main_drawer_right_tint_color). */
    val Sub: Color get() = pick(0xFFCCCCCC, 0xFF666666)
    /** colorAccent. */
    val Accent: Color get() = pick(0xFFF65776, 0xFFF65776)
    /** mainfragment_bottom_line_color. */
    val Line: Color get() = pick(0xFFD9D9D9, 0xFF383838)
    val Right: Color get() = pick(0xFFCCCCCC, 0xFF666666)
    /** main_create_draft_add_tint_color: the plus on the centre button. */
    val AddTint: Color get() = pick(0xFFF6F6F6, 0xFFFFFFFF)
    /** The search box's fill. */
    val Field: Color get() = pick(0xFFFFFFFF, 0xFF333333)
    /** main_tab_tint_color / main_tab_tint_color_select. */
    val TabNormal: Color get() = pick(0xFF646466, 0xFFB3B3B3)
    val TabSelected: Color get() = pick(0xFF39393B, 0xFFF65776)
    /** main_draft_name_text_color: a draft's name. */
    val DraftName: Color get() = pick(0xFF505050, 0xFFB3B3B3)
    /** brush_preview_secondary_color: a draft's date. */
    val Secondary: Color get() = pick(0xFFCCCCCC, 0xFF636363)
    /** time_text_color: the empty view's words. */
    val TimeText: Color get() = pick(0xFFA6A7AB, 0xFF555555)
    /** item_text_color: menu items, the action bar, the top bar's words. */
    val Item: Color get() = pick(0xFF39393B, 0xFFA1A2A3)
    /** paint_setting_item_iv_tint_color / brush_params_bold_title_color: the top bar's icons. */
    val IconTint: Color get() = pick(0xFF444444, 0xFFDDDDDD)
    /** The more-menu's panel. */
    val Popup: Color get() = pick(0xFFF6F6F6, 0xFF1A1A1A)
}

/** The full-screen pages a drawer menu item opens. */
internal enum class GalleryPage { PROFILE, FEEDBACK, DRAW_SETTINGS, GENERAL_SETTINGS, BACKUP, NOTIFICATIONS, ABOUT, CREATE, RECENT_DELETED, WATERMARK, GESTURES, DRAFT_STORAGE }

/**
 * The main gallery from the apk-artwork MainActivity: the drawer, the bottom bar with the Create
 * and Discover tabs and the centre new canvas button, and the Draft tab with the local drafts.
 */
@Composable
fun GalleryMain(vm: CanvasViewModel) {
    // the gallery's colours follow the system's light or dark theme
    Ak.dark = isSystemInDarkTheme()
    val drawerState = rememberDrawerState(DrawerValue.Closed)
    val scope = rememberCoroutineScope()
    val context = LocalContext.current
    var selectedTab by remember { mutableIntStateOf(0) }
    var page by remember { mutableStateOf<GalleryPage?>(null) }
    var showLogout by remember { mutableStateOf(false) }
    // the draft tab is picking drafts: its action bar takes the bottom bar's place
    var draftPicking by remember { mutableStateOf(false) }
    val prefs = remember(context) { context.getSharedPreferences("profile", Context.MODE_PRIVATE) }
    val profileName = prefs.getString("name", "") ?: ""

    fun closeDrawer() {
        scope.launch { drawerState.close() }
    }

    fun open(target: GalleryPage) {
        closeDrawer()
        page = target
    }

    fun openDrawer() {
        scope.launch { drawerState.open() }
    }

    ModalNavigationDrawer(
        drawerState = drawerState,
        drawerContent = {
            ModalDrawerSheet(
                modifier = Modifier.width(260.dp),
                drawerShape = RectangleShape,
                drawerContainerColor = Ak.White,
                drawerContentColor = Ak.Normal,
                drawerTonalElevation = 0.dp,
                windowInsets = WindowInsets(0, 0, 0, 0),
            ) {
                Column(
                    Modifier.fillMaxSize().statusBarsPadding()
                        .padding(start = 24.dp, top = 30.dp, end = 24.dp, bottom = 0.dp),
                ) {
                    // layout_main_drawer.xml, as it shows with no one logged in
                    Row(Modifier.fillMaxWidth(), horizontalArrangement = Arrangement.End) {
                        Box(
                            Modifier.offset(x = 4.dp, y = (-4).dp).size(30.dp).clickable { closeDrawer() }.padding(6.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            Image(
                                painter = painterResource(R.mipmap.ic_close),
                                contentDescription = "Close",
                                modifier = Modifier.fillMaxSize(),
                                colorFilter = ColorFilter.tint(Ak.IconTint),
                            )
                        }
                    }
                    // the app's icon where the original has the Log In button
                    Image(
                        painter = painterResource(R.drawable.ic_launcher_foreground),
                        contentDescription = "Philia Kanvas",
                        modifier = Modifier.padding(top = 5.dp).fillMaxWidth().aspectRatio(1f).clip(RoundedCornerShape(40.dp)),
                    )
                    Box(Modifier.height(20.dp))
                    DrawerItem("Feedback") { open(GalleryPage.FEEDBACK) }
                    DrawerItem("Drawing Settings") { open(GalleryPage.DRAW_SETTINGS) }
                    DrawerItem("General Settings") { open(GalleryPage.GENERAL_SETTINGS) }
                    DrawerItem("Data Backup") { open(GalleryPage.BACKUP) }
                    DrawerItem("About") { open(GalleryPage.ABOUT) }
                }
            }
        },
    ) {
        Box(Modifier.fillMaxSize().background(Ak.Bg)) {
            val current = page
            if (current != null) {
                when (current) {
                    GalleryPage.PROFILE -> ProfilePage(profileName) { page = null }
                    GalleryPage.FEEDBACK -> FeedbackPage { page = null }
                    GalleryPage.DRAW_SETTINGS -> DrawingSettingsPage(
                        vm,
                        onGestures = { page = GalleryPage.GESTURES },
                        onWatermark = { page = GalleryPage.WATERMARK },
                    ) { page = null }
                    GalleryPage.GESTURES -> GalleryGesturesPage(vm) { page = GalleryPage.DRAW_SETTINGS }
                    GalleryPage.DRAFT_STORAGE -> GalleryDraftStoragePage(vm) { page = GalleryPage.GENERAL_SETTINGS }
                    GalleryPage.WATERMARK -> WatermarkPage { page = GalleryPage.DRAW_SETTINGS }
                    GalleryPage.GENERAL_SETTINGS -> GeneralSettingsPage(
                        onRestore = { page = GalleryPage.RECENT_DELETED },
                        onStorage = { page = GalleryPage.DRAFT_STORAGE },
                    ) { page = null }
                    GalleryPage.BACKUP -> BackupPage(vm) { page = null }
                    GalleryPage.NOTIFICATIONS -> NotificationsPage { page = null }
                    GalleryPage.ABOUT -> AboutPage { page = null }
                    GalleryPage.CREATE -> CreateCanvasPage(vm) { page = null }
                    GalleryPage.RECENT_DELETED -> RecentDeletedPage(vm) { page = null }
                }
            } else {
                Column(Modifier.fillMaxSize()) {
                    // under the status bar, the top bar's colour
                    Box(Modifier.fillMaxWidth().windowInsetsTopHeight(WindowInsets.statusBars).background(Ak.TopBar))
                    Box(Modifier.weight(1f).fillMaxWidth()) {
                        if (selectedTab == 0) {
                            DraftTab(
                                vm,
                                onOpenDrawer = ::openDrawer,
                                onCreate = { page = GalleryPage.CREATE },
                                onPicking = { draftPicking = it },
                                onRecentDeleted = { page = GalleryPage.RECENT_DELETED },
                            )
                        } else {
                            FoundTab(vm, onOpenDrawer = ::openDrawer)
                        }
                    }
                    if (!(selectedTab == 0 && draftPicking)) {
                        BottomBar(
                            selectedTab = selectedTab,
                            onDraft = { selectedTab = 0 },
                            onCreate = { page = GalleryPage.CREATE },
                            onFound = { selectedTab = 1 },
                        )
                    }
                }
            }
            ExportProgress(vm.exportShown, vm::cancelExport)
            ImportProgress(vm.importShown, vm::cancelImport)
            PluginOfferAlert(vm)
            WrongBuildAlert(vm)
        }
    }

    if (showLogout) {
        AlertDialog(
            onDismissRequest = { showLogout = false },
            shape = androidx.compose.foundation.shape.RoundedCornerShape(4.dp),
            containerColor = Ak.White,
            title = { Text("Log Out", color = Ak.Name) },
            text = { Text("Are you sure you want to log out?", color = Ak.Normal) },
            confirmButton = {
                TextButton(onClick = { showLogout = false }) { Text("Log Out", color = Ak.Accent) }
            },
            dismissButton = {
                TextButton(onClick = { showLogout = false }) { Text("Cancel", color = Ak.Normal) }
            },
        )
    }
}

@Composable
private fun DrawerItem(label: String, onClick: () -> Unit) {
    Row(
        Modifier.fillMaxWidth().height(40.dp).clickable(onClick = onClick),
        verticalAlignment = Alignment.CenterVertically,
    ) {
        Text(label, color = Ak.Normal, fontSize = 14.sp, modifier = Modifier.weight(1f))
        Image(
            painter = painterResource(R.mipmap.ic_right),
            contentDescription = null,
            modifier = Modifier.size(20.dp),
            colorFilter = ColorFilter.tint(Ak.Right),
        )
    }
}

@Composable
private fun BottomBar(
    selectedTab: Int,
    onDraft: () -> Unit,
    onCreate: () -> Unit,
    onFound: () -> Unit,
) {
    Column(Modifier.fillMaxWidth().background(Ak.Bg).navigationBarsPadding()) {
        Box(Modifier.fillMaxWidth().height(1.dp).background(Ak.Line))
        Row(
            Modifier.fillMaxWidth().height(52.dp),
            horizontalArrangement = Arrangement.Center,
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                Modifier.width(68.dp).fillMaxHeight().clickable(onClick = onDraft),
                contentAlignment = Alignment.Center,
            ) {
                Column(
                    Modifier,
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(2.dp),
                ) {
                    Image(
                        painter = painterResource(if (selectedTab == 0) R.mipmap.ic_main_draw_select else R.mipmap.ic_main_draw),
                        contentDescription = null,
                        colorFilter = ColorFilter.tint(if (selectedTab == 0) Ak.TabSelected else Ak.TabNormal),
                    )
                    Text(
                        "Create",
                        color = if (selectedTab == 0) Ak.TabSelected else Ak.TabNormal,
                        fontSize = 9.sp,
                    )
                }
            }
            Box(
                Modifier.size(38.dp).clip(CircleShape).background(Ak.Accent).clickable(onClick = onCreate),
                contentAlignment = Alignment.Center,
            ) {
                Image(
                    painter = painterResource(R.drawable.add),
                    contentDescription = "New canvas",
                    modifier = Modifier.size(22.dp),
                    colorFilter = ColorFilter.tint(Ak.AddTint),
                )
            }
            Box(
                Modifier.width(68.dp).fillMaxHeight().clickable(onClick = onFound),
                contentAlignment = Alignment.Center,
            ) {
                Column(
                    Modifier,
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(2.dp),
                ) {
                    Image(
                        painter = painterResource(if (selectedTab == 1) R.mipmap.ic_main_found_select else R.mipmap.ic_main_found),
                        contentDescription = null,
                        colorFilter = ColorFilter.tint(if (selectedTab == 1) Ak.TabSelected else Ak.TabNormal),
                    )
                    Text(
                        "Discover",
                        color = if (selectedTab == 1) Ak.TabSelected else Ak.TabNormal,
                        fontSize = 9.sp,
                    )
                }
            }
        }
    }
}
