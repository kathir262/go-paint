package com.huawei.hicreate.nativelib.filterengine.curve;

/* loaded from: classes2.dex */
public enum CurveType {
    UNKNOWN(-1),
    RGB(7),
    RED(1),
    GREEN(2),
    BLUE(4);

    private int rawValue;

    CurveType(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
