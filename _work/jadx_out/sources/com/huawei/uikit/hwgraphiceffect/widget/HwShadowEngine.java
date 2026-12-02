package com.huawei.uikit.hwgraphiceffect.widget;

import android.content.Context;
import android.util.Log;
import android.view.View;
import androidx.annotation.NonNull;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class HwShadowEngine {
    public static final int DARK_STYLE = 1;
    public static final int FLOATING_SHADOW_SIZE_L = 6;
    public static final int FLOATING_SHADOW_SIZE_M = 5;
    public static final int FLOATING_SHADOW_SIZE_S = 4;
    public static final int LIGHT_STYLE = 0;
    public static final int SHADOW_SIZE_L = 3;
    public static final int SHADOW_SIZE_M = 2;
    public static final int SHADOW_SIZE_S = 1;
    public static final int SHADOW_SIZE_XS = 0;
    public static final int TRANSLUCENT_STYLE = 2;

    /* renamed from: g, reason: collision with root package name */
    private static final String f17356g = "HwShadowEngine";

    /* renamed from: h, reason: collision with root package name */
    private static final int f17357h = -1;

    /* renamed from: i, reason: collision with root package name */
    private static final String f17358i = "android.view.View";

    /* renamed from: j, reason: collision with root package name */
    private static final Method f17359j;

    /* renamed from: k, reason: collision with root package name */
    private static final Method f17360k;

    /* renamed from: a, reason: collision with root package name */
    private Context f17361a;

    /* renamed from: b, reason: collision with root package name */
    private View f17362b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f17363c;

    /* renamed from: d, reason: collision with root package name */
    private int f17364d;

    /* renamed from: e, reason: collision with root package name */
    private int f17365e;

    /* renamed from: f, reason: collision with root package name */
    private int f17366f;

    static {
        Class cls = Integer.TYPE;
        f17359j = a("setShadowStyle", new Class[]{cls, cls, cls}, f17358i);
        f17360k = a("setShadowClip", new Class[]{Boolean.TYPE}, f17358i);
    }

    public HwShadowEngine(@NonNull Context context, @NonNull View view) {
        this(context, view, 0, 0);
    }

    private void a(int i2) {
        if (i2 < 0 || i2 > 6) {
            return;
        }
        this.f17364d = i2;
    }

    private void b(int i2) {
        if (i2 < 0 || i2 > 2) {
            return;
        }
        this.f17365e = i2;
    }

    private void c() {
        int i2 = this.f17365e;
        if (i2 == 2) {
            this.f17366f = 2;
        } else if (i2 == 1 || b()) {
            this.f17366f = 1;
        } else {
            this.f17366f = 0;
        }
    }

    public int getShadowSize() {
        return this.f17364d;
    }

    public int getShadowStyle() {
        return this.f17365e;
    }

    public boolean isShadowEnabled() {
        return this.f17363c;
    }

    public void refreshShadowEffects() {
        View view;
        c();
        Method method = f17359j;
        if (method == null || (view = this.f17362b) == null) {
            Log.w(f17356g, "Method or target view is null!");
        } else if (this.f17363c) {
            a(view, method, new Object[]{Integer.valueOf(this.f17364d), Integer.valueOf(this.f17366f), Integer.valueOf(a())});
        } else {
            a(view, method, new Object[]{-1, -1, -1});
        }
    }

    public void setInsideShadowClip(boolean z) {
        View view;
        Method method = f17360k;
        if (method == null || (view = this.f17362b) == null) {
            Log.w(f17356g, "Method or target view is null!");
        } else {
            a(view, method, new Object[]{Boolean.valueOf(z)});
        }
    }

    public void setShadowEnabled(boolean z) {
        if (this.f17363c != z) {
            this.f17363c = z;
            refreshShadowEffects();
        }
    }

    public void setShadowSize(int i2) {
        a(i2);
    }

    public void setShadowStyle(int i2) {
        b(i2);
    }

    public HwShadowEngine(@NonNull Context context, @NonNull View view, int i2, int i3) {
        this.f17363c = false;
        this.f17364d = 0;
        this.f17365e = 0;
        this.f17366f = 0;
        this.f17361a = context;
        this.f17362b = view;
        a(i2);
        b(i3);
    }

    private static Method a(String str, Class[] clsArr, String str2) {
        try {
            Method declaredMethod = Class.forName(str2).getDeclaredMethod(str, clsArr);
            declaredMethod.setAccessible(true);
            return declaredMethod;
        } catch (ClassNotFoundException unused) {
            Log.e(f17356g, "ClassNotFoundException in reflect call " + str);
            return null;
        } catch (NoSuchMethodException unused2) {
            Log.e(f17356g, "there is no " + str + " method");
            return null;
        }
    }

    private boolean b() {
        return (this.f17361a.getResources().getConfiguration().uiMode & 48) == 32;
    }

    private Object a(Object obj, Method method, Object[] objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException unused) {
            Log.e(f17356g, "IllegalAccessException in reflect call " + method.getName());
            return null;
        } catch (InvocationTargetException unused2) {
            Log.e(f17356g, "InvocationTargetException in reflect call " + method.getName());
            return null;
        }
    }

    private int a() {
        return this.f17361a.getResources().getConfiguration().uiMode & 15;
    }
}
