package io.github.artcraftandroid.procraft.ui

import io.github.artcraftandroid.procraft.core.SourceKind

// The eight pages of the original's brush settings, row by row as the screenshots
// docs/screenshots/asli/f4b-tab-*.jpg show them. A row is bound to the Philia studio's key where the engine
// has the same setting ("studio" keys of BrushStudio.kt); a row the engine does not have yet is a Missing
// row, drawn greyed and not working ("needs engine"), so the page reads as the original's and the gap is plain.
// The studio's other settings, which the original has no row for, follow under "More" on the page they belong to.

internal sealed class ARow {
    class Slider(val key: String, val label: String, val shown: Shown = Shown.PERCENT, val enabledBy: Pair<String, Int>? = null) : ARow()
    class Toggle(val key: String, val label: String, val enabledBy: Pair<String, Int>? = null) : ARow()
    /** A list in a thin frame, [label] over it; the chosen row ticked. */
    class Pick(val key: String, val label: String?, val options: List<String>) : ARow()
    /** A blend mode as a field with a chevron, its list opening beside it. */
    class Blend(val key: String, val label: String) : ARow()
    /** One of the studio's own controls, as it is (a source card, the taper bar, the pressure curve, ...). */
    class Studio(val control: StudioControl) : ARow()
    /** A setting the engine does not have yet. */
    class Missing(val label: String, val kind: MissingKind, val options: List<String> = emptyList()) : ARow()
    class Note(val text: String) : ARow()
    /** The size or opacity slider of the left bar (the brush in use), the same one: moved here it moves there. */
    class Live(val opacity: Boolean) : ARow()
}

internal enum class MissingKind { SLIDER, TOGGLE, PICK, FIELD }

/** A titled group of rows; [switch] is a studio key that the title's switch sets, or none. */
internal class ASection(val title: String?, val rows: List<ARow>, val switch: String? = null, val switchMissing: Boolean = false, val drives: ASwitch? = null)

/**
 * A section's switch the engine has no flag for: the section is on while any of [keys] is not zero. Off, it
 * keeps their values aside and sets them to zero; on, it gives them back (the first time, the first key gets
 * [start]).
 */
internal class ASwitch(val keys: List<String>, val start: Float)

internal class APage(val name: String, val sections: List<ASection>)

private fun s(key: String, label: String, shown: Shown = Shown.PERCENT, enabledBy: Pair<String, Int>? = null) = ARow.Slider(key, label, shown, enabledBy)
private fun t(key: String, label: String, enabledBy: Pair<String, Int>? = null) = ARow.Toggle(key, label, enabledBy)
private fun studio(c: StudioControl) = ARow.Studio(c)
private fun missingSlider(label: String) = ARow.Missing(label, MissingKind.SLIDER)
private fun missingToggle(label: String) = ARow.Missing(label, MissingKind.TOGGLE)
private val FILTER_OPTIONS = listOf("No filtering", "Classic filtering", "Improved filtering")

internal val ASLI_PAGES: List<APage> by lazy {
    listOf(
        // 笔尖
        APage("Tip", listOf(
            ASection(null, listOf(studio(StudioControl.Source("Shape Source", SourceKind.SHAPE)), studio(StudioControl.Roundness))),
            ASection("Angle", listOf(
                s("shape_rotation", "Rotation", Shown.FOLLOW),
                s("scatter", "Rotation random", Shown.TWICE),
                ARow.Pick("rotation_mode", "Rotation mode", listOf("Off", "Stroke direction", "Initial direction", "Pressure", "Stylus tilt")),
            )),
            ASection("Hollow", listOf(s("hollow", "Hollowness"), s("hollow_opacity", "Hollow opacity"), t("hollow_independent", "Hollow opacity independent"))),
            ASection("More", listOf(
                ARow.Pick("shape_filtering", "Shape filtering", FILTER_OPTIONS),
                ARow.Pick("input_style", "Input style", listOf("Touch only", "Azimuth", "Azimuth and barrel roll")),
                t("relative_to_stroke", "Relative to stroke", "input_style" to 2),
                t("randomized", "Randomized"), t("flip_x", "Flip X"), t("flip_y", "Flip Y"),
                s("pressure_roundness", "Pressure roundness", Shown.BOTH), s("tilt_roundness", "Tilt roundness", Shown.BOTH),
                s("roundness_jitter_y", "Roundness vertical jitter"), s("roundness_jitter_x", "Roundness horizontal jitter"),
            )),
        )),
        // 线条
        APage("Line", listOf(
            ASection("Line properties", listOf(
                ARow.Live(false), ARow.Live(true), s("flow", "Flow"), s("spacing", "Spacing"), missingToggle("Ribbon"),
            )),
            ASection("Dynamics", listOf(s("jitter_size", "Size random"), s("jitter_opacity", "Flow random"), s("spacing_jitter", "Spacing random"))),
            ASection("Jitter correction", listOf(s("streamline", "Smoothing"), s("stabilization", "Stabilization"), s("motion_filtering", "Motion filtering"))),
            ASection("Scatter", listOf(
                s("jitter_lateral", "Scatter"), t("two_axes", "Two axes"), s("count", "Count", Shown.COUNT), s("count_jitter", "Count random"),
            ), drives = ASwitch(listOf("jitter_lateral", "count_jitter"), 0.5f)),
            ASection("Taper", listOf(
                studio(StudioControl.TaperBar("pen_taper_start", "pen_taper_end", "pen_taper_link")),
                s("pen_taper_size", "Size strength"), s("pen_taper_opacity", "Opacity strength"), t("pen_tip_animation", "Tail animation"),
            ), drives = ASwitch(listOf("pen_taper_start", "pen_taper_end"), 0.3f)),
            ASection("More", listOf(
                s("jitter_linear", "Jitter linear"), s("falloff", "Fall off"),
                s("streamline_pressure", "Streamline pressure"), s("motion_expression", "Motion expression"),
                s("pen_taper_pressure", "Taper pressure"), s("pen_taper_tip", "Taper tip", Shown.TIP),
                studio(StudioControl.TaperBar("touch_taper_start", "touch_taper_end", "touch_taper_link")),
                s("touch_taper_size", "Touch taper size"), s("touch_taper_opacity", "Touch taper opacity"), s("touch_taper_tip", "Touch taper tip", Shown.TIP),
                t("classic_taper", "Classic taper"),
                s("speed_size", "Speed size", Shown.BOTH), s("speed_opacity", "Speed opacity", Shown.BOTH), s("speed_spacing", "Speed spacing"),
            )),
        )),
        // 纹理
        APage("Texture", listOf(
            ASection("Texture", listOf(
                studio(StudioControl.Source("Grain Source", SourceKind.GRAIN)),
                studio(StudioControl.Kinds("grain_behavior", listOf(PcIcons.GrainMoving to "Moving", PcIcons.GrainTexturized to "Texturized"))),
                t("grain_offset_jitter", "Offset jitter"),
                ARow.Pick("grain_offset_nib", "Random offset mode", listOf("Random per line", "Random per nib")),
                s("grain_scale", "Scale"), s("grain_brightness", "Brightness", Shown.BOTH), s("grain_contrast", "Contrast", Shown.BOTH),
                s("grain_depth", "Depth"), s("grain_depth_jitter", "Depth jitter"),
                ARow.Blend("grain_blend", "Blend mode"),
            ), drives = ASwitch(listOf("grain_depth"), 1.0f)),
            ASection("More", listOf(
                s("grain_movement", "Movement", Shown.MOVEMENT), s("grain_zoom", "Zoom", Shown.ZOOM), s("grain_rotation", "Rotation", Shown.FOLLOW),
                s("grain_depth_min", "Depth minimum"),
                ARow.Pick("grain_filtering", "Grain filtering", FILTER_OPTIONS),
                t("grain_follows_camera", "Grain follows camera"),
            )),
        )),
        // 渲染
        APage("Render", listOf(
            ASection("Brush blend", listOf(
                ARow.Blend("blend_mode", "Blend mode"), t("luminance_blending", "Strong blend"), missingSlider("Count"),
            )),
            ASection("Edge blend", listOf(
                ARow.Blend("burnt_blend", "Blend mode"), s("burnt_brightness", "Brightness", Shown.BOTH), s("burnt_edges", "Strength"),
            ), drives = ASwitch(listOf("burnt_edges"), 0.5f)),
            ASection("Wet edge", listOf(s("wet_edges", "Strength"), s("wet_depth", "Depth")), drives = ASwitch(listOf("wet_edges"), 0.5f)),
            ASection("Color mix", listOf(
                ARow.Note("Turning it on limits jitter correction, symmetry and taper"),
                s("wet_dilution", "Dilution"), s("wet_charge", "Charge", Shown.CHARGE), s("wet_attack", "Attack"), s("wet_pull", "Pull"),
                s("wet_grade", "Grade", Shown.GRADE), s("wet_blur", "Blur"), s("wet_blur_jitter", "Blur jitter"), s("wet_jitter", "Wetness jitter"),
            ), drives = ASwitch(listOf("wet_dilution"), 0.5f)),
            ASection("More", listOf(
                ARow.Pick("rendering_mode", "Rendering mode", listOf("Light Glaze", "Uniformed Glaze", "Intense Glaze", "Heavy Glaze", "Uniform Blending", "Intense Blending")),
                t("alpha_threshold", "Alpha threshold"), s("alpha_threshold_amount", "Threshold amount", enabledBy = "alpha_threshold" to 1),
                t("classic_combine", "Classic normal combine mode", "dual_brush" to 1),
            )),
        )),
        // 颜色
        APage("Color", listOf(
            ASection("Color dynamics", listOf(
                s("stamp_hue", "Hue"), s("stamp_saturation", "Saturation"), s("stamp_lightness", "Brightness"), s("stamp_secondary", "Secondary color"),
                missingToggle("Apply per nib"),
            ), drives = ASwitch(listOf("stamp_hue", "stamp_saturation", "stamp_lightness", "stamp_secondary"), 0.3f)),
            ASection("Color pressure", listOf(
                s("pressure_hue", "Hue", Shown.BOTH), s("pressure_saturation", "Saturation", Shown.BOTH), s("pressure_brightness", "Brightness", Shown.BOTH),
                s("pressure_secondary", "Secondary color"), s("min_color_pressure", "Minimum pressure"),
            ), drives = ASwitch(listOf("pressure_hue", "pressure_saturation", "pressure_brightness", "pressure_secondary"), 0.3f)),
            ASection("Shape assist color", emptyList(), switchMissing = true),
            ASection("More", listOf(
                s("stamp_darkness", "Stamp darkness"),
                s("stroke_hue", "Stroke hue"), s("stroke_saturation", "Stroke saturation"), s("stroke_lightness", "Stroke lightness"),
                s("stroke_darkness", "Stroke darkness"), s("stroke_secondary", "Stroke secondary color"),
                s("tilt_hue", "Tilt hue", Shown.BOTH), s("tilt_saturation", "Tilt saturation", Shown.BOTH), s("tilt_brightness", "Tilt brightness", Shown.BOTH),
                s("tilt_secondary", "Tilt secondary color"),
                s("roll_hue", "Barrel roll hue"), s("roll_saturation", "Barrel roll saturation"), s("roll_brightness", "Barrel roll brightness"),
                s("roll_secondary", "Barrel roll secondary color"),
            )),
        )),
        // 压力
        APage("Pressure", listOf(
            ASection("Size pressure", listOf(
                ARow.Missing("Pressure method", MissingKind.PICK, listOf("Percent", "Absolute")),
                s("min_size", "Minimum diameter", Shown.SIZE), s("pressure_size", "Pressure influence", Shown.BOTH),
            ), drives = ASwitch(listOf("pressure_size"), 0.5f)),
            ASection("Flow pressure", listOf(
                s("min_opacity", "Minimum"), s("pressure_opacity", "Pressure influence", Shown.BOTH), s("flow_smoothing", "Flow smoothing"),
            )),
            ASection("Transfer", listOf(s("pressure_flow", "Minimum opacity")), drives = ASwitch(listOf("pressure_flow"), 0.5f)),
            ASection("Finger pressure", listOf(s("hover_pressure", "Strength"), t("finger_fade", "Fade in and out"))),
            ASection("Speed simulates pen pressure", emptyList(), drives = ASwitch(listOf("speed_size"), 0.5f)),
            ASection("More", listOf(
                studio(StudioControl.PressureCurve), s("pressure_bleed", "Pressure bleed"),
                studio(StudioControl.TiltAngle), s("tilt_opacity", "Tilt opacity"), s("tilt_gradation", "Tilt gradation"), s("tilt_bleed", "Tilt bleed"),
                s("tilt_size", "Tilt size"), t("tilt_size_compression", "Tilt size compression"),
                s("roll_size", "Barrel roll size", Shown.BOTH), s("roll_opacity", "Barrel roll opacity"), s("roll_bleed", "Barrel roll bleed"),
            )),
        )),
        // 属性
        APage("Attributes", listOf(
            ASection("Brush engine", listOf(ARow.Missing("Engine", MissingKind.FIELD))),
            ASection("Cursor style", listOf(
                ARow.Pick("cursor_outline", "Paint style", listOf("None", "Contrast", "Active color")),
                ARow.Pick("hover_fill", "Hover style", listOf("None", "Shape", "All")),
            )),
            ASection("Brush attributes", listOf(s("max_size", "Brush maximum size", Shown.SIZE), s("max_opacity", "Brush maximum opacity"), t("orient_to_screen", "Orient to screen"), s("smudge_pull", "Smudge pull"))),
            ASection("More", listOf(
                studio(StudioControl.Disclosure("Metallic", listOf(
                    StudioControl.Slider("metallic_amount", "Amount", Shown.METAL), StudioControl.Source("Metallic Source", SourceKind.METALLIC),
                    StudioControl.Slider("metallic_scale", "Scale"),
                ))),
                studio(StudioControl.Disclosure("Roughness", listOf(
                    StudioControl.Slider("roughness_amount", "Amount", Shown.GLOSS), StudioControl.Source("Roughness Source", SourceKind.ROUGHNESS),
                    StudioControl.Slider("roughness_scale", "Scale"),
                ))),
                studio(StudioControl.PreviewCard),
                t("preview_stamp", "Use stamp preview"), s("preview_size", "Preview size"), s("preview_pressure_min", "Preview pressure minimum"),
                s("preview_pressure_scale", "Preview pressure scale", Shown.DOUBLE), t("preview_wet_mix", "Preview wet mix"),
                s("preview_tilt_offset", "Preview tilt angle", Shown.BOTH),
            )),
        )),
        // 关于
        APage("About", listOf(ASection(null, listOf(studio(StudioControl.About))))),
    )
}
