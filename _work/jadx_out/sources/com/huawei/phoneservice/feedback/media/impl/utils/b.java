package com.huawei.phoneservice.feedback.media.impl.utils;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;

/* loaded from: classes2.dex */
public final class b {

    /* renamed from: a, reason: collision with root package name */
    private static String f14935a;

    /* renamed from: b, reason: collision with root package name */
    private static int f14936b;

    private b() {
    }

    public static int a() {
        return f14936b;
    }

    public static int b(Activity activity) {
        int i2;
        float gutter;
        HwColumnSystem hwColumnSystem = new HwColumnSystem(activity.getApplicationContext());
        int totalColumnCount = hwColumnSystem.getTotalColumnCount();
        int dimension = (int) activity.getResources().getDimension(R.dimen.feedback_sdk_common_24_dip);
        if (totalColumnCount == 8) {
            gutter = hwColumnSystem.getGutter();
            i2 = 1;
        } else {
            if (totalColumnCount != 12) {
                return dimension;
            }
            i2 = 2;
            gutter = hwColumnSystem.getGutter() * 2;
        }
        return dimension + ((int) (gutter + hwColumnSystem.getColumnWidth(i2)));
    }

    public static int c(Context context, float f2) {
        return (int) ((f2 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static DisplayMetrics d(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context != null) {
            ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    public static void e(Activity activity, int[] iArr) {
        if (iArr == null || activity == null) {
            return;
        }
        int dimension = (int) activity.getResources().getDimension(R.dimen.feedback_sdk_common_16_dip);
        if (new HwColumnSystem(activity.getApplicationContext()).getTotalColumnCount() > 8) {
            dimension = (int) activity.getResources().getDimension(R.dimen.feedback_sdk_common_24_dip);
        }
        for (int i2 : iArr) {
            View findViewById = activity.findViewById(i2);
            if (findViewById != null) {
                g(findViewById, dimension, dimension);
            }
        }
    }

    public static void f(View view, int i2, int i3) {
        if (view == null || !(view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        marginLayoutParams.setMarginStart(i2);
        marginLayoutParams.setMarginEnd(i3);
        view.setLayoutParams(marginLayoutParams);
    }

    public static void g(View view, int i2, int i3) {
        view.setPaddingRelative(i2, view.getPaddingTop(), i3, view.getPaddingBottom());
    }

    public static boolean h() {
        synchronized (b.class) {
            if (f14935a == null) {
                f14935a = j.a("ro.build.characteristics");
            }
        }
        return ProductTypeUtil.PRODUCT_TYPE_TABLET.equals(f14935a) || ProductTypeUtil.PRODUCT_TYPE_CAR.equals(f14935a);
    }

    public static boolean i(Context context) {
        if (j(context)) {
            return true;
        }
        return h();
    }

    public static boolean j(Context context) {
        float f2 = d(context).widthPixels;
        float f3 = d(context).heightPixels;
        return ((double) (Math.max(f2, f3) / Math.min(f2, f3))) < 1.33d && context.getResources().getConfiguration().smallestScreenWidthDp > 533;
    }
}
