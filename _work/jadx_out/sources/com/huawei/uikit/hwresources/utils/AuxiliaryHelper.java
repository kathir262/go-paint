package com.huawei.uikit.hwresources.utils;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class AuxiliaryHelper {

    /* renamed from: a, reason: collision with root package name */
    private static final float f18093a = 8.0f;

    public static float getFontSize(@NonNull Context context) {
        return context.getResources().getConfiguration().fontScale;
    }

    public static boolean isAuxiliaryDevice(@NonNull Context context) {
        return HwWidgetInstantiator.getCurrentType(context) == 1;
    }

    public static boolean isMultiWindowActivity(@NonNull Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return ((Activity) context).isInMultiWindowMode();
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return false;
    }

    public static boolean isPortrait(@NonNull Context context) {
        return context.getResources().getConfiguration().orientation == 1;
    }

    public static boolean pointInView(Rect rect, float f2, float f3) {
        return rect != null && Float.compare(f2, -8.0f) >= 0 && Float.compare(f3, -8.0f) >= 0 && Float.compare(f2, ((float) (rect.right - rect.left)) + f18093a) == -1 && Float.compare(f3, ((float) (rect.bottom - rect.top)) + f18093a) == -1;
    }
}
