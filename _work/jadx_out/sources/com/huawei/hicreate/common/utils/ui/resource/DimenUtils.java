package com.huawei.hicreate.common.utils.ui.resource;

import android.util.TypedValue;
import androidx.annotation.DimenRes;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;

/* loaded from: classes2.dex */
public class DimenUtils {

    /* renamed from: a, reason: collision with root package name */
    private static TypedValue f7197a = new TypedValue();

    private DimenUtils() {
    }

    public static float a(float f2) {
        return f2 * DisplayUtils.e();
    }

    public static int b(float f2) {
        return (int) ((f2 * DisplayUtils.e()) + 0.5f);
    }

    public static int c(@DimenRes int i2) {
        AppGlobalContext.a().getResources().getValueForDensity(i2, DisplayUtils.f(), f7197a, false);
        return (int) (f7197a.getDimension(DisplayUtils.g()) + 0.5f);
    }

    public static int d(int i2) {
        TypedValue typedValue = new TypedValue();
        AppGlobalContext.a().getTheme().resolveAttribute(i2, typedValue, true);
        int i3 = typedValue.resourceId;
        if (i3 > 0) {
            return c(i3);
        }
        return 0;
    }

    public static int e(int i2) {
        return (int) ((i2 / DisplayUtils.e()) + 0.5f);
    }
}
