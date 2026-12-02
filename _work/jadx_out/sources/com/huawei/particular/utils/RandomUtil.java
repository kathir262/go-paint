package com.huawei.particular.utils;

import java.security.SecureRandom;

/* loaded from: classes2.dex */
public class RandomUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final SecureRandom f14579a = new SecureRandom();

    private RandomUtil() {
    }

    public static float a(float f2) {
        return f14579a.nextFloat() * f2;
    }

    public static int b(int i2) {
        return f14579a.nextInt(i2);
    }
}
