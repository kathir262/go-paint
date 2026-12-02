package com.huawei.hicreate.nativelib.drawingguideengine;

/* loaded from: classes2.dex */
public enum AuxiliaryLineType {
    GRIDE(1),
    ISOMETRIC(2),
    PERSPECTIVE(3),
    SYMMETRY(4);

    private int rawValue;

    AuxiliaryLineType(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
