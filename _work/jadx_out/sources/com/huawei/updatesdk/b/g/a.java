package com.huawei.updatesdk.b.g;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.text.TextUtils;

/* loaded from: classes3.dex */
public final class a {

    /* renamed from: a, reason: collision with root package name */
    private static String f19021a;

    public static String a() {
        String str = f19021a;
        if (str != null) {
            return str;
        }
        Context a2 = com.huawei.updatesdk.a.b.a.a.c().a();
        try {
            StringBuilder sb = new StringBuilder("UpdateSDK");
            sb.append("##");
            sb.append("4.0.7.300");
            String str2 = Build.BRAND;
            if (TextUtils.isEmpty(str2)) {
                str2 = "other";
            }
            sb.append("##");
            sb.append(str2);
            sb.append("##");
            sb.append(com.huawei.updatesdk.b.c.b.a().e());
            sb.append("##");
            sb.append(a2.getPackageName());
            PackageInfo packageInfo = a2.getPackageManager().getPackageInfo(a2.getPackageName(), 0);
            if (packageInfo != null) {
                sb.append("##");
                sb.append(packageInfo.versionName);
            }
            String sb2 = sb.toString();
            f19021a = sb2;
            return sb2;
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("ApplicationSession", "getUserAgent() " + e2.getMessage());
            return null;
        }
    }
}
