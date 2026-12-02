package com.huawei.hicreate.nativelib.gestureengine;

/* loaded from: classes2.dex */
public enum GestureStatus {
    STATUS_START(0),
    STATUS_STOP(1),
    STATUS_DOING(2),
    STATUS_RESET(3),
    STATUS_CANCEL(4),
    STATUS_END(5),
    UNKNOWN(6);

    private int index;

    GestureStatus(int i2) {
        this.index = i2;
    }

    public int getGestureStatus() {
        return this.index;
    }

    public static GestureStatus getGestureStatus(int i2) {
        return i2 < values().length ? values()[i2] : UNKNOWN;
    }
}
