package com.huawei.hicreate.nativelib.filterengine.gradient;

import android.graphics.Color;
import androidx.annotation.IntRange;

/* loaded from: classes2.dex */
public class GradientColor {
    private final int blue;
    private final int green;
    private final int position;
    private final int red;

    public GradientColor(@IntRange(from = 0, to = 255) int i2, int i3) {
        this(i2, Color.red(i3), Color.green(i3), Color.blue(i3));
    }

    @IntRange(from = 0, to = 255)
    public int getBlue() {
        return this.blue;
    }

    @IntRange(from = 0, to = 255)
    public int getGreen() {
        return this.green;
    }

    @IntRange(from = 0, to = 255)
    public int getPosition() {
        return this.position;
    }

    @IntRange(from = 0, to = 255)
    public int getRed() {
        return this.red;
    }

    public GradientColor(@IntRange(from = 0, to = 255) int i2, @IntRange(from = 0, to = 255) int i3, @IntRange(from = 0, to = 255) int i4, @IntRange(from = 0, to = 255) int i5) {
        this.position = i2;
        this.red = i3;
        this.green = i4;
        this.blue = i5;
    }
}
