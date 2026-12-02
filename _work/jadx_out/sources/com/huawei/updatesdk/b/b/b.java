package com.huawei.updatesdk.b.b;

import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private final SharedPreferences f18993a;

    private b(SharedPreferences sharedPreferences) {
        this.f18993a = sharedPreferences;
    }

    public static b a(String str, Context context) {
        SharedPreferences sharedPreferences;
        try {
            sharedPreferences = context.createDeviceProtectedStorageContext().getSharedPreferences(str, 0);
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("SharedPreferencesWrapper", "getSharedPreference error");
            sharedPreferences = null;
        }
        return new b(sharedPreferences);
    }

    public long a(String str, long j2) {
        try {
            return this.f18993a.getLong(str, j2);
        } catch (Exception unused) {
            return j2;
        }
    }

    public String a(String str, String str2) {
        try {
            return this.f18993a.getString(str, str2);
        } catch (Exception unused) {
            return str2;
        }
    }

    public void a(String str) {
        try {
            if (this.f18993a.contains(str)) {
                SharedPreferences.Editor edit = this.f18993a.edit();
                edit.remove(str);
                edit.commit();
            }
        } catch (Exception unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.b("SharedPreferencesWrapper", "remove error!!key:" + str);
        }
    }

    public void b(String str, long j2) {
        try {
            SharedPreferences.Editor edit = this.f18993a.edit();
            edit.putLong(str, j2);
            edit.commit();
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("SharedPreferencesWrapper", "putLong error!!key:" + str, e2);
        }
    }

    public void b(String str, String str2) {
        try {
            SharedPreferences.Editor edit = this.f18993a.edit();
            edit.putString(str, str2);
            edit.commit();
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("SharedPreferencesWrapper", "putString error!!key:" + str, e2);
        }
    }
}
