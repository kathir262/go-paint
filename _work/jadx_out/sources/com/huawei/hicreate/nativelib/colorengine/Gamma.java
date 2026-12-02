package com.huawei.hicreate.nativelib.colorengine;

import com.huawei.hicreate.nativelib.Constants;

/* loaded from: classes2.dex */
public class Gamma {
    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public static double compute(double d2, ColorSpaceNamed colorSpaceNamed) {
        return nativeGamma(d2, colorSpaceNamed.getRawValue());
    }

    private static native double nativeDegamma(double d2, int i2);

    private static native double nativeGamma(double d2, int i2);

    public static double reverse(double d2, ColorSpaceNamed colorSpaceNamed) {
        return nativeDegamma(d2, colorSpaceNamed.getRawValue());
    }
}
