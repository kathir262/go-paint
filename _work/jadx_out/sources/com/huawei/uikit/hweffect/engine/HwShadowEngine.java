package com.huawei.uikit.hweffect.engine;

import android.graphics.Canvas;
import android.util.Log;
import android.view.ViewGroup;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class HwShadowEngine {
    public static final int SHADOWTYPE_LARGE = 3;
    public static final int SHADOWTYPE_MEDIUM = 2;
    public static final int SHADOWTYPE_SMALL = 1;
    public static final int SHADOWTYPE_XLARGE = 4;

    /* renamed from: b, reason: collision with root package name */
    private static final String f17262b = "HwShadowEngine";

    /* renamed from: d, reason: collision with root package name */
    private static final String f17264d = "huawei.android.widget.effect.engine.HwShadowEngine$ShadowType";

    /* renamed from: a, reason: collision with root package name */
    private Object f17269a;

    /* renamed from: c, reason: collision with root package name */
    private static final String f17263c = "huawei.android.widget.effect.engine.HwShadowEngine";

    /* renamed from: e, reason: collision with root package name */
    private static final Method f17265e = HwReflectUtil.getMethod("isDeviceSupport", (Class[]) null, f17263c);

    /* renamed from: f, reason: collision with root package name */
    private static final Method f17266f = HwReflectUtil.getMethod("setEnable", new Class[]{Boolean.TYPE}, f17263c);

    /* renamed from: g, reason: collision with root package name */
    private static final Method f17267g = HwReflectUtil.getMethod("isEnable", (Class[]) null, f17263c);

    /* renamed from: h, reason: collision with root package name */
    private static final Method f17268h = HwReflectUtil.getMethod("renderShadow", new Class[]{Canvas.class}, f17263c);

    public HwShadowEngine(ViewGroup viewGroup) {
        this(viewGroup, 2);
    }

    private static boolean a(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        return false;
    }

    public static boolean isDeviceSupport() {
        Method method = f17265e;
        if (method == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(method));
    }

    public boolean isEnable() {
        Object obj;
        Method method = f17267g;
        if (method == null || (obj = this.f17269a) == null) {
            return false;
        }
        return a(HwReflectUtil.invokeMethod(obj, method));
    }

    public void renderShadow(Canvas canvas) {
        Object obj;
        Method method = f17268h;
        if (method == null || (obj = this.f17269a) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{canvas});
    }

    public void setEnable(boolean z) {
        Object obj;
        Method method = f17266f;
        if (method == null || (obj = this.f17269a) == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{Boolean.valueOf(z)});
    }

    public HwShadowEngine(ViewGroup viewGroup, int i2) {
        Class<?> cls;
        Object obj = null;
        try {
            cls = Class.forName(f17264d);
        } catch (ClassNotFoundException unused) {
            cls = null;
        }
        try {
            Object[] enumConstants = cls.getEnumConstants();
            int i3 = i2 - 1;
            if (enumConstants != null && i3 >= 0 && i3 < enumConstants.length) {
                obj = enumConstants[i3];
            }
        } catch (ClassNotFoundException unused2) {
            Log.e(f17262b, "ShadowType class not found");
            if (cls != null) {
                return;
            } else {
                return;
            }
        }
        if (cls != null || obj == null) {
            return;
        }
        try {
            Constructor<?> constructor = Class.forName(f17263c).getConstructor(ViewGroup.class, cls);
            constructor.setAccessible(true);
            this.f17269a = constructor.newInstance(viewGroup, obj);
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused3) {
            Log.e(f17262b, "HwShadowEngine init failed");
        }
    }
}
