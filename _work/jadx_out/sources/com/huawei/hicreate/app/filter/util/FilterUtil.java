package com.huawei.hicreate.app.filter.util;

import android.content.Context;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.nativelib.paintengine.Point;

/* loaded from: classes2.dex */
public class FilterUtil {
    private FilterUtil() {
    }

    public static int a(float f2, float f3, float f4, float f5) {
        float f6 = 180.0f;
        if (NumberUtils.b(f3, f5)) {
            f6 = Float.compare(f2, f4) >= 0 ? 90.0f : 270.0f;
        } else if (!NumberUtils.b(f2, f4)) {
            float degrees = (float) Math.toDegrees(Math.atan((f2 - f4) / (f3 - f5)));
            f6 = (Float.compare(f3, f5) >= 0 || Float.compare(f2, f4) <= 0) ? (Float.compare(f3, f5) >= 0 || Float.compare(f2, f4) >= 0) ? (Float.compare(f3, f5) <= 0 || Float.compare(f2, f4) >= 0) ? (Float.compare(f3, f5) <= 0 || Float.compare(f2, f4) <= 0) ? degrees : 180.0f - Math.abs(degrees) : 180.0f + Math.abs(degrees) : 360.0f - Math.abs(degrees) : Math.abs(degrees);
        } else if (Float.compare(f3, f5) <= 0) {
            f6 = 0.0f;
        }
        return (int) f6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Point b(Context context) {
        return context instanceof ViewModelStoreOwner ? ((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class)).getCanvasCenter() : new Point(0.0f, 0.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean c(Context context) {
        WorkViewModel workViewModel = context instanceof ViewModelStoreOwner ? (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class) : null;
        return workViewModel == null || workViewModel.isActiveLayerEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Point d(Point point, Context context) {
        if (point == null || context == 0) {
            Logger.g("FilterUtil", "transformToCanvasCoordinate is Failed!");
            return new Point(0.0f, 0.0f);
        }
        if (!(context instanceof ViewModelStoreOwner)) {
            return new Point(0.0f, 0.0f);
        }
        WorkViewModel workViewModel = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class);
        if (workViewModel.getWorksData().getValue() == null) {
            return new Point(0.0f, 0.0f);
        }
        if (LanguageUtils.l()) {
            point.setX(ScreenUtils.l() - point.getX());
        }
        return workViewModel.getWorksData().getValue().transformToCanvasCoordinate(point);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Point e(Point point, Context context) {
        if (!(context instanceof ViewModelStoreOwner)) {
            return new Point(0.0f, 0.0f);
        }
        WorkViewModel workViewModel = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class);
        if (workViewModel.getWorksData().getValue() == null) {
            return new Point(0.0f, 0.0f);
        }
        Point transformToScreenCoordinate = workViewModel.getWorksData().getValue().transformToScreenCoordinate(point);
        if (LanguageUtils.l()) {
            transformToScreenCoordinate.setX(ScreenUtils.l() - transformToScreenCoordinate.getX());
        }
        return transformToScreenCoordinate;
    }
}
