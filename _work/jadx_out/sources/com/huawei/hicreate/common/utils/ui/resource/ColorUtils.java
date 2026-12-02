package com.huawei.hicreate.common.utils.ui.resource;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.provider.Settings;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ColorUtils {

    /* renamed from: a, reason: collision with root package name */
    private static int f7196a = -2;

    private ColorUtils() {
    }

    public static int a(Context context, int i2) {
        if (context == null) {
            Logger.d("ColorUtils", "context is null, return the default color white", new Object[0]);
            return -1;
        }
        try {
            return context.getColor(i2);
        } catch (Resources.NotFoundException unused) {
            Logger.g("ColorUtils", "not found error, return the default color white");
            return -1;
        }
    }

    public static ColorSpace.Named b(String str) {
        if ("P3".equals(str)) {
            return ColorSpace.Named.DISPLAY_P3;
        }
        if ("sRGB".equals(str)) {
            return ColorSpace.Named.SRGB;
        }
        Logger.o("ColorUtils", "getColorSpaceNamedByName: profileName not support. use sRGB", new Object[0]);
        return ColorSpace.Named.SRGB;
    }

    public static String c(ColorSpace.Named named) {
        return named == ColorSpace.Named.DISPLAY_P3 ? "P3" : "sRGB";
    }

    public static int d(String str) {
        return Color.parseColor(str);
    }

    public static float[] e(String str) {
        return h(d(str));
    }

    public static String f(int i2) {
        return String.format("%06X", Integer.valueOf(i2 & ViewCompat.MEASURED_SIZE_MASK));
    }

    public static int[] g(int i2) {
        return new int[]{(16711680 & i2) >> 16, (65280 & i2) >> 8, i2 & 255};
    }

    public static float[] h(int i2) {
        return new float[]{((16711680 & i2) >> 16) / 255.0f, ((65280 & i2) >> 8) / 255.0f, (i2 & 255) / 255.0f};
    }

    public static boolean i() {
        if (f7196a == -2) {
            f7196a = Settings.Global.getInt(AppGlobalContext.a().getContentResolver(), "hw_support_color_picker", -1);
        }
        return f7196a == 1;
    }

    public static ColorSpace j(String str) {
        if ("P3".equals(str)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if ("sRGB".equals(str)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        Logger.o("ColorUtils", "matchColorSpace: profileName not support. use sRGB", new Object[0]);
        return ColorSpace.get(ColorSpace.Named.SRGB);
    }
}
