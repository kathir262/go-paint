package com.huawei.phoneservice.feedback.media.impl.utils;

/* loaded from: classes2.dex */
public class c {
    public static int a(int i2, int i3) {
        if (i2 % 2 == 1) {
            i2++;
        }
        if (i3 % 2 == 1) {
            i3++;
        }
        int max = Math.max(i2, i3);
        float min = Math.min(i2, i3) / max;
        if (min > 1.0f || min <= 0.5625d) {
            double d2 = min;
            if (d2 > 0.5625d || d2 <= 0.5d) {
                return (int) Math.ceil(max / (1280.0d / d2));
            }
            int i4 = max / 1280;
            if (i4 == 0) {
                return 1;
            }
            return i4;
        }
        if (max < 1664) {
            return 1;
        }
        if (max < 4990) {
            return 2;
        }
        if (max <= 4990 || max >= 10240) {
            return max / 1280;
        }
        return 4;
    }

    public static long b() {
        long j2 = Runtime.getRuntime().totalMemory();
        if (j2 > 104857600) {
            return 104857600L;
        }
        return j2;
    }

    public static int[] c(int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return new int[]{-1, -1};
        }
        int a2 = a(i2, i3);
        long b2 = b();
        int i4 = -1;
        boolean z = false;
        int i5 = -1;
        while (!z) {
            i4 = i2 / a2;
            i5 = i3 / a2;
            if (i4 * i5 * 4 > b2) {
                a2 *= 2;
            } else {
                z = true;
            }
        }
        return new int[]{i4, i5};
    }
}
