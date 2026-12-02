package com.huawei.phoneservice.faq.base.util;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import androidx.annotation.Keep;

/* loaded from: classes2.dex */
public class FaqTahitiUtils {
    private static DisplayMetrics a(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context != null) {
            ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    @Keep
    public static boolean isPadOrTahiti(Context context) {
        if (isTahiti(context)) {
            return true;
        }
        return FaqCommonUtils.isPad();
    }

    @Keep
    public static boolean isTahiti(Context context) {
        float f2 = a(context).widthPixels;
        float f3 = a(context).heightPixels;
        return ((double) (Math.max(f2, f3) / Math.min(f2, f3))) < 1.33d && context.getResources().getConfiguration().smallestScreenWidthDp > 533;
    }

    @Keep
    public static void setDefaultMargin(Activity activity, int[] iArr, int i2) {
        if (iArr == null || activity == null) {
            return;
        }
        int dimension = (int) activity.getResources().getDimension(i2);
        for (int i3 : iArr) {
            View findViewById = activity.findViewById(i3);
            if (findViewById != null) {
                setMargins(findViewById, dimension, dimension);
            }
        }
    }

    @Keep
    public static void setMargins(View view, int i2, int i3) {
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            if (marginLayoutParams.getMarginStart() != 0) {
                marginLayoutParams.setMarginStart(i2);
            }
            if (marginLayoutParams.getMarginEnd() != 0) {
                marginLayoutParams.setMarginEnd(i3);
            }
            view.setLayoutParams(marginLayoutParams);
        }
    }

    @Keep
    public static void setWidth(View view, int i2) {
        if (view.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.width = i2;
            view.setLayoutParams(marginLayoutParams);
        }
    }
}
