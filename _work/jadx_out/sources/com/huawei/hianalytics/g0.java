package com.huawei.hianalytics;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hms.android.SystemUtils;
import java.lang.reflect.InvocationTargetException;

/* compiled from: DeviceUtil.java */
/* loaded from: classes.dex */
public class g0 {

    /* compiled from: DeviceUtil.java */
    public static class lmn extends Exception {
        public lmn(String str) {
            super(str);
        }
    }

    public static boolean ikl() {
        return SystemUtils.PRODUCT_HONOR.equals(Build.MANUFACTURER) && Build.VERSION.SDK_INT >= 31;
    }

    public static String klm(Context context) {
        if (context == null) {
            return "";
        }
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 16384).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            HiLog.e("DeviceUtil", "getVersion(): The package name is not correct!");
            return "";
        } catch (RuntimeException e2) {
            HiLog.e("DeviceUtil", "get app version RuntimeException e: " + e2.getMessage());
            return "";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if ((r5 == null ? -2 : r5.noteProxyOpNoThrow(r6, r1)) != 0) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean lmn(android.content.Context r5, java.lang.String r6) {
        /*
            r0 = 0
            if (r5 != 0) goto L4
            return r0
        L4:
            int r1 = android.os.Binder.getCallingPid()
            int r2 = android.os.Binder.getCallingUid()
            int r1 = r5.checkPermission(r6, r1, r2)
            r3 = -2
            r4 = -1
            if (r1 != r4) goto L15
            goto L33
        L15:
            java.lang.String r6 = android.app.AppOpsManager.permissionToOp(r6)
            if (r6 != 0) goto L1c
            goto L48
        L1c:
            java.lang.String r1 = r5.getPackageName()
            if (r1 != 0) goto L35
            android.content.pm.PackageManager r1 = r5.getPackageManager()
            java.lang.String[] r1 = r1.getPackagesForUid(r2)
            if (r1 == 0) goto L33
            int r2 = r1.length
            if (r2 > 0) goto L30
            goto L33
        L30:
            r1 = r1[r0]
            goto L35
        L33:
            r3 = r4
            goto L49
        L35:
            java.lang.Class<android.app.AppOpsManager> r2 = android.app.AppOpsManager.class
            java.lang.Object r5 = r5.getSystemService(r2)
            android.app.AppOpsManager r5 = (android.app.AppOpsManager) r5
            if (r5 != 0) goto L41
            r5 = r3
            goto L45
        L41:
            int r5 = r5.noteProxyOpNoThrow(r6, r1)
        L45:
            if (r5 == 0) goto L48
            goto L49
        L48:
            r3 = r0
        L49:
            if (r3 != 0) goto L4c
            r0 = 1
        L4c:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.g0.lmn(android.content.Context, java.lang.String):boolean");
    }

    @SuppressLint({"WrongConstant", "MissingPermission"})
    public static boolean ikl(Context context) {
        NetworkCapabilities networkCapabilities;
        if (!lmn(context, "android.permission.ACCESS_NETWORK_STATE")) {
            HiLog.sw("DeviceUtil", "not have network state mobile_p permission!");
            return false;
        }
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())) != null) {
                if (!networkCapabilities.hasTransport(0) && !networkCapabilities.hasTransport(1) && !networkCapabilities.hasTransport(3) && !networkCapabilities.hasTransport(7) && !networkCapabilities.hasTransport(4)) {
                    if (!networkCapabilities.hasCapability(16)) {
                        return false;
                    }
                }
                return true;
            }
        } catch (Throwable th) {
            HiLog.e("DeviceUtil", "cannot get network state, ensure permission android.permission.ACCESS_NETWORK_STATE in the manifest: " + th.getMessage());
        }
        return false;
    }

    public static boolean klm() {
        e lmn2 = c.klm().lmn();
        if (TextUtils.isEmpty(lmn2.lmn)) {
            lmn2.lmn = lmn("ro.build.version.emui", "");
        }
        return !TextUtils.isEmpty(lmn2.lmn);
    }

    public static String lmn(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        String lmn2 = lmn("android.os.SystemProperties", str, str2);
        if (!TextUtils.isEmpty(lmn2)) {
            return lmn2;
        }
        if (ikl()) {
            return lmn("com.hihonor.android.os.SystemPropertiesEx", str, str2);
        }
        return lmn("com.huawei.android.os.SystemPropertiesEx", str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:5:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:8:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String lmn(java.lang.String r7, java.lang.String r8, java.lang.String r9) {
        /*
            java.lang.String r0 = "DeviceUtil"
            java.lang.Class<java.lang.String> r1 = java.lang.String.class
            java.lang.String r2 = "get"
            r3 = 2
            java.lang.Class[] r4 = new java.lang.Class[r3]
            r5 = 0
            r4[r5] = r1
            r6 = 1
            r4[r6] = r1
            java.lang.Object[] r1 = new java.lang.Object[r3]
            r1[r5] = r8
            r1[r6] = r9
            java.lang.Class r7 = java.lang.Class.forName(r7)     // Catch: com.huawei.hianalytics.g0.lmn -> L1e java.lang.ClassNotFoundException -> L24
            java.lang.Object r7 = lmn(r7, r2, r4, r1)     // Catch: com.huawei.hianalytics.g0.lmn -> L1e java.lang.ClassNotFoundException -> L24
            goto L2a
        L1e:
            java.lang.String r7 = "invokeStaticFun(): Static function call Exception "
            com.huawei.hianalytics.core.log.HiLog.e(r0, r7)
            goto L29
        L24:
            java.lang.String r7 = "invokeStaticFun() Not found class!"
            com.huawei.hianalytics.core.log.HiLog.e(r0, r7)
        L29:
            r7 = 0
        L2a:
            if (r7 == 0) goto L2f
            r9 = r7
            java.lang.String r9 = (java.lang.String) r9
        L2f:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.g0.lmn(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public static Object lmn(Class cls, String str, Class[] clsArr, Object[] objArr) {
        if (clsArr == null) {
            if (objArr != null) {
                throw new lmn("paramsType is null, but params is not null");
            }
        } else if (objArr != null) {
            if (clsArr.length != objArr.length) {
                throw new lmn("paramsType len:" + clsArr.length + " should equal params.len:" + objArr.length);
            }
        } else {
            throw new lmn("paramsType or params should be same");
        }
        try {
            try {
                try {
                    return cls.getMethod(str, clsArr).invoke(null, objArr);
                } catch (IllegalArgumentException unused) {
                    HiLog.e("DeviceUtil", "invokeStaticFun(): Illegal Argument!");
                    return null;
                }
            } catch (IllegalAccessException unused2) {
                HiLog.e("DeviceUtil", "invokeStaticFun(): method invoke Exception!");
                return null;
            } catch (InvocationTargetException unused3) {
                HiLog.e("DeviceUtil", "invokeStaticFun(): Invocation Target Exception!");
                return null;
            }
        } catch (NoSuchMethodException unused4) {
            HiLog.e("DeviceUtil", "invokeStaticFun(): cls.getMethod(),No Such Method !");
        }
    }

    public static boolean lmn(Context context) {
        if (context == null) {
            return false;
        }
        return TextUtils.equals(context.getPackageName(), System.getProperty("debug.huawei.hianalytics.app"));
    }

    public static String lmn() {
        String property = System.getProperty("debug.huawei.hianalytics.app.url");
        if (!TextUtils.isEmpty(property)) {
            return property;
        }
        HiLog.si("DeviceUtil", "hianalytics debugMode url is empty.");
        return "";
    }
}
