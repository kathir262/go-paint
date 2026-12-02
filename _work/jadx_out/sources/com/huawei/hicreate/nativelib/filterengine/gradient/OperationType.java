package com.huawei.hicreate.nativelib.filterengine.gradient;

/* loaded from: classes2.dex */
public enum OperationType {
    UNKNOWN(-1),
    SWITCH(1),
    ADJUST(2),
    ADD_COLOR(3),
    DEL_COLOR(4),
    ADD(5),
    DEL(6),
    RENAME(7),
    EDIT(8);

    private int rawValue;

    OperationType(int i2) {
        this.rawValue = i2;
    }

    protected int getRawValue() {
        return this.rawValue;
    }
}
