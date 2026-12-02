package com.huawei.hianalytics;

/* compiled from: HmsBaseExist.java */
/* loaded from: classes.dex */
public class w {
    public static boolean ikl = false;
    public static boolean klm = false;
    public static final Object lmn = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005c, code lost:
    
        if (r0 == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean lmn() {
        /*
            boolean r0 = com.huawei.hianalytics.w.klm
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L1c
            java.lang.Object r0 = com.huawei.hianalytics.w.lmn
            monitor-enter(r0)
            com.huawei.hianalytics.w.ikl = r1     // Catch: java.lang.ClassNotFoundException -> Lc java.lang.Throwable -> L19
            goto L15
        Lc:
            com.huawei.hianalytics.w.ikl = r2     // Catch: java.lang.Throwable -> L19
            java.lang.String r3 = "HmsBaseExist"
            java.lang.String r4 = "In isHmsBaseExist, Failed to find class HuaweiApi."
            com.huawei.hianalytics.core.log.HiLog.i(r3, r4)     // Catch: java.lang.Throwable -> L19
        L15:
            com.huawei.hianalytics.w.klm = r1     // Catch: java.lang.Throwable -> L19
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L19
            goto L1c
        L19:
            r1 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L19
            throw r1
        L1c:
            boolean r0 = com.huawei.hianalytics.w.ikl
            if (r0 == 0) goto L5f
            android.content.Context r0 = com.huawei.hianalytics.core.common.EnvUtils.getAppContext()
            if (r0 != 0) goto L27
            goto L5b
        L27:
            android.content.pm.PackageManager r3 = r0.getPackageManager()     // Catch: java.lang.Throwable -> L40
            java.lang.String r0 = r0.getPackageName()     // Catch: java.lang.Throwable -> L40
            r4 = 128(0x80, float:1.794E-43)
            android.content.pm.ApplicationInfo r0 = r3.getApplicationInfo(r0, r4)     // Catch: java.lang.Throwable -> L40
            android.os.Bundle r0 = r0.metaData     // Catch: java.lang.Throwable -> L40
            if (r0 == 0) goto L5b
            java.lang.String r3 = "com.huawei.hms.client.appid"
            boolean r0 = r0.containsKey(r3)     // Catch: java.lang.Throwable -> L40
            goto L5c
        L40:
            r0 = move-exception
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            java.lang.String r4 = "applicationInfo not found: "
            r3.append(r4)
            java.lang.String r0 = r0.getMessage()
            r3.append(r0)
            java.lang.String r0 = r3.toString()
            java.lang.String r3 = "HmsBaseExist"
            com.huawei.hianalytics.core.log.HiLog.w(r3, r0)
        L5b:
            r0 = r2
        L5c:
            if (r0 == 0) goto L5f
            goto L60
        L5f:
            r1 = r2
        L60:
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r2 = "hms base exist: "
            r0.append(r2)
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            java.lang.String r2 = "HmsBaseExist"
            com.huawei.hianalytics.core.log.HiLog.i(r2, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.w.lmn():boolean");
    }
}
