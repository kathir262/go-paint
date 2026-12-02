package com.huawei.hicreate.common.process;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import java.lang.reflect.Field;

/* loaded from: classes2.dex */
public class PackageUtils {
    private PackageUtils() {
    }

    public static String a(Context context) {
        if (context == null) {
            Logger.g("PackageUtils", "getCallingPackageName context is null!");
            return "";
        }
        try {
            Field declaredField = Activity.class.getDeclaredField("mReferrer");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(context);
            if (obj instanceof String) {
                return (String) obj;
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Logger.g("PackageUtils", "getCallingPackageName catch a NoSuchFieldException or IllegalAccessException!");
        }
        return "";
    }

    public static void b(Context context, Uri uri, int i2) {
        if (context == null || uri == null) {
            return;
        }
        if (c(context, "com.huawei.email")) {
            Logger.o("PackageUtils", "grantUriPermissionToEmail -> EMAIL_PACKAGE_NEW", new Object[0]);
            context.grantUriPermission("com.huawei.email", uri, i2);
        }
        if (c(context, "com.android.email")) {
            Logger.o("PackageUtils", "grantUriPermissionToEmail -> EMAIL_PACKAGE_OLD", new Object[0]);
            context.grantUriPermission("com.android.email", uri, i2);
        }
    }

    public static boolean c(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.h("PackageUtils", "isAppExist context or packageName is null, packageName : {0}", str);
            return false;
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                Logger.g("PackageUtils", "isAppExist pm is null!");
                return false;
            }
            packageManager.getPackageInfo(str, 0);
            return true;
        } catch (PackageManager.NameNotFoundException unused) {
            Logger.g("PackageUtils", "isAppExist appName not available!");
            return false;
        }
    }

    public static void d(Uri uri, Context context) {
        if (uri == null || context == null) {
            Logger.u("PackageUtils", "setSpecialUriPermission -> params error");
            return;
        }
        b(context, uri, 1);
        context.grantUriPermission("com.huawei.works", uri, 1);
        context.grantUriPermission("com.tencent.mobileqq", uri, 1);
    }
}
