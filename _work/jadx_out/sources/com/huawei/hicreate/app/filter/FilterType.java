package com.huawei.hicreate.app.filter;

import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public enum FilterType {
    COLOR_BALANCE(R.string.filter_type_color_balance),
    CURVE(R.string.filter_type_curve),
    LIQUEFY(R.string.filter_type_liquefy),
    GRADIENT(R.string.color_map),
    HSB(R.string.filter_type_hue),
    GAUSSIAN(R.string.filter_type_gaussian),
    MOTION_BLUR(R.string.filter_type_motion_blur),
    GLOW(R.string.filter_type_glow),
    PERSPECTIVE_BLUR(R.string.filter_type_perspective_blur),
    SHARPEN(R.string.filter_type_sharpen),
    INVERT(R.string.invert),
    NOISE(R.string.filter_type_noise);

    private final int nameResId;

    FilterType(int i2) {
        this.nameResId = i2;
    }

    public int b() {
        return this.nameResId;
    }
}
