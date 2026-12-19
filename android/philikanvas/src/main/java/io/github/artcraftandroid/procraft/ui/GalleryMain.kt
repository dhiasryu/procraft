package io.github.artcraftandroid.procraft.ui

import android.content.Context
import android.content.Intent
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
 * The colours of the gallery and its menus. Light ones are the apk-artwork's; the dark ones follow
 * the system's dark theme ([dark], set by [GalleryMain] from the system's setting).
 */
internal object Ak {
    /** The system's dark theme is on. */
    var dark by mutableStateOf(false)

    private fun pick(light: Long, dark: Long) = Color(if (this.dark) dark else light)

    val Bg: Color get() = pick(0xFFF5F5F5, 0xFF121212)
    val White: Color get() = pick(0xFFFFFFFF, 0xFF1E1E1E)
    val TopBar: Color get() = pick(0xFFF6F6F6, 0xFF1A1A1A)
    val Name: Color get() = pick(0xFF39393B, 0xFFE6E6E8)
    val Normal: Color get() = pick(0xFF646466, 0xFF9A9A9E)
    val Sub: Color get() = pick(0xFFCCCCCC, 0xFF55555A)
    val Accent: Color get() = Color(0xFF0078FF)
    val Line: Color get() = pick(0xFFD9D9D9, 0xFF2C2C2E)
    val Right: Color get() = pick(0xFFCCCCCC, 0xFF55555A)
    val AddTint: Color get() = Color(0xFFF6F6F6)
    /** The search box's fill (the apk-artwork's bg_item). */
    val Field: Color get() = pick(0xFFFFFFFF, 0xFF2C2C2E)
}

/** The full-screen pages a drawer menu item opens. */
internal enum class GalleryPage { PROFILE, SECURITY, FEEDBACK, DRAW_SETTINGS, GENERAL_SETTINGS, BACKUP, NOTIFICATIONS, ABOUT, CREATE }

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
                    Row(
                        Modifier.fillMaxWidth(),
                        verticalAlignment = Alignment.Top,
                        horizontalArrangement = Arrangement.SpaceBetween,
                    ) {
                        Image(
                            painter = painterResource(R.mipmap.default_head_image),
                            contentDescription = null,
                            modifier = Modifier.size(68.dp),
                        )
                        Box(
                            Modifier.size(30.dp).clickable { closeDrawer() }.padding(6.dp),
                            contentAlignment = Alignment.Center,
                        ) {
                            Image(
                                painter = painterResource(R.mipmap.ic_close),
                                contentDescription = "Close",
                                modifier = Modifier.fillMaxSize(),
                                colorFilter = ColorFilter.tint(Ak.Normal),
                            )
                        }
                    }
                    Box(Modifier.height(14.dp))
                    Text(
                        profileName.ifEmpty { "Philia Kanvas" },
                        color = Ak.Name,
                        fontSize = 15.sp,
                        fontWeight = FontWeight.Bold,
                    )
                    Text("id: 0", color = Ak.Normal, fontSize = 12.sp)
                    Box(Modifier.height(20.dp))
                    DrawerItem("Profile") { open(GalleryPage.PROFILE) }
                    DrawerItem("Account & Security") { open(GalleryPage.SECURITY) }
                    DrawerItem("Feedback") { open(GalleryPage.FEEDBACK) }
                    DrawerItem("Drawing Settings") { open(GalleryPage.DRAW_SETTINGS) }
                    DrawerItem("General Settings") { open(GalleryPage.GENERAL_SETTINGS) }
                    DrawerItem("Backup") { open(GalleryPage.BACKUP) }
                    DrawerItem("Notifications") { open(GalleryPage.NOTIFICATIONS) }
                    DrawerItem("Share App") {
                        closeDrawer()
                        val send = Intent(Intent.ACTION_SEND).apply {
                            type = "text/plain"
                            putExtra(Intent.EXTRA_TEXT, "Philia Kanvas")
                        }
                        runCatching { context.startActivity(Intent.createChooser(send, "Share App")) }
                    }
                    DrawerItem("Rate Us") {
                        closeDrawer()
                        val market = Intent(Intent.ACTION_VIEW, android.net.Uri.parse("market://details?id=${context.packageName}"))
                        runCatching { context.startActivity(market) }
                    }
                    DrawerItem("About") { open(GalleryPage.ABOUT) }
                    DrawerItem("Log Out") {
                        closeDrawer()
                        showLogout = true
                    }
                }
            }
        },
    ) {
        Box(Modifier.fillMaxSize().background(Ak.Bg)) {
            val current = page
            if (current != null) {
                when (current) {
                    GalleryPage.PROFILE -> ProfilePage(profileName) { page = null }
                    GalleryPage.SECURITY -> SecurityPage { page = null }
                    GalleryPage.FEEDBACK -> FeedbackPage { page = null }
                    GalleryPage.DRAW_SETTINGS -> DrawingSettingsPage { page = null }
                    GalleryPage.GENERAL_SETTINGS -> GeneralSettingsPage { page = null }
                    GalleryPage.BACKUP -> BackupPage(vm) { page = null }
                    GalleryPage.NOTIFICATIONS -> NotificationsPage { page = null }
                    GalleryPage.ABOUT -> AboutPage { page = null }
                    GalleryPage.CREATE -> CreateCanvasPage(vm) { page = null }
                }
            } else {
                Column(Modifier.fillMaxSize().statusBarsPadding()) {
                    Box(Modifier.weight(1f).fillMaxWidth()) {
                        if (selectedTab == 0) {
                            DraftTab(vm, onOpenDrawer = ::openDrawer)
                        } else {
                            FoundTab(vm, onOpenDrawer = ::openDrawer)
                        }
                    }
                    BottomBar(
                        selectedTab = selectedTab,
                        onDraft = { selectedTab = 0 },
                        onCreate = { page = GalleryPage.CREATE },
                        onFound = { selectedTab = 1 },
                    )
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
            verticalAlignment = Alignment.CenterVertically,
        ) {
            Box(
                Modifier.weight(1f).fillMaxHeight().clickable(onClick = onDraft),
                contentAlignment = Alignment.Center,
            ) {
                Column(
                    Modifier.padding(horizontal = 20.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(2.dp),
                ) {
                    Image(
                        painter = painterResource(if (selectedTab == 0) R.mipmap.ic_main_draw_select else R.mipmap.ic_main_draw),
                        contentDescription = null,
                        colorFilter = ColorFilter.tint(if (selectedTab == 0) Ak.Name else Ak.Normal),
                    )
                    Text(
                        "Create",
                        color = if (selectedTab == 0) Ak.Name else Ak.Normal,
                        fontSize = 9.sp,
                    )
                }
            }
            Box(
                Modifier.size(38.dp).background(Ak.Accent).clickable(onClick = onCreate),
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
                Modifier.weight(1f).fillMaxHeight().clickable(onClick = onFound),
                contentAlignment = Alignment.Center,
            ) {
                Column(
                    Modifier.padding(horizontal = 20.dp),
                    horizontalAlignment = Alignment.CenterHorizontally,
                    verticalArrangement = Arrangement.spacedBy(2.dp),
                ) {
                    Image(
                        painter = painterResource(if (selectedTab == 1) R.mipmap.ic_main_found_select else R.mipmap.ic_main_found),
                        contentDescription = null,
                        colorFilter = ColorFilter.tint(if (selectedTab == 1) Ak.Name else Ak.Normal),
                    )
                    Text(
                        "Discover",
                        color = if (selectedTab == 1) Ak.Name else Ak.Normal,
                        fontSize = 9.sp,
                    )
                }
            }
        }
    }
}
