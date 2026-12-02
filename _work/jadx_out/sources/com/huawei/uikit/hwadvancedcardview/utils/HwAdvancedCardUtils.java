package com.huawei.uikit.hwadvancedcardview.utils;

import android.content.Context;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: classes2.dex */
public class HwAdvancedCardUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final String f16279a = "HwAdvancedCardUtils";

    private HwAdvancedCardUtils() {
    }

    public static View inflateView(Context context, int i2, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        if (i2 == 0) {
            Log.w(f16279a, "viewId is 0");
            return null;
        }
        if (layoutInflater == null) {
            layoutInflater = LayoutInflater.from(context);
        }
        return layoutInflater.inflate(i2, viewGroup, false);
    }

    public static ViewGroup inflateViewGroup(Context context, int i2, LayoutInflater layoutInflater) {
        if (i2 == 0) {
            Log.w(f16279a, "layoutId is 0");
            return null;
        }
        View inflateView = inflateView(context, i2, null, layoutInflater);
        if (inflateView instanceof ViewGroup) {
            return (ViewGroup) inflateView;
        }
        return null;
    }

    public static void replaceView(ViewGroup viewGroup, View view, View view2, boolean z) {
        if (viewGroup == null) {
            Log.w(f16279a, "parentLayout is null");
            return;
        }
        if (view == null) {
            Log.w(f16279a, "view to replace is null");
            return;
        }
        if (view2 == null) {
            Log.w(f16279a, "view to be replaced is null");
            return;
        }
        int indexOfChild = viewGroup.indexOfChild(view2);
        viewGroup.removeViewInLayout(view2);
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (!z || layoutParams == null) {
            viewGroup.addView(view, indexOfChild);
        } else {
            viewGroup.addView(view, indexOfChild, layoutParams);
        }
    }
}
