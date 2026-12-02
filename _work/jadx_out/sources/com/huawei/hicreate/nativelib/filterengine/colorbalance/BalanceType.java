package com.huawei.hicreate.nativelib.filterengine.colorbalance;

/* loaded from: classes2.dex */
public enum BalanceType {
    UNKNOWN(-1),
    SHADOWS(0),
    MIDTONES(1),
    HIGHLIGHTS(2);

    private int rawValue;

    BalanceType(int i2) {
        this.rawValue = i2;
    }

    public int getRawValue() {
        return this.rawValue;
    }
}
