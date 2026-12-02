package com.huawei.hiai.vision.visionkit.common;

/* loaded from: classes.dex */
public class MathUtils {
    private static final float EPSILON = 1.0E-6f;

    public static boolean abs(float f2, float f3) {
        return Math.abs(f2 - f3) < EPSILON;
    }
}
