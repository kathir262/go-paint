package com.huawei.hicreate.app.layer;

import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public enum BlendMode {
    NORMAL(R.string.layer_blend_mode_normal, R.drawable.ic_blendmode_normal, 0),
    DARKEN(R.string.layer_blend_mode_darken, R.drawable.ic_blendmode_darken, 2),
    MULTIPLY(R.string.layer_blend_mode_multiply, R.drawable.ic_blendmode_multiply, 1),
    COLOR_BURN(R.string.layer_blend_mode_color_burn, R.drawable.ic_blendmode_colordarken, 3),
    LINEAR_BURN(R.string.layer_blend_mode_linear_burn, R.drawable.ic_blendmode_linear_burn, 4),
    DARKER_COLOR(R.string.layer_blend_mode_darker_color, R.drawable.ic_blendmode_darker_color, 5),
    LIGHTEN(R.string.layer_blend_mode_lighten, R.drawable.ic_blendmode_lighten, 6),
    SCREEN(R.string.layer_blend_mode_screen, R.drawable.ic_blendmode_filter, 7),
    COLOR_DODGE(R.string.layer_blend_mode_color_dodge, R.drawable.ic_blendmode_colordodge, 8),
    LINEAR_DODGE(R.string.layer_blend_mode_linear_dodge, R.drawable.ic_blendmode_linear_dodge, 9),
    LIGHTER_COLOR(R.string.layer_blend_mode_lighter_color, R.drawable.ic_blendmode_lighter_color, 10),
    OVERLAY(R.string.layer_blend_mode_overlay, R.drawable.ic_blendmode_overlay, 11),
    SOFT_LIGHT(R.string.layer_blend_mode_soft_light, R.drawable.ic_blendmode_softlight, 12),
    HARD_LIGHT(R.string.layer_blend_mode_hard_light, R.drawable.ic_blendmode_hard_light, 13),
    VIVID_LIGHT(R.string.layer_blend_mode_vivid_light, R.drawable.ic_blendmode_vivid_light, 14),
    LINEAR_LIGHT(R.string.layer_blend_mode_linear_light, R.drawable.ic_blendmode_linear_light, 15),
    PIN_LIGHT(R.string.layer_blend_mode_pin_light, R.drawable.ic_blendmode_pin_light, 16),
    HARD_MIX(R.string.layer_blend_mode_hard_mix, R.drawable.ic_blendmode_hard_mix, 17),
    DIFFERENCE(R.string.layer_blend_mode_difference, R.drawable.ic_blendmode_difference, 18),
    EXCLUSION(R.string.layer_blend_mode_exclusion, R.drawable.ic_blendmode_exclusion, 19),
    SUBTRACT(R.string.layer_blend_mode_subtract, R.drawable.ic_blendmode_subtract, 20),
    DIVIDE(R.string.layer_blend_mode_divide, R.drawable.ic_blendmode_partitioning, 21),
    HUE(R.string.brush_blend_mode_hue, R.drawable.ic_blendmode_hue, 22),
    SATURATION(R.string.brush_blend_mode_saturation, R.drawable.ic_blendmode_saturation, 23),
    COLOR(R.string.brush_blend_mode_color, R.drawable.ic_blendmode_color, 24),
    LUMINOSITY(R.string.brush_blend_mode_luminosity, R.drawable.ic_blendmode_luminosity, 25);

    private final int modeDrawableId;
    private final int modeId;
    private final int modeNameId;

    BlendMode(int i2, int i3, int i4) {
        this.modeNameId = i2;
        this.modeId = i4;
        this.modeDrawableId = i3;
    }

    public int b() {
        return this.modeDrawableId;
    }

    public int c() {
        return this.modeId;
    }

    public int d() {
        return this.modeNameId;
    }
}
