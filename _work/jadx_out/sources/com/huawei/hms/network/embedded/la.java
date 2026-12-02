package com.huawei.hms.network.embedded;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class la<T> {

    /* renamed from: a, reason: collision with root package name */
    public final Class<?> f12540a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12541b;

    /* renamed from: c, reason: collision with root package name */
    public final Class[] f12542c;

    public la(Class<?> cls, String str, Class... clsArr) {
        this.f12540a = cls;
        this.f12541b = str;
        this.f12542c = clsArr;
    }

    private Method a(Class<?> cls) {
        Class<?> cls2;
        String str = this.f12541b;
        if (str == null) {
            return null;
        }
        Method a2 = a(cls, str, this.f12542c);
        if (a2 == null || (cls2 = this.f12540a) == null || cls2.isAssignableFrom(a2.getReturnType())) {
            return a2;
        }
        return null;
    }

    public static Method a(Class<?> cls, String str, Class[] clsArr) {
        try {
            Method method = cls.getMethod(str, clsArr);
            try {
                if ((method.getModifiers() & 1) == 0) {
                    return null;
                }
            } catch (NoSuchMethodException unused) {
            }
            return method;
        } catch (NoSuchMethodException unused2) {
            return null;
        }
    }

    public Object a(T t2, Object... objArr) throws InvocationTargetException {
        Method a2 = a(t2.getClass());
        if (a2 == null) {
            throw new AssertionError("Method " + this.f12541b + " not supported for object " + t2);
        }
        try {
            return a2.invoke(t2, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + a2);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }

    public boolean a(T t2) {
        return a(t2.getClass()) != null;
    }

    public Object b(T t2, Object... objArr) throws InvocationTargetException {
        Method a2 = a(t2.getClass());
        if (a2 == null) {
            return null;
        }
        try {
            return a2.invoke(t2, objArr);
        } catch (IllegalAccessException unused) {
            return null;
        }
    }

    public Object c(T t2, Object... objArr) {
        try {
            return b(t2, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object d(T t2, Object... objArr) {
        try {
            return a(t2, objArr);
        } catch (NullPointerException e2) {
            if ("ssl == null".equals(e2.getMessage())) {
                return null;
            }
            throw e2;
        } catch (InvocationTargetException e3) {
            Throwable targetException = e3.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }
}
