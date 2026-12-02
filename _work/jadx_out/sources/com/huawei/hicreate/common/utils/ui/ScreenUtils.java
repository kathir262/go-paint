package com.huawei.hicreate.common.utils.ui;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import com.huawei.android.app.ActivityManagerEx;
import com.huawei.android.fsm.HwFoldScreenManagerEx;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import java.util.Optional;

/* loaded from: classes2.dex */
public class ScreenUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final boolean f7192a;

    /* renamed from: b, reason: collision with root package name */
    private static boolean f7193b;

    static {
        f7192a = SystemPropertiesEx.getInt("hw_sc.eink.support.mode", 0) > 0;
        f7193b = false;
    }

    private ScreenUtils() {
    }

    public static void A(Activity activity) {
        if (activity == null) {
            Logger.g("ScreenUtils-", "setActivityFullScreenIfNeeded-> activity is null.");
            return;
        }
        boolean z = !v() && s();
        if (DisplayUtils.n(activity) || !z || q()) {
            activity.getWindow().clearFlags(1024);
        } else {
            activity.getWindow().addFlags(1024);
        }
    }

    public static float a(float f2, int i2) {
        if (Math.abs(f2 - 0.0f) < 1.0E-6d) {
            return 0.0f;
        }
        return (f2 / 2.54f) * i2;
    }

    public static int b(float f2) {
        return (int) ((f2 * DisplayUtils.e()) + 0.5f);
    }

    public static int c(float f2, int i2, boolean z) {
        if (Math.abs(f2 - 0.0f) < 1.0E-6d) {
            return 0;
        }
        return z ? (int) Math.ceil((f2 / 2.54f) * i2) : (int) ((f2 / 2.54f) * i2);
    }

    public static int d(float f2, int i2, boolean z) {
        if (Math.abs(f2 - 0.0f) < 1.0E-6d) {
            return 0;
        }
        return z ? (int) Math.ceil((f2 / 25.4f) * i2) : (int) ((f2 / 25.4f) * i2);
    }

    public static int e(Context context) {
        int identifier = context.getResources().getIdentifier("navigation_bar_height", "dimen", "android");
        if (identifier > 0) {
            return context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static int f() {
        WindowManager orElse = n(AppGlobalContext.a()).orElse(null);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (orElse != null) {
            orElse.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.densityDpi;
    }

    public static float g(int i2, int i3) {
        if (i2 == 0) {
            return 0.0f;
        }
        return (i2 / i3) * 25.4f;
    }

    public static int h(float f2, String str, int i2) {
        if ("in".equals(str)) {
            f2 *= i2;
        } else {
            if ("mm".equals(str)) {
                return d(f2, i2, false);
            }
            if ("cm".equals(str)) {
                return c(f2, i2, false);
            }
        }
        return (int) f2;
    }

    public static int i() {
        WindowManager orElse = n(AppGlobalContext.a()).orElse(null);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (orElse != null) {
            orElse.getDefaultDisplay().getRealMetrics(displayMetrics);
        }
        return displayMetrics.heightPixels;
    }

    public static int j() {
        WindowManager orElse = n(AppGlobalContext.a()).orElse(null);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (orElse != null) {
            orElse.getDefaultDisplay().getRealMetrics(displayMetrics);
        }
        return displayMetrics.widthPixels;
    }

    public static int k() {
        WindowManager orElse = n(AppGlobalContext.a()).orElse(null);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (orElse != null) {
            orElse.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics.heightPixels;
    }

    public static int l() {
        WindowManager orElse = n(AppGlobalContext.a()).orElse(null);
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (orElse != null) {
            orElse.getDefaultDisplay().getMetrics(displayMetrics);
        }
        return r() ? (int) (displayMetrics.widthPixels * 0.89f) : displayMetrics.widthPixels;
    }

    public static int m(Context context) {
        if (context == null) {
            return 0;
        }
        Resources resources = context.getResources();
        return resources.getDimensionPixelSize(resources.getIdentifier("status_bar_height", "dimen", "android"));
    }

    private static Optional<WindowManager> n(Context context) {
        if (context == null) {
            return Optional.empty();
        }
        Object systemService = context.getSystemService("window");
        if (systemService instanceof WindowManager) {
            return Optional.of((WindowManager) systemService);
        }
        Logger.g("ScreenUtils-", "context getSystemService is not WindowManager");
        return Optional.empty();
    }

    public static float o(float f2, int i2) {
        if (Math.abs(f2 - 0.0f) < 1.0E-6d) {
            return 0.0f;
        }
        return f2 * i2;
    }

    public static boolean p() {
        return HwFoldScreenManagerEx.isFoldable();
    }

    public static boolean q() {
        if (!p()) {
            Logger.o("ScreenUtils-", "isFoldScreenFullMode,not folder screen.", new Object[0]);
            return false;
        }
        int k2 = k();
        int l2 = l();
        if (l2 == 0) {
            Logger.o("ScreenUtils-", "width can not be zero.", new Object[0]);
            return false;
        }
        double d2 = k2 / l2;
        return Double.compare(d2, 0.5d) > 0 && Double.compare(d2, 0.5d) < 0;
    }

    public static boolean r() {
        return f7192a;
    }

    public static boolean s() {
        return AppGlobalContext.a().getResources().getConfiguration().orientation == 2;
    }

    public static void setIsP3Color(Context context) {
        if (context != null) {
            boolean isScreenWideColorGamut = context.getResources().getConfiguration().isScreenWideColorGamut();
            f7193b = isScreenWideColorGamut;
            Logger.o("ScreenUtils-", "isP3Color = {0}", Boolean.valueOf(isScreenWideColorGamut));
        }
    }

    public static boolean t() {
        return f7193b;
    }

    public static boolean u(Activity activity) {
        if (activity == null) {
            return false;
        }
        int activityWindowMode = ActivityManagerEx.getActivityWindowMode(activity);
        return activityWindowMode == 100 || activityWindowMode == 101;
    }

    public static boolean v() {
        return ProductTypeUtil.PRODUCT_TYPE_TABLET.equals(SystemPropertiesEx.get("ro.build.characteristics"));
    }

    public static float w(float f2, int i2) {
        if (Math.abs(f2 - 0.0f) < 1.0E-6d) {
            return 0.0f;
        }
        return (f2 / 25.4f) * i2;
    }

    public static float x(float f2, int i2) {
        if (NumberUtils.b(f2, 0.0f)) {
            return 0.0f;
        }
        return (f2 / i2) * 2.54f;
    }

    public static float y(float f2, int i2) {
        if (NumberUtils.b(f2, 0.0f) || i2 == 0) {
            return 0.0f;
        }
        return f2 / i2;
    }

    public static float z(float f2, int i2) {
        if (NumberUtils.b(f2, 0.0f)) {
            return 0.0f;
        }
        return (f2 / i2) * 25.4f;
    }
}
