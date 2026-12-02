package com.huawei.hianalytics;

import java.security.SecureRandom;

/* compiled from: MathUtil.java */
/* loaded from: classes.dex */
public class i0 {
    public static final SecureRandom lmn = new SecureRandom();

    public static int lmn(int i2, int i3, int i4) {
        return Math.min(Math.max(i2, i3), i4);
    }

    public static boolean lmn(float f2) {
        if (Math.abs(f2 - 1.0f) <= 1.0E-6f || Math.abs(f2 - 0.0f) <= 1.0E-6f) {
            return true;
        }
        return f2 >= 0.0f && f2 <= 1.0f;
    }
}
