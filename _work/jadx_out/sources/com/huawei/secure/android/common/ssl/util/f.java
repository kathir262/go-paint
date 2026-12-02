package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import android.content.pm.PackageManager;

/* loaded from: classes2.dex */
public class f {

    /* renamed from: a, reason: collision with root package name */
    private static final String f15934a = "f";

    public static String a(String str) {
        Context a2 = ContextUtil.a();
        if (a2 == null) {
            return "";
        }
        try {
            return a2.getPackageManager().getPackageInfo(str, 0).versionName;
        } catch (PackageManager.NameNotFoundException e2) {
            e.d(f15934a, "getVersion NameNotFoundException : " + e2.getMessage());
            return "";
        } catch (Exception e3) {
            e.d(f15934a, "getVersion: " + e3.getMessage());
            return "";
        } catch (Throwable unused) {
            e.d(f15934a, "throwable");
            return "";
        }
    }
}
