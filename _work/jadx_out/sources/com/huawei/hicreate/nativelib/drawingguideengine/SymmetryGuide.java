package com.huawei.hicreate.nativelib.drawingguideengine;

/* loaded from: classes2.dex */
public enum SymmetryGuide {
    UNKNOW(0),
    VERTICAL(1),
    HORIZONTAL(2),
    FOUR_QUADRANTS(3),
    RADIAL(4);

    private int rawValue;

    SymmetryGuide(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
