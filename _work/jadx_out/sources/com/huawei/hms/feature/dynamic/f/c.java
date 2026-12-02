package com.huawei.hms.feature.dynamic.f;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import com.huawei.hms.common.util.Logger;
import com.huawei.hms.feature.dynamic.ModuleCopy;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.security.AccessController;
import java.security.PrivilegedAction;
import java.util.ArrayList;
import java.util.List;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10270a = "HMSPkgManager";

    /* renamed from: b, reason: collision with root package name */
    private static final List<String> f10271b = new a();

    /* renamed from: c, reason: collision with root package name */
    private static final int f10272c = 8;

    /* renamed from: d, reason: collision with root package name */
    private static final int f10273d = 4;

    /* renamed from: e, reason: collision with root package name */
    private static final int f10274e = 5;

    public class a extends ArrayList<String> {
        public a() {
            add("com.huawei.hwid");
            add("com.huawei.hwid.tv");
        }
    }

    public class b implements PrivilegedAction {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Field f10275a;

        public b(Field field) {
            this.f10275a = field;
        }

        @Override // java.security.PrivilegedAction
        public Object run() {
            this.f10275a.setAccessible(true);
            return null;
        }
    }

    public static boolean a(Context context) {
        if (context == null) {
            Logger.e(f10270a, "The given context is null.");
            return false;
        }
        for (String str : f10271b) {
            try {
            } catch (PackageManager.NameNotFoundException unused) {
                Logger.w(f10270a, "Query for HMS Core package name:" + str + " failed.");
            }
            if (context.getPackageManager().getPackageInfo(str, 0) != null) {
                Logger.i(f10270a, "The HMS Core is installed, pkgName:" + str);
                return true;
            }
            continue;
        }
        return false;
    }

    public static boolean a(Context context, String str) {
        if (context == null) {
            Logger.e(f10270a, "context is null.");
            return false;
        }
        if (ModuleCopy.isPathInvalid(str)) {
            return false;
        }
        try {
        } catch (IOException unused) {
            Logger.e(f10270a, "checkPathValidity IOException");
        }
        if (!new File(str).exists()) {
            Logger.w(f10270a, "the file does not exist.");
            return false;
        }
        String canonicalPath = new File(str).getCanonicalPath();
        if (canonicalPath.startsWith("/system/app/HFF")) {
            Logger.i(f10270a, "HFF file path, need not to verify.");
            return true;
        }
        if (canonicalPath.startsWith("/data/data/")) {
            String[] split = canonicalPath.split(InternalZipConstants.ZIP_FILE_SEPARATOR);
            if (split.length >= 4) {
                return b(context, split[3]);
            }
        } else {
            if (!canonicalPath.startsWith("/data/user_de/") && !canonicalPath.startsWith("/data/user/")) {
                Logger.w(f10270a, "illegal path.");
            }
            String[] split2 = canonicalPath.split(InternalZipConstants.ZIP_FILE_SEPARATOR);
            if (split2.length >= 5) {
                return b(context, split2[4]);
            }
        }
        return false;
    }

    public static boolean b(Context context, String str) {
        ApplicationInfo applicationInfo;
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.e(f10270a, "context is null or pkgName is null.");
            return false;
        }
        PackageInfo packageInfo = null;
        try {
            packageInfo = context.getPackageManager().getPackageInfo(str, 16384);
        } catch (PackageManager.NameNotFoundException e2) {
            Logger.e(f10270a, "get PrivAppFlag err for " + str + ":" + e2.getMessage());
        }
        if (packageInfo == null || (applicationInfo = packageInfo.applicationInfo) == null) {
            Logger.i(f10270a, "Get pkg application null:" + str);
            return false;
        }
        try {
            Field field = applicationInfo.getClass().getField("privateFlags");
            AccessController.doPrivileged(new b(field));
            Object obj = field.get(applicationInfo);
            if (!(obj instanceof Integer)) {
                Logger.i(f10270a, "Get privFlag instance error.");
                return false;
            }
            int intValue = ((Integer) obj).intValue();
            Logger.d(f10270a, "privFlag of " + str + " is:" + intValue);
            boolean z = (intValue & 8) != 0;
            Logger.i(f10270a, "pkgName:" + str + ", isPrivApp:" + z);
            return z;
        } catch (IllegalAccessException | NoSuchFieldException e3) {
            Logger.e(f10270a, "get Priv App Flag err for " + str + ":" + e3.getMessage());
            return false;
        }
    }

    public static boolean c(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.w(f10270a, "context is null or pkgName is null.");
            return false;
        }
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 16384);
            boolean z = (packageInfo == null || (packageInfo.applicationInfo.flags & 1) == 0) ? false : true;
            Logger.i(f10270a, "isHMSSystemApp:" + z);
            if (z) {
                Logger.i(f10270a, "The HMS package:" + str + " is SystemApp");
                return true;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Logger.e(f10270a, "getSystemApp flag error for " + str + ":" + e2.getMessage());
        }
        return false;
    }
}
