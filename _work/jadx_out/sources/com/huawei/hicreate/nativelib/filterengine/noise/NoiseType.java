package com.huawei.hicreate.nativelib.filterengine.noise;

/* loaded from: classes2.dex */
public enum NoiseType {
    UNKNOWN(-1),
    CLOUDS(0),
    BILLOWS(1),
    RIDGES(2);

    private int rawValue;

    NoiseType(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
