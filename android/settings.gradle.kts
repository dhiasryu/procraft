pluginManagement {
    repositories {
        google {
            content {
                includeGroupByRegex("com\\.android.*")
                includeGroupByRegex("com\\.google.*")
                includeGroupByRegex("androidx.*")
            }
        }
        mavenCentral()
        gradlePluginPortal()
    }
}

@Suppress("UnstableApiUsage")
dependencyResolutionManagement {
    repositoriesMode.set(RepositoriesMode.FAIL_ON_PROJECT_REPOS)
    repositories {
        google()
        mavenCentral()
    }
}

rootProject.name = "ProCraft"
include(":app")
include(":philikanvas")

// The layer manager's icons are the original's own picture files. They are copied out of apk-artwork before the
// build, under an "apk_" name, into philikanvas' resources.
val layerIcons = listOf(
    "ic_layer_copy_small", "ic_eraser_small", "ic_layer_rename_small", "ic_delete_for_base_color_small",
    "ic_reverse_hori_small", "ic_reverse_vertical_small", "layer_refer", "ic_layer_down_merge_small",
    "ic_layer_visible_small", "layer_mask_flag", "ic_xuan_qu_small", "ic_opacity_small", "ic_down_merges_small",
    "ic_filter_small", "ic_dissolve_layergroup", "reverse_layer_mask", "combine_layer_mask",
)
val apkFolders = rootDir.resolve("../apk-artwork/res").listFiles()?.filter { it.name.startsWith("mipmap") }.orEmpty()
for (icon in layerIcons) {
    val found = apkFolders.flatMap { folder -> listOf("png", "webp").map { folder.resolve("$icon.$it") } }.filter { it.isFile }
    require(found.isNotEmpty()) { "apk-artwork has no icon named $icon" }
    for (file in found) {
        file.copyTo(rootDir.resolve("philikanvas/src/main/res/${file.parentFile.name}/apk_${file.name}"), overwrite = true)
    }
}
