package com.huawei.hicreate.app.common.utils;

import android.view.Window;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import huawei.android.widget.columnsystem.HwColumnSystem;

/* loaded from: classes.dex */
public class ColumnUtil {
    private ColumnUtil() {
    }

    public static int a() {
        return new HwColumnSystem(AppGlobalContext.a()).getTotalColumnCount();
    }

    public static int b(int i2, int i3) {
        if (AppGlobalContext.a().getResources().getConfiguration().orientation == 2) {
            i3 = i2;
        }
        return f(4, i2, i3) + (DimenUtils.b(24.0f) * 2);
    }

    public static int c(Window window, int i2) {
        int i3;
        if (window == null) {
            Logger.g("ColumnUtil", "getColumnWidthForDialog window is null!");
            return 0;
        }
        int i4 = 6;
        if (i2 == 6) {
            i3 = 8;
        } else {
            i4 = 4;
            i3 = 6;
        }
        return b(i4, i3) + window.getDecorView().getPaddingStart() + window.getDecorView().getPaddingEnd();
    }

    public static int d(int i2, int i3) {
        HwColumnSystem hwColumnSystem = new HwColumnSystem(AppGlobalContext.a());
        hwColumnSystem.setColumnType(i2);
        return NumberUtils.o(Float.valueOf(hwColumnSystem.getColumnWidth(i3)));
    }

    private static String e(int i2, int i3, int i4) {
        return g(i2) + '-' + g(i3) + '-' + g(i4);
    }

    public static int f(int i2, int i3, int i4) {
        return new HwColumnSystem(AppGlobalContext.a(), e(i2, i3, i4)).getSuggestWidth();
    }

    private static String g(int i2) {
        return h(i2, 24, 24);
    }

    private static String h(int i2, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        sb.append('c');
        sb.append(i2);
        sb.append('m');
        sb.append(i3);
        sb.append('g');
        sb.append(i4);
        return sb.toString();
    }
}
