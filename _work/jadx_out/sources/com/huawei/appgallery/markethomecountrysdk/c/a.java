package com.huawei.appgallery.markethomecountrysdk.c;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;

/* loaded from: classes.dex */
public class a {

    /* renamed from: d, reason: collision with root package name */
    private static final Object f607d = new Object();

    /* renamed from: e, reason: collision with root package name */
    private static volatile a f608e;

    /* renamed from: a, reason: collision with root package name */
    private String f609a;

    /* renamed from: b, reason: collision with root package name */
    private long f610b;

    /* renamed from: c, reason: collision with root package name */
    private SharedPreferences f611c;

    private a(Context context) {
        try {
            this.f611c = context.createDeviceProtectedStorageContext().getSharedPreferences("MarketHomeCountry.DataStorage", 0);
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "getSharedPreference error");
        }
    }

    public static a a(Context context) {
        if (f608e == null) {
            synchronized (f607d) {
                if (f608e == null) {
                    f608e = new a(context);
                }
            }
        }
        return f608e;
    }

    public void a(long j2) {
        try {
            this.f611c.edit().putLong("effectiveduration", j2).commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "setEffectiveDuration, putLong error");
        }
    }

    public void b() {
        try {
            SharedPreferences.Editor edit = this.f611c.edit();
            edit.clear();
            edit.commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "clear error");
        }
    }

    public void c(String str) {
        try {
            this.f611c.edit().putString("homeCountryInProvider", str).commit();
            this.f611c.edit().putLong("providerUpdateTime", System.currentTimeMillis()).commit();
        } catch (Exception unused) {
            Log.e("HomeCountrySharedPreference", "setHomeCountryInProvider, putString error");
        }
    }

    public long d() {
        try {
            return this.f611c.getLong("effectiveduration", 47839000L);
        } catch (Exception unused) {
            return 47839000L;
        }
    }

    public void e(String str) {
        this.f609a = str;
        this.f610b = str != null ? System.currentTimeMillis() : 0L;
    }

    public String f() {
        return this.f611c.getString("homeCountryInProvider", null);
    }

    public long g() {
        try {
            return this.f611c.getLong("providerUpdateTime", 0L);
        } catch (Exception unused) {
            return 0L;
        }
    }

    public String h() {
        return this.f609a;
    }

    public long i() {
        return this.f610b;
    }
}
