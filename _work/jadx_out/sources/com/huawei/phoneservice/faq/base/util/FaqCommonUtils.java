package com.huawei.phoneservice.faq.base.util;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkInfo;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.WindowManager;
import android.view.inputmethod.InputMethodManager;
import androidx.annotation.Keep;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import java.util.Collection;

/* loaded from: classes2.dex */
public class FaqCommonUtils {

    /* renamed from: a, reason: collision with root package name */
    private static String f14645a;

    private static float a(CharSequence charSequence, TextPaint textPaint, float f2, int i2, float f3, float f4, float f5, DisplayMetrics displayMetrics) {
        CharSequence charSequence2;
        TextPaint textPaint2;
        float f6;
        int i3;
        float f7;
        float f8 = (f3 + f4) / 2.0f;
        textPaint.setTextSize(TypedValue.applyDimension(0, f8, displayMetrics));
        int i4 = 1;
        if (i2 != 1) {
            i4 = new StaticLayout(charSequence, textPaint, (int) f2, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount();
        }
        if (i4 > i2) {
            if (f4 - f3 < f5) {
                return f3;
            }
            charSequence2 = charSequence;
            textPaint2 = textPaint;
            f6 = f2;
            i3 = i2;
            f7 = f3;
        } else {
            if (i4 >= i2) {
                return f8;
            }
            charSequence2 = charSequence;
            textPaint2 = textPaint;
            f6 = f2;
            i3 = i2;
            f7 = f8;
            f8 = f4;
        }
        return a(charSequence2, textPaint2, f6, i3, f7, f8, f5, displayMetrics);
    }

    @Keep
    public static float autoFit(Context context, CharSequence charSequence, TextPaint textPaint, float f2, float f3, float f4, int i2, float f5) {
        if (i2 <= 0 || i2 == Integer.MAX_VALUE) {
            return textPaint.getTextSize();
        }
        if (f2 <= 0.0f) {
            return 0.0f;
        }
        DisplayMetrics displayMetrics = (context != null ? context.getResources() : Resources.getSystem()).getDisplayMetrics();
        float a2 = ((i2 != 1 || textPaint.measureText(charSequence, 0, charSequence.length()) <= f2) && b(charSequence, textPaint, f4, f2, displayMetrics) <= i2) ? f4 : a(charSequence, textPaint, f2, i2, 0.0f, f4, f5, displayMetrics);
        return a2 < f3 ? f3 : a2;
    }

    private static int b(CharSequence charSequence, TextPaint textPaint, float f2, float f3, DisplayMetrics displayMetrics) {
        textPaint.setTextSize(TypedValue.applyDimension(0, f2, displayMetrics));
        return new StaticLayout(charSequence, textPaint, (int) f3, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true).getLineCount();
    }

    private static int c(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        String e2 = e();
        if (TextUtils.isEmpty(e2)) {
            return -1;
        }
        if (str.equals(e2)) {
            return 0;
        }
        String[] split = str.split("\\.");
        String[] split2 = e2.split("\\.");
        int length = split.length;
        int length2 = split2.length;
        int min = Math.min(length, length2);
        for (int i2 = 0; i2 < min; i2++) {
            int parseInt = Integer.parseInt(split[i2]);
            int parseInt2 = Integer.parseInt(split2[i2]);
            if (parseInt > parseInt2) {
                return -1;
            }
            if (parseInt < parseInt2) {
                return 1;
            }
        }
        return Integer.compare(length2, length);
    }

    private static DisplayMetrics d(Context context) {
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context != null) {
            ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    private static String e() {
        try {
            String f2 = f();
            if (TextUtils.isEmpty(f2)) {
                return null;
            }
            return f2.split("_")[1];
        } catch (Exception unused) {
            FaqLogger.e("FaqCommonUtils", "getEmui()  Exception...");
            return null;
        }
    }

    private static String f() {
        return h("ro.build.version.emui");
    }

    private static boolean g(String str) {
        try {
            Class.forName(str);
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    @Keep
    public static int getScreenHeight(Context context) {
        return d(context).heightPixels;
    }

    @Keep
    public static int getScreenWidth(Context context) {
        return d(context).widthPixels;
    }

    @Keep
    public static int getScreenWidthHeight(Context context) {
        return (isScreenLandscape(context) ? getScreenHeight(context) : getScreenWidth(context)) / 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static java.lang.String h(java.lang.String r9) {
        /*
            java.lang.String r0 = "Exception"
            java.lang.String r1 = "FaqCommonUtils"
            r2 = 0
            r3 = 1
            r4 = 0
            java.lang.String r5 = "android.os.SystemProperties"
            java.lang.Class r5 = java.lang.Class.forName(r5)     // Catch: java.lang.Exception -> L1a java.lang.NoSuchMethodException -> L1f java.lang.ClassNotFoundException -> L23
            java.lang.String r6 = "get"
            java.lang.Class[] r7 = new java.lang.Class[r3]     // Catch: java.lang.Exception -> L1b java.lang.NoSuchMethodException -> L20 java.lang.ClassNotFoundException -> L24
            java.lang.Class<java.lang.String> r8 = java.lang.String.class
            r7[r2] = r8     // Catch: java.lang.Exception -> L1b java.lang.NoSuchMethodException -> L20 java.lang.ClassNotFoundException -> L24
            java.lang.reflect.Method r4 = r5.getDeclaredMethod(r6, r7)     // Catch: java.lang.Exception -> L1b java.lang.NoSuchMethodException -> L20 java.lang.ClassNotFoundException -> L24
            goto L29
        L1a:
            r5 = r4
        L1b:
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r0)
            goto L29
        L1f:
            r5 = r4
        L20:
            java.lang.String r6 = "NoSuchMethodException"
            goto L26
        L23:
            r5 = r4
        L24:
            java.lang.String r6 = "ClassNotFoundException"
        L26:
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r6)
        L29:
            if (r4 == 0) goto L45
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.Exception -> L36 java.lang.reflect.InvocationTargetException -> L3a java.lang.IllegalArgumentException -> L3d java.lang.IllegalAccessException -> L40
            r3[r2] = r9     // Catch: java.lang.Exception -> L36 java.lang.reflect.InvocationTargetException -> L3a java.lang.IllegalArgumentException -> L3d java.lang.IllegalAccessException -> L40
            java.lang.Object r9 = r4.invoke(r5, r3)     // Catch: java.lang.Exception -> L36 java.lang.reflect.InvocationTargetException -> L3a java.lang.IllegalArgumentException -> L3d java.lang.IllegalAccessException -> L40
            java.lang.String r9 = (java.lang.String) r9     // Catch: java.lang.Exception -> L36 java.lang.reflect.InvocationTargetException -> L3a java.lang.IllegalArgumentException -> L3d java.lang.IllegalAccessException -> L40
            goto L47
        L36:
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r0)
            goto L45
        L3a:
            java.lang.String r9 = "InvocationTargetException"
            goto L42
        L3d:
            java.lang.String r9 = "IllegalArgumentException"
            goto L42
        L40:
            java.lang.String r9 = "IllegalAccessException"
        L42:
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r9)
        L45:
            java.lang.String r9 = ""
        L47:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.faq.base.util.FaqCommonUtils.h(java.lang.String):java.lang.String");
    }

    @Keep
    public static void hideIme(Activity activity) {
        View peekDecorView;
        if (activity == null || (peekDecorView = activity.getWindow().peekDecorView()) == null || peekDecorView.getWindowToken() == null) {
            return;
        }
        ((InputMethodManager) activity.getSystemService("input_method")).hideSoftInputFromWindow(peekDecorView.getWindowToken(), 0);
    }

    private static boolean i() {
        return g("com.huawei.android.os.BuildEx");
    }

    @Keep
    public static boolean isAboveEmui10() {
        return c("10.0.0") >= 0;
    }

    @Keep
    public static boolean isAboveEmui60() {
        return i() && c("6.0.0") >= 0;
    }

    @Keep
    public static boolean isConnectionAvailable(Context context) {
        ConnectivityManager connectivityManager;
        if (context == null || (connectivityManager = (ConnectivityManager) context.getApplicationContext().getSystemService("connectivity")) == null) {
            return false;
        }
        for (Network network : connectivityManager.getAllNetworks()) {
            NetworkInfo networkInfo = connectivityManager.getNetworkInfo(network);
            if (networkInfo != null && networkInfo.isConnected()) {
                return true;
            }
        }
        return false;
    }

    @Keep
    public static boolean isEmpty(Collection<?> collection) {
        return collection == null || collection.isEmpty();
    }

    @Keep
    public static boolean isEmui50OrLater() {
        return i() && c("5.0.0") >= 0;
    }

    @Keep
    public static boolean isPad() {
        synchronized (FaqCommonUtils.class) {
            if (f14645a == null) {
                f14645a = h("ro.build.characteristics");
            }
        }
        return ProductTypeUtil.PRODUCT_TYPE_TABLET.equals(f14645a) || ProductTypeUtil.PRODUCT_TYPE_CAR.equals(f14645a);
    }

    @Keep
    public static boolean isScreenLandscape(Context context) {
        return context.getResources().getConfiguration().orientation == 2;
    }
}
