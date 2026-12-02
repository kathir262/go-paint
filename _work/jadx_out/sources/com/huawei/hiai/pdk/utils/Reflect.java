package com.huawei.hiai.pdk.utils;

import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Optional;

/* loaded from: classes.dex */
public class Reflect {
    private static final String TAG = "Reflect";
    private Class mClass;
    private Constructor mConstructor;
    private Method mMethod;
    private Object mObject;

    public static class Builder {
        public static Reflect on(String str) throws Exception {
            return new Reflect(str);
        }

        public static Reflect on(String str, ClassLoader classLoader) throws ReflectiveOperationException {
            return new Reflect(str, classLoader);
        }

        public static Reflect on(Object obj) {
            return new Reflect(obj);
        }
    }

    public static <T> Optional<T> getClassObject(String str) {
        try {
            return Optional.ofNullable(Class.forName(str).getConstructor(new Class[0]).newInstance(new Object[0]));
        } catch (ClassNotFoundException unused) {
            HiAILog.e(TAG, "ClassNotFoundException class name is " + str);
            return Optional.empty();
        } catch (IllegalAccessException unused2) {
            HiAILog.e(TAG, "IllegalAccessException newInstance");
            return Optional.empty();
        } catch (InstantiationException unused3) {
            HiAILog.e(TAG, "InstantiationException newInstance");
            return Optional.empty();
        } catch (NoSuchMethodException unused4) {
            HiAILog.e(TAG, "NoSuchMethodException class name is " + str);
            return Optional.empty();
        } catch (InvocationTargetException unused5) {
            HiAILog.e(TAG, "InvocationTargetException newInstance");
            return Optional.empty();
        }
    }

    private Method getDeclaredMethod(String str, Class<?>... clsArr) {
        try {
            return this.mClass.getDeclaredMethod(str, clsArr);
        } catch (ReflectiveOperationException e2) {
            e2.getLocalizedMessage();
            return null;
        }
    }

    private Method getMethod(String str, Class<?>... clsArr) {
        try {
            return this.mClass.getMethod(str, clsArr);
        } catch (ReflectiveOperationException e2) {
            e2.getLocalizedMessage();
            return null;
        }
    }

    public Reflect call(String str, Class<?>... clsArr) throws ReflectiveOperationException {
        Method declaredMethod = getDeclaredMethod(str, clsArr);
        this.mMethod = declaredMethod;
        if (declaredMethod == null) {
            this.mMethod = getMethod(str, clsArr);
        } else {
            declaredMethod.setAccessible(true);
        }
        return this;
    }

    public Reflect create(Object... objArr) throws ReflectiveOperationException {
        if (this.mObject == null) {
            if (objArr.length == 0) {
                Constructor declaredConstructor = this.mClass.getDeclaredConstructor(new Class[0]);
                this.mConstructor = declaredConstructor;
                declaredConstructor.setAccessible(true);
                this.mObject = this.mConstructor.newInstance(new Object[0]);
            } else {
                this.mObject = this.mConstructor.newInstance(objArr);
            }
        }
        return this;
    }

    public Object get(String str) throws ReflectiveOperationException {
        Field field = this.mClass.getField(str);
        field.setAccessible(true);
        return field.get(this.mObject);
    }

    public Field[] getAllFields() throws ReflectiveOperationException {
        return this.mClass.getDeclaredFields();
    }

    public Method[] getAllMethods() throws ReflectiveOperationException {
        return this.mClass.getDeclaredMethods();
    }

    public Object invoke(Object... objArr) throws ReflectiveOperationException {
        return this.mMethod.invoke(this.mObject, objArr);
    }

    public Reflect with(Class<?>... clsArr) throws ReflectiveOperationException {
        Constructor declaredConstructor = this.mClass.getDeclaredConstructor(clsArr);
        this.mConstructor = declaredConstructor;
        declaredConstructor.setAccessible(true);
        return this;
    }

    private Reflect(String str) throws ReflectiveOperationException {
        ClassLoader classLoader = str.getClass().getClassLoader();
        if (classLoader != null) {
            this.mClass = classLoader.loadClass(str);
        }
    }

    private Reflect(String str, ClassLoader classLoader) throws ReflectiveOperationException {
        this.mClass = classLoader.loadClass(str);
    }

    private Reflect(Object obj) {
        this.mObject = obj;
        this.mClass = obj.getClass();
    }
}
