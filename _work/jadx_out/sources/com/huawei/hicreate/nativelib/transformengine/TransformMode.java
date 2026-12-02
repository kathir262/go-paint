package com.huawei.hicreate.nativelib.transformengine;

/* loaded from: classes2.dex */
public enum TransformMode {
    UNKNOWN(-1),
    FREEFORM(0),
    UNIFORM(1),
    DISTORFORM(2),
    WARPFORM(3);

    private int rawValue;

    TransformMode(int i2) {
        this.rawValue = i2;
    }

    int getRawValue() {
        return this.rawValue;
    }
}
