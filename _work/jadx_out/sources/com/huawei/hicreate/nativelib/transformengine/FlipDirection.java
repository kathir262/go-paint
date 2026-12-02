package com.huawei.hicreate.nativelib.transformengine;

/* loaded from: classes2.dex */
public enum FlipDirection {
    HORIZONTAL(0),
    VERTICAL(1);

    private int rawValue;

    FlipDirection(int i2) {
        this.rawValue = i2;
    }

    int getRawValue() {
        return this.rawValue;
    }
}
