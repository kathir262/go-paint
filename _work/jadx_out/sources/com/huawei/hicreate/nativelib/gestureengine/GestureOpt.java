package com.huawei.hicreate.nativelib.gestureengine;

/* loaded from: classes2.dex */
public enum GestureOpt {
    DEFAULT(0),
    AFFINE_MATRIX_FORM(1),
    RESET_AFFINE_MATRIX(2),
    ONE_FINGER_DRAW(3),
    MULTI_FINGER_DRAW(4),
    PROCESS_PEN_DRAW(5),
    PROCESS_PEN_AND_FINGER_DRAW(6),
    PROCESS_FINGER_AND_PEN_DRAW(7),
    COLOR_PICKER(7),
    UNDO(8),
    REDO(9);

    private int index;

    GestureOpt(int i2) {
        this.index = i2;
    }

    public static GestureOpt getGestureOpt(int i2) {
        return i2 < values().length ? values()[i2] : DEFAULT;
    }

    public int getGestureOpts() {
        return this.index;
    }
}
