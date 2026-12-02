package com.huawei.updatesdk.b.h;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.network.ai.k0;
import com.huawei.updatesdk.a.a.d.e;
import java.io.File;
import java.lang.reflect.Field;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private static Integer f19032a = null;

    /* renamed from: b, reason: collision with root package name */
    private static boolean f19033b = false;

    /* renamed from: c, reason: collision with root package name */
    private static boolean f19034c = false;

    /* renamed from: d, reason: collision with root package name */
    private static Field f19035d;

    /* renamed from: com.huawei.updatesdk.b.h.b$b, reason: collision with other inner class name */
    private static class RunnableC0062b implements Runnable {
        private RunnableC0062b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageManagerRunnable", "PackageManagerRunnable run!!!!");
            com.huawei.updatesdk.a.a.d.d.a(new File(com.huawei.updatesdk.b.d.d.b()));
        }
    }

    private static int a(Context context, String str, String str2) {
        Bundle bundle;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(str, 128);
            if (applicationInfo != null && (bundle = applicationInfo.metaData) != null && bundle.containsKey(str2)) {
                return bundle.getInt(str2);
            }
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAgMetaData " + str2 + ": " + e2.toString());
        }
        return -1;
    }

    public static int a(PackageInfo packageInfo) {
        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
        if ((applicationInfo.flags & 1) == 0) {
            return 0;
        }
        return a(applicationInfo) ? 1 : 2;
    }

    public static PackageInfo a(String str, Context context) {
        try {
            return context.getPackageManager().getPackageInfo(str, 64);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "not found: " + str);
            return null;
        }
    }

    public static String a(Context context, String str) {
        String str2;
        try {
            str2 = context.getPackageManager().getInstallerPackageName(str);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "can not find installer pkg." + str);
            str2 = null;
        }
        com.huawei.updatesdk.a.a.c.a.a.a.c("PackageUtils", "installer pkg: " + str2);
        return str2;
    }

    public static void a() {
        com.huawei.updatesdk.b.g.c.f19023a.execute(new RunnableC0062b());
    }

    private static boolean a(ApplicationInfo applicationInfo) {
        StringBuilder sb;
        String message;
        int i2 = applicationInfo.flags;
        Integer c2 = c();
        if (c2 != null && (i2 & c2.intValue()) != 0) {
            return true;
        }
        Field b2 = b();
        if (b2 == null) {
            return false;
        }
        try {
            return (b2.getInt(applicationInfo) & 33554432) != 0;
        } catch (IllegalAccessException e2) {
            sb = new StringBuilder();
            sb.append("can not get hwflags");
            message = e2.getMessage();
            sb.append(message);
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", sb.toString());
            return false;
        } catch (IllegalArgumentException e3) {
            sb = new StringBuilder();
            sb.append("can not get hwflags");
            message = e3.getMessage();
            sb.append(message);
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", sb.toString());
            return false;
        }
    }

    public static boolean a(String str) {
        boolean z = false;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Context a2 = com.huawei.updatesdk.a.b.a.a.c().a();
        Uri parse = Uri.parse("content://" + str + ".commondata/item/7");
        if (!d.a(a2, parse, str)) {
            return false;
        }
        Cursor cursor = null;
        try {
            try {
                cursor = a2.getContentResolver().query(parse, null, str, null, null);
                if (cursor != null && cursor.moveToFirst()) {
                    z = Boolean.parseBoolean(cursor.getString(0));
                }
            } catch (Exception e2) {
                com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAgreeProtocolStatus : " + e2.getMessage());
            }
            return z;
        } finally {
            d.a(cursor);
        }
    }

    public static int b(String str) {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageInfo packageInfo = com.huawei.updatesdk.a.b.a.a.c().a().getPackageManager().getPackageInfo(str, 128);
            return (packageInfo == null || (applicationInfo = packageInfo.applicationInfo) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("com.huawei.maple.flag")) ? 0 : 1;
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "getMapleStatus not found: " + str);
            return 0;
        }
    }

    private static Object b(Context context, String str, String str2) {
        PackageInfo packageInfo;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(str, 2097280);
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.a.a("PackageUtils", "getAppMetaData " + str2 + ": " + e2.getMessage());
        }
        if (packageInfo == null) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "getAppMetaData no packageInfo: " + str);
            return null;
        }
        ApplicationInfo applicationInfo = packageInfo.applicationInfo;
        if (applicationInfo == null) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "getAppMetaData no applicationInfo: " + str);
            return null;
        }
        Bundle bundle = applicationInfo.metaData;
        if (bundle != null && bundle.containsKey(str2)) {
            return bundle.get(str2);
        }
        return null;
    }

    public static String b(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "getMetaDataDistRule invalid arguments.");
            return "";
        }
        Object b2 = b(context, str, "ag_dist_rule");
        com.huawei.updatesdk.a.a.a.b("PackageUtils", "UpdateSDK ag_dist_rule = " + b2);
        return b2 instanceof String ? (String) b2 : "";
    }

    public static Field b() {
        if (f19034c) {
            return f19035d;
        }
        try {
            f19035d = ApplicationInfo.class.getField("hwFlags");
        } catch (NoSuchFieldException unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", "can not find hwFlags");
        }
        f19034c = true;
        return f19035d;
    }

    public static int c(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "getMetaDataServiceType invalid arguments.");
            return -1;
        }
        int a2 = a(context, str, "ag_service_type");
        com.huawei.updatesdk.a.a.a.b("PackageUtils", "UpdateSDK ag_service_type = " + a2);
        return a2;
    }

    public static Integer c() {
        String exc;
        StringBuilder sb;
        String message;
        if (f19033b) {
            return f19032a;
        }
        try {
            Class<?> cls = Class.forName("android.content.pm.PackageParser");
            f19032a = Integer.valueOf(cls.getDeclaredField("PARSE_IS_REMOVABLE_PREINSTALLED_APK").getInt(cls));
        } catch (ClassNotFoundException e2) {
            sb = new StringBuilder();
            sb.append("isDelApp error ClassNotFoundException:");
            message = e2.getMessage();
            sb.append(message);
            exc = sb.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", exc);
            f19033b = true;
            return f19032a;
        } catch (IllegalAccessException e3) {
            sb = new StringBuilder();
            sb.append("isDelApp error IllegalAccessException:");
            message = e3.getMessage();
            sb.append(message);
            exc = sb.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", exc);
            f19033b = true;
            return f19032a;
        } catch (IllegalArgumentException e4) {
            sb = new StringBuilder();
            sb.append("isDelApp error IllegalArgumentException:");
            message = e4.getMessage();
            sb.append(message);
            exc = sb.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", exc);
            f19033b = true;
            return f19032a;
        } catch (NoSuchFieldException e5) {
            sb = new StringBuilder();
            sb.append("isDelApp error NoSuchFieldException:");
            message = e5.getMessage();
            sb.append(message);
            exc = sb.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", exc);
            f19033b = true;
            return f19032a;
        } catch (Exception e6) {
            exc = e6.toString();
            com.huawei.updatesdk.a.a.c.a.a.a.a("PackageUtils", exc);
            f19033b = true;
            return f19032a;
        }
        f19033b = true;
        return f19032a;
    }

    public static PackageInfo d(Context context, String str) {
        PackageInfo a2 = a(str, context);
        if (a2 == null) {
            a2 = new PackageInfo();
            a2.packageName = str;
            a2.versionName = k0.f11072h;
            a2.versionCode = 1;
            ApplicationInfo applicationInfo = new ApplicationInfo();
            applicationInfo.targetSdkVersion = 19;
            a2.applicationInfo = applicationInfo;
        }
        return e.a(a2);
    }

    public static int e(Context context, String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 0);
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "pkgName: " + str + ", versionCode: " + packageInfo.versionCode + ", versionName: " + packageInfo.versionName);
            return packageInfo.versionCode;
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("PackageUtils", "getVersioncode:" + e2.getMessage());
            return 0;
        }
    }

    public static boolean f(Context context, String str) {
        return e(context, str) > 0;
    }

    public static boolean g(Context context, String str) {
        String str2;
        if (context == null || TextUtils.isEmpty(str)) {
            str2 = "isMetaDataSupport invalid arguments.";
        } else {
            int a2 = a(context, str, "appgallery_support_function");
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "UpdateSDK ag_support_function = " + a2);
            if (a2 == -1) {
                a2 = 0;
            }
            r0 = (a2 & 2) == 2;
            str2 = "UpdateSDK isMetaDataSupport = " + r0;
        }
        com.huawei.updatesdk.a.a.a.b("PackageUtils", str2);
        return r0;
    }

    public static boolean h(Context context, String str) {
        return e(context, str) >= 70203000 && i(context, str);
    }

    private static boolean i(Context context, String str) {
        Intent intent = new Intent("com.huawei.appmarket.intent.action.ThirdUpdateAction");
        intent.setPackage(str);
        try {
            return context.getPackageManager().queryIntentActivities(intent, 0).size() > 0;
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.a.b("PackageUtils", "isSupportToHiApp: " + e2.getMessage());
            return false;
        }
    }
}
