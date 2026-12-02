package com.huawei.agconnect.core.a;

import android.content.Context;
import android.util.Log;
import com.huawei.agconnect.core.Service;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class d {

    /* renamed from: c, reason: collision with root package name */
    private static Map<Class<?>, Service> f546c = new HashMap();

    /* renamed from: d, reason: collision with root package name */
    private static Map<Class<?>, Object> f547d = new HashMap();

    /* renamed from: a, reason: collision with root package name */
    private Map<Class<?>, Service> f548a = new HashMap();

    /* renamed from: b, reason: collision with root package name */
    private Map<Class<?>, Object> f549b = new HashMap();

    d(List<Service> list, Context context) {
        c(list, context);
    }

    private static Constructor a(Class cls, Class... clsArr) {
        boolean z = false;
        for (Constructor<?> constructor : cls.getDeclaredConstructors()) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            if (parameterTypes.length == clsArr.length) {
                for (int i2 = 0; i2 < clsArr.length; i2++) {
                    z = parameterTypes[i2] == clsArr[i2];
                }
                if (z) {
                    return constructor;
                }
            }
        }
        return null;
    }

    private void b(String str, Exception exc) {
        Log.e("AGC_ServiceRepository", "Instantiate shared service " + str + exc.getLocalizedMessage());
        StringBuilder sb = new StringBuilder();
        sb.append("cause message:");
        sb.append(exc.getCause() != null ? exc.getCause().getMessage() : "");
        Log.e("AGC_ServiceRepository", sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[Catch: InvocationTargetException -> 0x007d, InstantiationException -> 0x0081, IllegalAccessException -> 0x0085, TryCatch #2 {IllegalAccessException -> 0x0085, InstantiationException -> 0x0081, InvocationTargetException -> 0x007d, blocks: (B:23:0x0050, B:27:0x0062, B:28:0x0073, B:31:0x006b), top: B:22:0x0050 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b A[Catch: InvocationTargetException -> 0x007d, InstantiationException -> 0x0081, IllegalAccessException -> 0x0085, TryCatch #2 {IllegalAccessException -> 0x0085, InstantiationException -> 0x0081, InvocationTargetException -> 0x007d, blocks: (B:23:0x0050, B:27:0x0062, B:28:0x0073, B:31:0x006b), top: B:22:0x0050 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void c(java.util.List<com.huawei.agconnect.core.Service> r8, android.content.Context r9) {
        /*
            r7 = this;
            java.lang.String r0 = "AGC_ServiceRepository"
            java.lang.String r1 = "addService start"
            android.util.Log.d(r0, r1)
            if (r8 != 0) goto La
            return
        La:
            java.util.Iterator r8 = r8.iterator()
        Le:
            boolean r1 = r8.hasNext()
            if (r1 == 0) goto L8c
            java.lang.Object r1 = r8.next()
            com.huawei.agconnect.core.Service r1 = (com.huawei.agconnect.core.Service) r1
            boolean r2 = r1.h()
            if (r2 == 0) goto L2f
            java.util.Map<java.lang.Class<?>, com.huawei.agconnect.core.Service> r2 = com.huawei.agconnect.core.a.d.f546c
            java.lang.Class r3 = r1.e()
            boolean r2 = r2.containsKey(r3)
            if (r2 != 0) goto L38
            java.util.Map<java.lang.Class<?>, com.huawei.agconnect.core.Service> r2 = com.huawei.agconnect.core.a.d.f546c
            goto L31
        L2f:
            java.util.Map<java.lang.Class<?>, com.huawei.agconnect.core.Service> r2 = r7.f548a
        L31:
            java.lang.Class r3 = r1.e()
            r2.put(r3, r1)
        L38:
            boolean r2 = r1.g()
            if (r2 == 0) goto Le
            java.lang.Class r2 = r1.f()
            if (r2 == 0) goto Le
            java.util.Map<java.lang.Class<?>, java.lang.Object> r2 = com.huawei.agconnect.core.a.d.f547d
            java.lang.Class r3 = r1.e()
            boolean r2 = r2.containsKey(r3)
            if (r2 != 0) goto Le
            java.lang.Class r2 = r1.f()     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            r3 = 1
            java.lang.Class[] r4 = new java.lang.Class[r3]     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            java.lang.Class<android.content.Context> r5 = android.content.Context.class
            r6 = 0
            r4[r6] = r5     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            java.lang.reflect.Constructor r2 = a(r2, r4)     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            if (r2 == 0) goto L6b
            java.lang.Object[] r3 = new java.lang.Object[r3]     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            r3[r6] = r9     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            java.lang.Object r2 = r2.newInstance(r3)     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            goto L73
        L6b:
            java.lang.Class r2 = r1.f()     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            java.lang.Object r2 = r2.newInstance()     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
        L73:
            java.util.Map<java.lang.Class<?>, java.lang.Object> r3 = com.huawei.agconnect.core.a.d.f547d     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            java.lang.Class r1 = r1.e()     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            r3.put(r1, r2)     // Catch: java.lang.reflect.InvocationTargetException -> L7d java.lang.InstantiationException -> L81 java.lang.IllegalAccessException -> L85
            goto Le
        L7d:
            r1 = move-exception
            java.lang.String r2 = "TargetException"
            goto L88
        L81:
            r1 = move-exception
            java.lang.String r2 = "InstantiationException"
            goto L88
        L85:
            r1 = move-exception
            java.lang.String r2 = "AccessException"
        L88:
            r7.b(r2, r1)
            goto Le
        L8c:
            java.lang.String r7 = "addService end"
            android.util.Log.d(r0, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.agconnect.core.a.d.c(java.util.List, android.content.Context):void");
    }
}
