package com.huawei.hicreate.app.workmanage.utils;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class ViewUtils {
    private ViewUtils() {
    }

    public static int a(Context context, int i2, int i3, int i4, List<String> list) {
        if (context == null || CollectionUtils.c(list)) {
            Logger.g("ViewUtils", "getAdaptWidth , params is null!");
            return i2;
        }
        Paint paint = new Paint();
        if (i4 == -1) {
            i4 = DimenUtils.c(R.dimen.textSizeBody1);
        }
        paint.setTextSize(i4);
        float f2 = 0.0f;
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            float measureText = paint.measureText(it.next());
            if (measureText > f2) {
                f2 = measureText;
            }
        }
        int c2 = DimenUtils.c(R.dimen.elementsMarginM) * 2;
        if (i3 == 0) {
            i3 = c2;
        }
        return Math.max(i2, ((int) f2) + i3);
    }

    public static void b(View view, int i2, int i3, int i4, int i5) {
        if (view == null) {
            Logger.g("ViewUtils", "setViewLayoutMargin, view is null");
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            Logger.g("ViewUtils", "setViewLayoutMargin, view params is null");
        } else {
            (layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams)).setMargins(i2, i3, i4, i5);
        }
    }

    public static void c(View view, int i2, int i3) {
        if (view == null) {
            Logger.g("ViewUtils", "setViewLayoutParams, view is null");
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(i2, i3);
        } else {
            layoutParams.width = i2;
            layoutParams.height = i3;
        }
        view.setLayoutParams(layoutParams);
    }
}
