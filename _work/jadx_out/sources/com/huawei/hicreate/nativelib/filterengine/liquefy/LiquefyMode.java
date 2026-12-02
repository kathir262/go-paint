package com.huawei.hicreate.nativelib.filterengine.liquefy;

/* loaded from: classes2.dex */
public enum LiquefyMode {
    UNKNOWN(-1),
    PUSH(0),
    TWIRL_RIGHT(1),
    TWIRL_LEFT(2),
    PINCH(3),
    EXPEND(4),
    CRYSTALS(5),
    EDGE(6);

    private int rawValue;

    LiquefyMode(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
