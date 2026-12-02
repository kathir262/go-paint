package com.huawei.hicreate.nativelib.colorengine;

/* loaded from: classes2.dex */
public enum ColorSpaceNamed {
    SRGB(0),
    P3(1);

    private int rawValue;

    ColorSpaceNamed(int i2) {
        this.rawValue = i2;
    }

    public double degamma(double d2) {
        return Gamma.reverse(d2, this);
    }

    public double gamma(double d2) {
        return Gamma.compute(d2, this);
    }

    int getRawValue() {
        return this.rawValue;
    }
}
