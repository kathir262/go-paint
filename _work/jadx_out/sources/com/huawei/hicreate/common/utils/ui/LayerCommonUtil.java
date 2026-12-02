package com.huawei.hicreate.common.utils.ui;

import com.huawei.hicreate.common.process.MemoryInfoUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hms.network.embedded.ua;

/* loaded from: classes2.dex */
public class LayerCommonUtil {

    /* renamed from: a, reason: collision with root package name */
    private static boolean f7182a = false;

    /* renamed from: b, reason: collision with root package name */
    private static int f7183b = 16;

    /* renamed from: c, reason: collision with root package name */
    private static long f7184c = 256;

    /* renamed from: d, reason: collision with root package name */
    private static int f7185d = 4096;

    /* renamed from: e, reason: collision with root package name */
    private static long f7186e = 16777216;

    /* renamed from: f, reason: collision with root package name */
    private static float f7187f = 1.0f;

    /* renamed from: g, reason: collision with root package name */
    private static int f7188g = 1;

    /* renamed from: h, reason: collision with root package name */
    private static boolean f7189h = false;

    /* renamed from: i, reason: collision with root package name */
    private static boolean f7190i = false;

    /* renamed from: j, reason: collision with root package name */
    private static boolean f7191j = false;

    public static float a() {
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        long e2 = MemoryInfoUtil.e();
        int i2 = ((int) e2) / 1024;
        if (i2 < 4) {
            f5 = e2 - 2160.64f;
            f6 = 819.2f;
        } else {
            if (i2 >= 6) {
                if (i2 < 8) {
                    f2 = e2;
                    f3 = 3348.48f;
                } else {
                    if (i2 >= 12) {
                        return 10240.0f;
                    }
                    f2 = e2;
                    f3 = 3809.28f;
                }
                f4 = (f2 - f3) - 1024.0f;
                return f4 - 512.0f;
            }
            f5 = e2 - 2590.72f;
            f6 = 921.6f;
        }
        f4 = f5 - f6;
        return f4 - 512.0f;
    }

    public static long b() {
        return f7186e;
    }

    public static float c(float f2, int i2) {
        long j2 = f7184c;
        long j3 = f7186e;
        long j4 = ((j3 - j2) / 2) + j2;
        while (j2 < j3) {
            int f3 = f(f2, j4);
            if (i2 <= f3) {
                long j5 = j4 + 1;
                j2 = j5;
                j4 = ((j3 - j5) / 2) + j5;
            }
            if (i2 > f3) {
                long j6 = j4 - 1;
                j3 = j6;
                j4 = ((j6 - j2) / 2) + j2;
            }
        }
        Logger.o("LayerCommonUtil", "getMaxLayerArea:{0}", Long.valueOf(j4));
        return j4;
    }

    public static float d(int i2) {
        return c(a(), i2);
    }

    public static float e() {
        return f7187f;
    }

    public static int f(float f2, long j2) {
        if (j2 == 0) {
            Logger.u("LayerCommonUtil", "getMaxLayers:area is 0 !");
            return 2000;
        }
        float f3 = ((j2 * 4.0f) / 1024.0f) / 1024.0f;
        int ceil = (int) ((((int) MemoryInfoUtil.e()) / 1024 >= 10 ? (int) Math.ceil((((f2 - 300.0f) - (10.0f * f3)) / f3) * 0.85f) : (int) (((f2 - 300.0f) - (10.0f * f3)) / f3)) * e());
        int i2 = f7188g;
        int min = (i2 == 1 || i2 == 2) ? Math.min(ceil, 200) : Math.min(ceil, 2000);
        if (j2 > ua.H) {
            min -= 3;
        }
        Logger.o("LayerCommonUtil", "layers:{0}", Integer.valueOf(min));
        return min - 1;
    }

    public static int g(int i2, int i3) {
        return f(a(), i2 * i3);
    }

    public static int h() {
        return f7185d;
    }

    public static long i() {
        return f7184c;
    }

    public static int j() {
        return f7183b;
    }

    public static int k() {
        return f7188g;
    }

    public static boolean l() {
        return f7189h;
    }

    public static boolean m(int i2, int i3, int i4) {
        if (i2 * i3 > b() || i2 > h() || i3 > h()) {
            Logger.o("LayerCommonUtil", "isDevicesSupport, pixel is over max pixel.", new Object[0]);
            return false;
        }
        if (i4 <= g(i2, i3)) {
            return true;
        }
        Logger.o("LayerCommonUtil", "isDevicesSupport,  layer cout is over max layer count", new Object[0]);
        return false;
    }

    public static boolean n(int i2, int i3, int i4) {
        if (i4 <= g(i2, i3)) {
            return false;
        }
        Logger.o("LayerCommonUtil", "isOverMaxLayers, layer cout is over max layer count", new Object[0]);
        return true;
    }

    public static boolean o(int i2, int i3) {
        if (i2 * i3 <= b() && i2 <= h() && i3 <= h()) {
            return false;
        }
        Logger.o("LayerCommonUtil", "isOverMaxPixel, pixel is over max pixel.", new Object[0]);
        return true;
    }

    public static boolean p() {
        return f7190i;
    }

    public static boolean q() {
        return f7182a;
    }

    public static void r(float f2) {
        f7187f = f2;
    }

    public static void s(int i2) {
        f7185d = i2;
    }

    public static void setMaxCanvasPixel(long j2) {
        f7186e = j2;
    }

    public static void setMinCanvasPixel(long j2) {
        f7184c = j2;
    }

    public static void t(int i2) {
        f7183b = i2;
    }

    public static void u(int i2) {
        f7188g = i2;
    }

    public static void v(boolean z) {
        f7189h = z;
    }

    public static void w(boolean z) {
        f7190i = z;
    }

    public static void x(boolean z) {
        f7191j = z;
    }

    public static void y(boolean z) {
        f7182a = z;
    }
}
