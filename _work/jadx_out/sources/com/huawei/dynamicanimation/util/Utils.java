package com.huawei.dynamicanimation.util;

/* loaded from: classes.dex */
public class Utils {
    private static final float FLOAT_ZERO = 1.0E-5f;

    private Utils() {
    }

    public static boolean isFloatZero(float f2) {
        return Math.abs(f2) < FLOAT_ZERO;
    }
}
