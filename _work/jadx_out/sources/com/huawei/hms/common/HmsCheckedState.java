package com.huawei.hms.common;

/* loaded from: classes2.dex */
public enum HmsCheckedState {
    UNCHECKED(0),
    NOT_NEED_UPDATE(1),
    NEED_UPDATE(2);


    /* renamed from: a, reason: collision with root package name */
    private final int f10001a;

    HmsCheckedState(int i2) {
        this.f10001a = i2;
    }

    public int getState() {
        return this.f10001a;
    }
}
