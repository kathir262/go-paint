package com.huawei.appgallery.markethomecountrysdk.b.a.a;

import android.app.UiModeManager;
import android.content.Context;
import com.huawei.android.app.PackageManagerEx;

/* loaded from: classes.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private static int f606a = -1;

    public static int a(Context context) {
        int i2 = f606a;
        if (i2 >= 0) {
            return i2;
        }
        f606a = f(context) ? 1 : g(context) ? 2 : d(context) ? 3 : b() ? 4 : e(context) ? 7 : 0;
        return f606a;
    }

    private static boolean b() {
        return c("com.huawei.software.features.kidpad");
    }

    private static boolean c(String str) {
        try {
            return PackageManagerEx.hasHwSystemFeature(str);
        } catch (Throwable unused) {
            return false;
        }
    }

    private static boolean d(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    private static boolean e(Context context) {
        return context.getPackageManager().hasSystemFeature("com.huawei.software.features.car");
    }

    private static boolean f(Context context) {
        return ((UiModeManager) context.getSystemService("uimode")).getCurrentModeType() == 4;
    }

    private static boolean g(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.watch");
    }
}
