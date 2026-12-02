package com.huawei.uikit.hweffect.engine;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.Log;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class HwBlurEngine {
    private static final Method A;
    private static final Method B;
    public static final int BLURTYPE_DARK = 2;
    public static final int BLURTYPE_DEFAULT = 1;
    public static final int BLURTYPE_LIGHT = 3;
    public static final int BLURTYPE_LIGHT_WITH_GRAY = 4;
    private static final Method C;
    private static final Method D;
    private static Object E = null;
    private static HwBlurEngine F = new HwBlurEngine();

    /* renamed from: a, reason: collision with root package name */
    private static final String f17237a = "HwBlurEngine";

    /* renamed from: b, reason: collision with root package name */
    private static final String f17238b = "huawei.android.widget.effect.engine.HwBlurEngine";

    /* renamed from: c, reason: collision with root package name */
    private static final String f17239c = "huawei.android.widget.effect.engine.HwBlurEngine$BlurType";

    /* renamed from: d, reason: collision with root package name */
    private static final Method f17240d;

    /* renamed from: e, reason: collision with root package name */
    private static final Method f17241e;

    /* renamed from: f, reason: collision with root package name */
    private static final Method f17242f;

    /* renamed from: g, reason: collision with root package name */
    private static final Method f17243g;

    /* renamed from: h, reason: collision with root package name */
    private static final Method f17244h;

    /* renamed from: i, reason: collision with root package name */
    private static final Method f17245i;

    /* renamed from: j, reason: collision with root package name */
    private static final Method f17246j;

    /* renamed from: k, reason: collision with root package name */
    private static final Method f17247k;

    /* renamed from: l, reason: collision with root package name */
    private static final Method f17248l;

    /* renamed from: m, reason: collision with root package name */
    private static final Method f17249m;

    /* renamed from: n, reason: collision with root package name */
    private static final Method f17250n;

    /* renamed from: o, reason: collision with root package name */
    private static final Method f17251o;

    /* renamed from: p, reason: collision with root package name */
    private static final Method f17252p;

    /* renamed from: q, reason: collision with root package name */
    private static final Method f17253q;

    /* renamed from: r, reason: collision with root package name */
    private static final Method f17254r;

    /* renamed from: s, reason: collision with root package name */
    private static final Method f17255s;

    /* renamed from: t, reason: collision with root package name */
    private static final Method f17256t;

    /* renamed from: u, reason: collision with root package name */
    private static final Method f17257u;

    /* renamed from: v, reason: collision with root package name */
    private static final Method f17258v;

    /* renamed from: w, reason: collision with root package name */
    private static final Method f17259w;

    /* renamed from: x, reason: collision with root package name */
    private static final Method f17260x;

    /* renamed from: y, reason: collision with root package name */
    private static final Method f17261y;
    private static final Method z;

    static {
        Class<?> cls;
        try {
            cls = Class.forName(f17239c);
        } catch (ClassNotFoundException unused) {
            Log.e(f17237a, "BlurType class not found");
            cls = null;
        }
        f17240d = HwReflectUtil.getMethod("getInstance", (Class[]) null, f17238b);
        f17241e = HwReflectUtil.getMethod("getInstance", new Class[]{View.class, cls}, f17238b);
        f17242f = HwReflectUtil.getMethod("isEnable", (Class[]) null, f17238b);
        Class cls2 = Boolean.TYPE;
        f17243g = HwReflectUtil.getMethod("setGlobalEnable", new Class[]{cls2}, f17238b);
        f17244h = HwReflectUtil.getMethod("setEnable", new Class[]{cls2}, f17238b);
        f17245i = HwReflectUtil.getMethod("onAttachedToWindow", (Class[]) null, f17238b);
        f17246j = HwReflectUtil.getMethod("onDetachedFromWindow", (Class[]) null, f17238b);
        f17247k = HwReflectUtil.getMethod("draw", new Class[]{Canvas.class}, f17238b);
        f17248l = HwReflectUtil.getMethod("draw", new Class[]{Canvas.class, View.class}, f17238b);
        f17249m = HwReflectUtil.getMethod("setBlurEnable", new Class[]{cls2}, f17238b);
        f17250n = HwReflectUtil.getMethod("isBlurEnable", (Class[]) null, f17238b);
        f17251o = HwReflectUtil.getMethod("isShowHwBlur", (Class[]) null, f17238b);
        f17252p = HwReflectUtil.getMethod("isShowHwBlur", new Class[]{View.class}, f17238b);
        f17253q = HwReflectUtil.getMethod("onWindowVisibilityChanged", new Class[]{View.class, cls2, cls2}, f17238b);
        f17254r = HwReflectUtil.getMethod("onWindowVisibilityChanged", new Class[]{View.class, cls2}, f17238b);
        f17255s = HwReflectUtil.getMethod("onWindowFocusChanged", new Class[]{View.class, cls2, cls2}, f17238b);
        Class cls3 = Integer.TYPE;
        f17256t = HwReflectUtil.getMethod("blur", new Class[]{View.class, cls3, cls3}, f17238b);
        f17257u = HwReflectUtil.getMethod("blur", new Class[]{Bitmap.class, cls3, cls3}, f17238b);
        f17258v = HwReflectUtil.getMethod("addBlurTargetView", new Class[]{View.class, cls}, f17238b);
        f17259w = HwReflectUtil.getMethod("removeBlurTargetView", new Class[]{View.class}, f17238b);
        f17260x = HwReflectUtil.getMethod("isDrawingViewSelf", (Class[]) null, f17238b);
        f17261y = HwReflectUtil.getMethod("setTargetViewCornerRadius", new Class[]{View.class, cls3}, f17238b);
        z = HwReflectUtil.getMethod("setTargetViewBlurEnable", new Class[]{View.class, cls2}, f17238b);
        A = HwReflectUtil.getMethod("setTargetViewOverlayColor", new Class[]{View.class, cls3}, f17238b);
        B = HwReflectUtil.getMethod("isShowBlur", new Class[]{Context.class}, f17238b);
        C = HwReflectUtil.getMethod("isThemeSupportedBlurEffect", new Class[]{Context.class}, f17238b);
        D = HwReflectUtil.getMethod("isSettingEnabledBlurEffect", new Class[]{Context.class}, f17238b);
    }

    @Nullable
    private static Object a(int i2) {
        try {
            Object[] enumConstants = Class.forName(f17239c).getEnumConstants();
            int i3 = i2 - 1;
            if (enumConstants != null && i3 >= 0 && i3 < enumConstants.length) {
                return enumConstants[i3];
            }
        } catch (ClassNotFoundException unused) {
        }
        return null;
    }

    @Nullable
    public static Bitmap blur(View view, int i2, int i3) {
        Method method = f17256t;
        if (method != null) {
            Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{view, Integer.valueOf(i2), Integer.valueOf(i3)});
            if (invokeMethod instanceof Bitmap) {
                return (Bitmap) invokeMethod;
            }
        }
        return null;
    }

    @Deprecated
    public static synchronized HwBlurEngine getInstance(View view, int i2) {
        HwBlurEngine hwBlurEngine;
        synchronized (HwBlurEngine.class) {
            Method method = f17241e;
            if (method != null && E == null) {
                E = HwReflectUtil.invokeMethod(null, method, new Object[]{view, a(i2)});
            }
            hwBlurEngine = F;
        }
        return hwBlurEngine;
    }

    @Deprecated
    public static boolean isEnable() {
        Method method = f17242f;
        if (method == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(method));
    }

    @Deprecated
    public static void setGlobalEnable(boolean z2) {
        Method method = f17243g;
        if (method != null) {
            HwReflectUtil.invokeMethod(null, method, new Object[]{Boolean.valueOf(z2)});
        }
    }

    public void addBlurTargetView(View view, int i2) {
        Method method;
        if (E == null || (method = f17258v) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(E, method, new Object[]{view, a(i2)});
    }

    @Deprecated
    public void draw(Canvas canvas) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17247k) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{canvas});
    }

    public boolean isBlurEnable() {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17250n) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method));
    }

    public boolean isDrawingViewSelf() {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17260x) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method));
    }

    public boolean isSettingEnabledBlurEffect(Context context) {
        Method method;
        Object obj = E;
        if (obj == null || (method = D) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method, new Object[]{context}));
    }

    public boolean isShowBlur(Context context) {
        Method method;
        Object obj = E;
        if (obj == null || (method = B) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method, new Object[]{context}));
    }

    public boolean isShowHwBlur() {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17251o) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method));
    }

    public boolean isThemeSupportedBlurEffect(Context context) {
        Method method;
        Object obj = E;
        if (obj == null || (method = C) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method, new Object[]{context}));
    }

    @Deprecated
    public void onAttachedToWindow() {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17245i) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method);
    }

    @Deprecated
    public void onDetachedFromWindow() {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17246j) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method);
    }

    @Deprecated
    public void onWindowFocusChanged(View view, boolean z2, boolean z3) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17255s) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Boolean.valueOf(z2), Boolean.valueOf(z3)});
    }

    public void onWindowVisibilityChanged(View view, boolean z2, boolean z3) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17253q) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Boolean.valueOf(z2), Boolean.valueOf(z3)});
    }

    public void removeBlurTargetView(View view) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17259w) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view});
    }

    public void setBlurEnable(boolean z2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17249m) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{Boolean.valueOf(z2)});
    }

    @Deprecated
    public void setEnable(boolean z2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17244h) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{Boolean.valueOf(z2)});
    }

    public void setTargetViewBlurEnable(View view, boolean z2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = z) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Boolean.valueOf(z2)});
    }

    public void setTargetViewCornerRadius(View view, int i2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17261y) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Integer.valueOf(i2)});
    }

    public void setTargetViewOverlayColor(View view, int i2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = A) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Integer.valueOf(i2)});
    }

    public void draw(@NonNull Canvas canvas, View view) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17248l) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{canvas, view});
    }

    public boolean isShowHwBlur(View view) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17252p) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method, new Object[]{view}));
    }

    public void onWindowVisibilityChanged(View view, boolean z2) {
        Method method;
        Object obj = E;
        if (obj == null || (method = f17254r) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{view, Boolean.valueOf(z2)});
    }

    private static boolean a(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        return false;
    }

    @Nullable
    public static Bitmap blur(Bitmap bitmap, int i2, int i3) {
        Method method = f17257u;
        if (method != null) {
            Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{bitmap, Integer.valueOf(i2), Integer.valueOf(i3)});
            if (invokeMethod instanceof Bitmap) {
                return (Bitmap) invokeMethod;
            }
        }
        return null;
    }

    public static synchronized HwBlurEngine getInstance() {
        HwBlurEngine hwBlurEngine;
        synchronized (HwBlurEngine.class) {
            Method method = f17240d;
            if (method != null && E == null) {
                E = HwReflectUtil.invokeMethod(method);
            }
            hwBlurEngine = F;
        }
        return hwBlurEngine;
    }
}
