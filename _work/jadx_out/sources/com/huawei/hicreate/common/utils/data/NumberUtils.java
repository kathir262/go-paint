package com.huawei.hicreate.common.utils.data;

import com.huawei.common.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import java.math.BigDecimal;
import java.math.RoundingMode;

/* loaded from: classes2.dex */
public final class NumberUtils {

    /* renamed from: a, reason: collision with root package name */
    public static final int f7160a = DimenUtils.c(R.dimen.bubble_layout_arrow_width) / 2;

    private NumberUtils() {
    }

    public static BigDecimal a(int i2, int i3) {
        return new BigDecimal(i2).divide(new BigDecimal(i3), 2, RoundingMode.HALF_UP);
    }

    public static boolean b(float f2, float f3) {
        return Math.abs(f2 - f3) <= 1.0E-6f;
    }

    public static int c(float f2) {
        return BigDecimal.valueOf(255L).multiply(BigDecimal.valueOf(f2)).intValue();
    }

    public static int d(int i2) {
        return (int) ((2.0d - Math.sqrt(2.0d)) * 2.0d * i2);
    }

    public static int e(double d2) {
        if (d2 <= 0.0d) {
            return 1;
        }
        return (int) (Math.log10(d2) / Math.log10(1024.0d));
    }

    public static double f(double d2, int i2) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        return d2 / Math.pow(1024.0d, i2);
    }

    public static String g(Long l2) {
        String valueOf = String.valueOf(l2);
        if (l2.longValue() > PreConnectManager.CONNECT_INTERNAL) {
            return new BigDecimal(l2.longValue()).divide(new BigDecimal(1000), 0, RoundingMode.DOWN).toPlainString() + "K";
        }
        if (l2.longValue() <= 1000) {
            return valueOf;
        }
        return new BigDecimal(l2.longValue()).divide(new BigDecimal(1000), 2, 4).toString() + "K";
    }

    public static int h(String str) {
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            Logger.f(" int parse exception ");
            return 0;
        }
    }

    private static void i() {
        Logger.f("number format exception");
    }

    public static float j(float f2, int i2) {
        return new BigDecimal(f2).setScale(Math.max(i2, 1), RoundingMode.HALF_UP).floatValue();
    }

    public static float k(float f2, int i2) {
        float f3 = 1.0f;
        for (int i3 = 0; i3 < Math.max(i2, 1); i3++) {
            f3 *= 10.0f;
        }
        return ((float) Math.ceil(f2 * f3)) / f3;
    }

    public static float l(float f2, int i2) {
        float f3 = 1.0f;
        for (int i3 = 0; i3 < Math.max(i2, 1); i3++) {
            f3 *= 10.0f;
        }
        return ((float) Math.floor(f2 * f3)) / f3;
    }

    public static float m(Object obj) {
        return n(obj, 0.0f);
    }

    public static float n(Object obj, float f2) {
        try {
            return Float.parseFloat(String.valueOf(obj));
        } catch (NumberFormatException unused) {
            i();
            return f2;
        }
    }

    public static int o(Object obj) {
        return p(obj, 0);
    }

    public static int p(Object obj, int i2) {
        try {
            return (int) Double.parseDouble(String.valueOf(obj));
        } catch (NumberFormatException unused) {
            i();
            return i2;
        }
    }

    public static long q(Object obj) {
        return r(obj, 0L);
    }

    public static long r(Object obj, long j2) {
        try {
            return Long.parseLong(String.valueOf(obj));
        } catch (NumberFormatException unused) {
            i();
            return j2;
        }
    }
}
