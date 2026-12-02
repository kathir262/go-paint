package com.huawei.uikit.hwbottomnavigationview.widget.utils;

import android.content.Context;
import android.graphics.Point;
import android.util.Log;
import android.util.Size;
import android.view.WindowManager;
import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes2.dex */
public class HwDeviceUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final String f16379a = "HwDeviceUtils";

    /* renamed from: b, reason: collision with root package name */
    private static final int f16380b = 9;

    /* renamed from: c, reason: collision with root package name */
    private static final int f16381c = 8;

    /* renamed from: d, reason: collision with root package name */
    private static final float f16382d = 0.875f;

    /* renamed from: e, reason: collision with root package name */
    private static final String f16383e = "ro.config.hw_fold_disp";

    /* renamed from: f, reason: collision with root package name */
    private static final int f16384f = 100;

    /* renamed from: g, reason: collision with root package name */
    private static final int f16385g = 3;

    private static boolean a(@NonNull Size size) {
        return size.getHeight() > 0 && Float.compare(((float) size.getWidth()) / ((float) size.getHeight()), f16382d) >= 0;
    }

    public static boolean isDualDisplayFoldDevice() {
        String[] split = a(f16383e, "").split(",");
        try {
            if (split.length == 9) {
                if (Integer.parseInt(split[8]) == 1) {
                    return true;
                }
            }
        } catch (NumberFormatException unused) {
            Log.e(f16379a, "NumberFormatException!");
        }
        return false;
    }

    public static boolean isFoldable() {
        return (a(f16383e, "").isEmpty() && a("persist.sys.fold.disp.size", "").isEmpty()) ? false : true;
    }

    public static boolean isTablet() {
        return a("ro.build.characteristics", "") != null && a("ro.build.characteristics", "").equalsIgnoreCase(ProductTypeUtil.PRODUCT_TYPE_TABLET);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean isTripleFoldDevice() {
        /*
            java.lang.String r0 = "ro.config.hw_fold_disp"
            java.lang.String r1 = ""
            java.lang.String r0 = a(r0, r1)
            java.lang.String r1 = ","
            java.lang.String[] r0 = r0.split(r1)
            r1 = 0
            int r2 = r0.length     // Catch: java.lang.NumberFormatException -> L1f
            r3 = 9
            if (r2 != r3) goto L26
            r2 = 8
            r0 = r0[r2]     // Catch: java.lang.NumberFormatException -> L1f
            int r0 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.NumberFormatException -> L1f
            int r0 = r0 / 100
            goto L27
        L1f:
            java.lang.String r0 = com.huawei.uikit.hwbottomnavigationview.widget.utils.HwDeviceUtils.f16379a
            java.lang.String r2 = "number format Exception"
            android.util.Log.w(r0, r2)
        L26:
            r0 = r1
        L27:
            r2 = 3
            if (r0 != r2) goto L2b
            r1 = 1
        L2b:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwbottomnavigationview.widget.utils.HwDeviceUtils.isTripleFoldDevice():boolean");
    }

    public static boolean isWideScreenPhone(@NonNull Context context) {
        return a(a(context));
    }

    private static Size a(@NonNull Context context) {
        Point point = new Point();
        ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRealSize(point);
        if (point.y < point.x) {
            return new Size(point.y, point.x);
        }
        return new Size(point.x, point.y);
    }

    private static String a(String str, String str2) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            Object invoke = cls.getMethod("get", String.class, String.class).invoke(cls, str, str2);
            return invoke instanceof String ? (String) invoke : str2;
        } catch (ClassNotFoundException e2) {
            Log.w(f16379a, "getProperty() : Get property failed. classNotFoundException:" + e2.getMessage());
            return str2;
        } catch (IllegalAccessException e3) {
            Log.w(f16379a, "getProperty() : Get property failed. illegalAccessException:" + e3.getMessage());
            return str2;
        } catch (NoSuchMethodException e4) {
            Log.w(f16379a, "getProperty() : Get property failed. noSuchMethodException:" + e4.getMessage());
            return str2;
        } catch (InvocationTargetException e5) {
            Log.w(f16379a, "getProperty() : Get property failed. invocationTargetException:" + e5.getMessage());
            return str2;
        }
    }
}
