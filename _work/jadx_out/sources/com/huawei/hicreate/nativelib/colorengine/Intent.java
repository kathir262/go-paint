package com.huawei.hicreate.nativelib.colorengine;

/* loaded from: classes2.dex */
public enum Intent {
    PERCEPTUAL(0),
    RELATIVE_COLORIMETRIC(1),
    SATURATION(2),
    ABSOLUTE_COLORIMETRIC(3);

    private int id;

    Intent(int i2) {
        this.id = i2;
    }

    int getId() {
        return this.id;
    }
}
