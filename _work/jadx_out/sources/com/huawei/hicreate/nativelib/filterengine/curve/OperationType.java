package com.huawei.hicreate.nativelib.filterengine.curve;

/* loaded from: classes2.dex */
public enum OperationType {
    CHANGE(0),
    ADD(1),
    DELETE(2);

    private int rawValue;

    OperationType(int i2) {
        this.rawValue = i2;
    }

    protected int getRawValue() {
        return this.rawValue;
    }
}
