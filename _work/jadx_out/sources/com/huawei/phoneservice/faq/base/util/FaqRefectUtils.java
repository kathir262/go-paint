package com.huawei.phoneservice.faq.base.util;

import androidx.annotation.Keep;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.AccessController;
import java.security.PrivilegedAction;

/* loaded from: classes2.dex */
public class FaqRefectUtils {

    @Keep
    public enum ResType {
        RES_TYPE_ID("id"),
        RES_TYPE_LAYOUT("layout"),
        RES_TYPE_STRING(TypedValues.Custom.S_STRING),
        RES_TYPE_DRAWABLE("drawable"),
        RES_TYPE_XML("xml"),
        RES_TYPE_STYLEABLE("styleable"),
        RES_TYPE_STYLE("style"),
        RES_TYPE_MENU("menu");

        private String type;

        ResType(String str) {
            this.type = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.type;
        }
    }

    class a implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ AccessibleObject f14664a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f14665b;

        a(AccessibleObject accessibleObject, boolean z) {
            this.f14664a = accessibleObject;
            this.f14665b = z;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14664a.setAccessible(this.f14665b);
            return null;
        }
    }

    public static Object a(Class cls, Object obj) {
        if (cls == null) {
            FaqLogger.e("RefectUtilss", "getReflectConstructor is null");
            return null;
        }
        Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
        declaredConstructors[0].setAccessible(true);
        try {
            return declaredConstructors[0].newInstance(obj);
        } catch (Throwable unused) {
            FaqLogger.e("RefectUtilss", "getReflectConstructor exception");
            return null;
        }
    }

    private static Object b(Class<?> cls, Object obj, String str, Class<?>[] clsArr, Object[] objArr) {
        Method method;
        try {
            method = cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e2) {
            d(e2, "RefectUtilss");
            method = null;
        }
        if (method != null) {
            try {
                return method.invoke(obj, objArr);
            } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e3) {
                d(e3, "RefectUtilss");
            }
        }
        return null;
    }

    public static Object c(String str, String str2, Object obj, Class<?>[] clsArr, Object[] objArr) {
        Class<?> cls;
        Object a2;
        if (clsArr != null && objArr != null && clsArr.length == objArr.length) {
            try {
                cls = Class.forName(str);
            } catch (ClassNotFoundException e2) {
                d(e2, "RefectUtilss");
                cls = null;
            }
            if (cls != null && (a2 = a(cls, obj)) != null) {
                return b(cls, a2, str2, clsArr, objArr);
            }
        }
        return null;
    }

    private static void d(Exception exc, String str) {
        if (exc == null || exc.getMessage() == null) {
            return;
        }
        FaqLogger.e(str, exc.getMessage());
    }

    @Keep
    public static void setAccessible(AccessibleObject accessibleObject, boolean z) {
        if (accessibleObject != null) {
            AccessController.doPrivileged(new a(accessibleObject, z));
        }
    }

    @Keep
    public static void setIntFiled(Object obj, Class<?> cls, String str, int i2) {
        if (cls != null) {
            try {
                Field declaredField = cls.getDeclaredField(str);
                setAccessible(declaredField, true);
                declaredField.set(obj, Integer.valueOf(i2));
            } catch (IllegalAccessException | NoSuchFieldException e2) {
                d(e2, "RefectUtilss");
            }
        }
    }
}
