package com.huawei.phoneservice.faq.base.util;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.annotation.Keep;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.AccessController;
import java.security.PrivilegedAction;

/* loaded from: classes2.dex */
public class FaqMemoryLeakUtils {

    class a implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Field f14657a;

        a(Field field) {
            this.f14657a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14657a.setAccessible(true);
            return null;
        }
    }

    class b implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Method f14658a;

        b(Method method) {
            this.f14658a = method;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14658a.setAccessible(true);
            return null;
        }
    }

    class c implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Field f14659a;

        c(Field field) {
            this.f14659a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14659a.setAccessible(true);
            return null;
        }
    }

    class d implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Field f14660a;

        d(Field field) {
            this.f14660a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14660a.setAccessible(true);
            return null;
        }
    }

    class e implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Field f14661a;

        e(Field field) {
            this.f14661a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14661a.setAccessible(true);
            return null;
        }
    }

    class f implements PrivilegedAction<Object> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Field f14662a;

        f(Field field) {
            this.f14662a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f14662a.setAccessible(true);
            return null;
        }
    }

    private static void a(Context context) {
        StringBuilder sb;
        String message;
        try {
            Class<?> cls = Class.forName("android.rms.iaware.FastgrabConfigReader");
            Field declaredField = cls.getDeclaredField("mFastgrabConfigReader");
            AccessController.doPrivileged(new e(declaredField));
            Object obj = declaredField.get(cls);
            Field declaredField2 = cls.getDeclaredField("mContext");
            AccessController.doPrivileged(new f(declaredField2));
            if (context == declaredField2.get(obj)) {
                FaqLogger.d("FaqMemoryLeakUtils", "Checked FastgrabConfigReaderLeak");
                declaredField2.set(obj, null);
            }
        } catch (Exception e2) {
            sb = new StringBuilder();
            sb.append("Exception:");
            message = e2.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        } catch (ExceptionInInitializerError e3) {
            sb = new StringBuilder();
            sb.append("ExceptionInInitializerError:");
            message = e3.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        } catch (ReflectiveOperationException e4) {
            sb = new StringBuilder();
            sb.append("ReflectiveOperationException:");
            message = e4.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        }
    }

    private static void b(Context context) {
        StringBuilder sb;
        String message;
        try {
            Class<?> cls = Class.forName("android.gestureboost.GestureBoostManager");
            Field declaredField = cls.getDeclaredField("sGestureBoostManager");
            AccessController.doPrivileged(new c(declaredField));
            Object obj = declaredField.get(cls);
            Field declaredField2 = cls.getDeclaredField("mContext");
            AccessController.doPrivileged(new d(declaredField2));
            if (context == declaredField2.get(obj)) {
                FaqLogger.d("FaqMemoryLeakUtils", "Checked GestureBoostManagerLeak");
                declaredField2.set(obj, null);
            }
        } catch (Exception e2) {
            sb = new StringBuilder();
            sb.append("Exception");
            message = e2.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        } catch (ExceptionInInitializerError e3) {
            sb = new StringBuilder();
            sb.append("ExceptionInInitializerError");
            message = e3.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        } catch (ReflectiveOperationException e4) {
            sb = new StringBuilder();
            sb.append("ReflectiveOperationException");
            message = e4.getMessage();
            sb.append(message);
            FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
        }
    }

    private static void b(InputMethodManager inputMethodManager) throws NoSuchMethodException, IllegalAccessException, InvocationTargetException {
        Method method = inputMethodManager.getClass().getMethod("resetInTransitionState", new Class[0]);
        AccessController.doPrivileged(new b(method));
        method.invoke(inputMethodManager, new Object[0]);
    }

    private static void c(Context context) {
        InputMethodManager inputMethodManager;
        StringBuilder sb;
        String message;
        if (context == null || (inputMethodManager = (InputMethodManager) context.getSystemService("input_method")) == null) {
            return;
        }
        String[] strArr = {"mCurRootView", "mServedView", "mNextServedView"};
        for (int i2 = 0; i2 < 3; i2++) {
            try {
                Field declaredField = inputMethodManager.getClass().getDeclaredField(strArr[i2]);
                if (!declaredField.isAccessible()) {
                    AccessController.doPrivileged(new a(declaredField));
                }
                Object obj = declaredField.get(inputMethodManager);
                if (obj != null && (obj instanceof View)) {
                    if (((View) obj).getContext() != context) {
                        break;
                    } else {
                        declaredField.set(inputMethodManager, null);
                    }
                }
            } catch (ExceptionInInitializerError e2) {
                sb = new StringBuilder();
                sb.append("ExceptionInInitializerError");
                message = e2.getMessage();
                sb.append(message);
                FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
                return;
            } catch (NoSuchMethodException e3) {
                sb = new StringBuilder();
                sb.append("NoSuchMethodException:");
                message = e3.getMessage();
                sb.append(message);
                FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
                return;
            } catch (ReflectiveOperationException e4) {
                sb = new StringBuilder();
                sb.append("ReflectiveOperationException");
                message = e4.getMessage();
                sb.append(message);
                FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
                return;
            } catch (Exception e5) {
                sb = new StringBuilder();
                sb.append("Exception");
                message = e5.getMessage();
                sb.append(message);
                FaqLogger.d("FaqMemoryLeakUtils", sb.toString());
                return;
            }
        }
        b(inputMethodManager);
    }

    @Keep
    public static void fixMemoryLeak(Context context) {
        c(context);
        b(context);
        a(context);
    }
}
