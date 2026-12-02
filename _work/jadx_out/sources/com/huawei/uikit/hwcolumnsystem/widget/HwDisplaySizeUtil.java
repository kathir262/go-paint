package com.huawei.uikit.hwcolumnsystem.widget;

import android.graphics.Rect;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;

/* loaded from: classes2.dex */
public class HwDisplaySizeUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final String f16667a = "HwDisplaySizeUtil";

    /* renamed from: b, reason: collision with root package name */
    private static final String f16668b = "com.huawei.android.view.ExtDisplaySizeUtilEx";

    /* renamed from: c, reason: collision with root package name */
    private static final String f16669c = "getDisplaySafeInsets";

    /* renamed from: d, reason: collision with root package name */
    private static final String f16670d = "com.huawei.android.app.WindowManagerEx";

    /* renamed from: e, reason: collision with root package name */
    private static final String f16671e = "getDisplaySideSafeInsets";

    private HwDisplaySizeUtil() {
    }

    private static Rect a() {
        Object invoke;
        try {
            invoke = Class.forName(f16670d).getMethod(f16671e, new Class[0]).invoke(null, new Object[0]);
        } catch (ClassNotFoundException unused) {
            Log.e(f16667a, "getDisplaySideSafeInsets: class not found");
        } catch (IllegalAccessException unused2) {
            Log.e(f16667a, "getDisplaySideSafeInsets: illegal access exception");
        } catch (NoSuchMethodException unused3) {
            Log.e(f16667a, "getDisplaySideSafeInsets: method not found");
        } catch (InvocationTargetException unused4) {
            Log.e(f16667a, "getDisplaySideSafeInsets: invocation target exception");
        }
        if (invoke instanceof Rect) {
            return (Rect) invoke;
        }
        Log.e(f16667a, "getDisplaySideSafeInsets: object is not Rect");
        return null;
    }

    private static Rect b() {
        Object invoke;
        try {
            invoke = Class.forName(f16668b).getMethod(f16669c, new Class[0]).invoke(null, new Object[0]);
        } catch (ClassNotFoundException unused) {
            Log.e(f16667a, "getDisplaySafeInsets: class not found");
        } catch (IllegalAccessException unused2) {
            Log.e(f16667a, "getDisplaySafeInsets: illegal access exception");
        } catch (NoSuchMethodException unused3) {
            Log.e(f16667a, "getDisplaySafeInsets: method not found");
        } catch (InvocationTargetException unused4) {
            Log.e(f16667a, "getDisplaySafeInsets: invocation target exception");
        }
        if (invoke instanceof Rect) {
            return (Rect) invoke;
        }
        Log.e(f16667a, "getDisplaySafeInsets: object is not Rect");
        return new Rect();
    }

    public static Rect getDisplaySafeInsets() {
        Rect a2 = a();
        return a2 == null ? b() : a2;
    }
}
