package com.huawei.hicreate.app.layer.utils;

/* loaded from: classes2.dex */
public class PaperUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final int[] f3723a = {0, 50, 0, 40, 0, 60, 0, 30};

    private PaperUtils() {
    }

    public static float a(float f2) {
        return (f2 * 40.0f) + 6000.0f;
    }

    public static float b(float f2) {
        if (f2 < 60.0f) {
            return 60.0f;
        }
        if (f2 < 100.0f) {
            return f2;
        }
        if (f2 < 6000.0f) {
            return 100.0f;
        }
        return (f2 - 6000.0f) / 40.0f;
    }

    public static float c(int i2, float f2, float f3, float f4) {
        float f5;
        int i3;
        int i4;
        float f6 = f4 - f3;
        if (Math.abs(f6) <= 1.0E-6f) {
            if (i2 == 0) {
                int[] iArr = f3723a;
                i3 = iArr[1];
                i4 = iArr[0];
            } else if (i2 == 3) {
                int[] iArr2 = f3723a;
                i3 = iArr2[3];
                i4 = iArr2[2];
            } else if (i2 == 1) {
                int[] iArr3 = f3723a;
                i3 = iArr3[5];
                i4 = iArr3[4];
            } else {
                if (i2 != 2) {
                    return 0.0f;
                }
                int[] iArr4 = f3723a;
                i3 = iArr4[7];
                i4 = iArr4[6];
            }
            f5 = f2 * (i3 - i4);
        } else {
            f5 = f2 * f6;
        }
        return f5 / 100.0f;
    }

    public static float d(int i2, float f2, float f3, float f4) {
        float f5;
        int i3;
        int i4;
        float f6 = f4 - f3;
        if (Math.abs(f6) <= 1.0E-6f) {
            if (i2 == 0) {
                int[] iArr = f3723a;
                i3 = iArr[1];
                i4 = iArr[0];
            } else if (i2 == 3) {
                int[] iArr2 = f3723a;
                i3 = iArr2[3];
                i4 = iArr2[2];
            } else if (i2 == 1) {
                int[] iArr3 = f3723a;
                i3 = iArr3[5];
                i4 = iArr3[4];
            } else {
                if (i2 != 2) {
                    return 0.0f;
                }
                int[] iArr4 = f3723a;
                i3 = iArr4[7];
                i4 = iArr4[6];
            }
            f5 = f2 / (i3 - i4);
        } else {
            f5 = f2 / f6;
        }
        return f5 * 100.0f;
    }
}
