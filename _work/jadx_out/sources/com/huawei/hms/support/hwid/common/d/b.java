package com.huawei.hms.support.hwid.common.d;

import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hms.support.hwid.common.e.g;
import com.huawei.hms.support.hwid.common.e.i;
import com.huawei.hms.support.hwid.common.e.j;
import java.util.HashMap;
import java.util.Map;

/* compiled from: HwIdCeSharedPreferences.java */
/* loaded from: classes2.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private volatile SharedPreferences f14332a;

    /* renamed from: b, reason: collision with root package name */
    private Context f14333b;

    /* renamed from: c, reason: collision with root package name */
    private String f14334c;

    public b(Context context, String str) {
        this.f14334c = "";
        this.f14333b = context.getApplicationContext();
        this.f14334c = str;
        b();
    }

    private boolean b() {
        if (i.a(this.f14333b)) {
            g.a("HwIdCeSharedPreferences", "Phone Still In Lock Mode", true);
            return false;
        }
        this.f14332a = this.f14333b.getSharedPreferences(this.f14334c, 0);
        boolean z = this.f14332a == null;
        g.a("HwIdCeSharedPreferences", "createSharedPreferences: " + z, true);
        return z;
    }

    private boolean c() {
        if (this.f14333b == null) {
            g.c("HwIdCeSharedPreferences", "mContext is null, can not use SharedPreferences.", true);
            return false;
        }
        if (this.f14332a == null) {
            g.c("HwIdCeSharedPreferences", "mSharedPreferences is null, need init.", true);
            synchronized (b.class) {
                if (this.f14332a == null) {
                    return b();
                }
            }
        }
        return true;
    }

    public String a(String str, String str2) {
        g.a("HwIdCeSharedPreferences", "getStringByRandomEncrypter, key:" + str, false);
        return !c() ? str2 : this.f14332a.getString(str, str2);
    }

    public Map<String, ?> a() {
        g.a("HwIdCeSharedPreferences", "getAll", true);
        if (c()) {
            return this.f14332a.getAll();
        }
        return null;
    }

    public String b(String str, String str2) {
        g.a("HwIdCeSharedPreferences", "getString, key:" + str, false);
        return !c() ? str2 : this.f14332a.getString(str, str2);
    }

    public boolean a(HashMap<String, Object> hashMap) {
        SharedPreferences.Editor edit;
        g.a("HwIdCeSharedPreferences", "saveMap", true);
        if (hashMap != null && hashMap.size() != 0) {
            if (!c() || (edit = this.f14332a.edit()) == null) {
                return false;
            }
            for (Map.Entry<String, Object> entry : hashMap.entrySet()) {
                String key = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof String) {
                    edit.putString(key, String.valueOf(value));
                } else if (!(value instanceof Integer) && !(value instanceof Short) && !(value instanceof Byte)) {
                    if (value instanceof Long) {
                        edit.putLong(key, ((Long) value).longValue());
                    } else if (value instanceof Float) {
                        edit.putFloat(key, ((Float) value).floatValue());
                    } else if (value instanceof Double) {
                        edit.putFloat(key, (float) ((Double) value).doubleValue());
                    } else if (value instanceof Boolean) {
                        edit.putBoolean(key, ((Boolean) value).booleanValue());
                    }
                } else {
                    edit.putInt(key, j.a(String.valueOf(value)));
                }
            }
            return edit.commit();
        }
        g.c("HwIdCeSharedPreferences", "map is empty", true);
        return false;
    }

    public boolean c(String str, String str2) {
        SharedPreferences.Editor edit;
        g.a("HwIdCeSharedPreferences", "setString, key:" + str, false);
        if (!c() || (edit = this.f14332a.edit()) == null) {
            return false;
        }
        return edit.putString(str, str2).commit();
    }
}
