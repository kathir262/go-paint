package com.huawei.updatesdk.a.b.b;

import android.content.Intent;
import android.os.Bundle;

/* loaded from: classes3.dex */
public final class b {

    /* renamed from: a, reason: collision with root package name */
    private Intent f18957a;

    private b(Intent intent) {
        this.f18957a = intent;
    }

    public static b a(Intent intent) {
        return new b(intent);
    }

    public int a(String str, int i2) {
        if (d()) {
            try {
                return this.f18957a.getIntExtra(str, i2);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getIntExtra exception!");
            }
        }
        return i2;
    }

    public String a() {
        String action;
        return (!d() || (action = this.f18957a.getAction()) == null) ? "" : action;
    }

    public String a(String str) {
        if (!d()) {
            return "";
        }
        try {
            return this.f18957a.getStringExtra(str);
        } catch (Throwable unused) {
            com.huawei.updatesdk.a.a.a.a("SecureIntent", "getStringExtra exception!");
            return "";
        }
    }

    public boolean a(String str, boolean z) {
        if (d()) {
            try {
                return this.f18957a.getBooleanExtra(str, z);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getBooleanExtra exception!");
            }
        }
        return z;
    }

    public long b(String str, int i2) {
        if (d()) {
            try {
                return this.f18957a.getLongExtra(str, i2);
            } catch (Throwable unused) {
                com.huawei.updatesdk.a.a.a.a("SecureIntent", "getIntExtra exception!");
            }
        }
        return i2;
    }

    public Bundle b() {
        if (d()) {
            return this.f18957a.getExtras();
        }
        return null;
    }

    public Intent c() {
        return this.f18957a;
    }

    public boolean d() {
        return this.f18957a != null;
    }
}
