package com.huawei.secure.android.common.activity.protect;

import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class f {

    /* renamed from: a, reason: collision with root package name */
    private static Object f15824a;

    /* renamed from: b, reason: collision with root package name */
    private static Method f15825b;

    static {
        try {
            Method declaredMethod = Class.class.getDeclaredMethod("forName", String.class);
            Method declaredMethod2 = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            Class cls = (Class) declaredMethod.invoke(null, "dalvik.system.VMRuntime");
            Method method = (Method) declaredMethod2.invoke(cls, "getRuntime", null);
            f15825b = (Method) declaredMethod2.invoke(cls, "setHiddenApiExemptions", new Class[]{String[].class});
            f15824a = method.invoke(null, new Object[0]);
        } catch (Throwable th) {
            com.huawei.secure.android.common.activity.a.c("Reflection", "reflect failed : " + th.getMessage());
        }
    }
}
