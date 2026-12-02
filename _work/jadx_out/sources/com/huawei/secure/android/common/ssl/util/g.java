package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: classes2.dex */
public class g {

    /* renamed from: a, reason: collision with root package name */
    private static SharedPreferences f15935a;

    public static long a(String str, long j2, Context context) {
        return c(context).getLong(str, j2);
    }

    public static String b(String str, String str2, Context context) {
        return c(context).getString(str, str2);
    }

    public static synchronized SharedPreferences c(Context context) {
        SharedPreferences sharedPreferences;
        synchronized (g.class) {
            if (f15935a == null) {
                f15935a = context.createDeviceProtectedStorageContext().getSharedPreferences("aegis", 0);
            }
            sharedPreferences = f15935a;
        }
        return sharedPreferences;
    }

    public static void d(String str, long j2, Context context) {
        c(context).edit().putLong(str, j2).apply();
    }

    public static void e(String str, String str2, Context context) {
        c(context).edit().putString(str, str2).apply();
    }

    public static void a(Context context) {
        c(context).edit().clear().apply();
    }
}
