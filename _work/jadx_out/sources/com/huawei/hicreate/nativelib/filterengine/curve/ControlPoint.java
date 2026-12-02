package com.huawei.hicreate.nativelib.filterengine.curve;

import androidx.annotation.IntRange;

/* loaded from: classes2.dex */
public class ControlPoint {
    private int color;
    private int value;

    public ControlPoint(@IntRange(from = 0, to = 255) int i2, @IntRange(from = 0, to = 255) int i3) {
        this.color = i2;
        this.value = i3;
    }

    public int getColor() {
        return this.color;
    }

    public int getValue() {
        return this.value;
    }
}
