package com.huawei.phoneservice.faq.base;

import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
public class a {
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0022 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String a(java.lang.String r8) {
        /*
            java.lang.String r0 = "CommonUtils"
            r1 = 0
            r2 = 1
            r3 = 0
            java.lang.String r4 = "android.os.SystemProperties"
            java.lang.Class r4 = java.lang.Class.forName(r4)     // Catch: java.lang.Throwable -> L1a
            java.lang.String r5 = "get"
            java.lang.Class[] r6 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L18
            java.lang.Class<java.lang.String> r7 = java.lang.String.class
            r6[r1] = r7     // Catch: java.lang.Throwable -> L18
            java.lang.reflect.Method r5 = r4.getDeclaredMethod(r5, r6)     // Catch: java.lang.Throwable -> L18
            goto L20
        L18:
            r5 = move-exception
            goto L1c
        L1a:
            r5 = move-exception
            r4 = r3
        L1c:
            b(r5, r0)
            r5 = r3
        L20:
            if (r5 == 0) goto L32
            java.lang.Object[] r2 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L2e
            r2[r1] = r8     // Catch: java.lang.Throwable -> L2e
            java.lang.Object r8 = r5.invoke(r4, r2)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> L2e
            r3 = r8
            goto L32
        L2e:
            r8 = move-exception
            b(r8, r0)
        L32:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.faq.base.a.a(java.lang.String):java.lang.String");
    }

    private static void b(Exception exc, String str) {
        if (exc == null || exc.getMessage() == null) {
            return;
        }
        FaqLogger.e(str, exc.getMessage());
    }
}
