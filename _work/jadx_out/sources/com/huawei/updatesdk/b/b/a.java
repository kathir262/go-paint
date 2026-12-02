package com.huawei.updatesdk.b.b;

import android.content.Context;
import android.text.TextUtils;

/* loaded from: classes3.dex */
public final class a {

    /* renamed from: e, reason: collision with root package name */
    private static final Object f18987e = new Object();

    /* renamed from: f, reason: collision with root package name */
    private static volatile a f18988f;

    /* renamed from: a, reason: collision with root package name */
    private final b f18989a;

    /* renamed from: b, reason: collision with root package name */
    private String f18990b;

    /* renamed from: c, reason: collision with root package name */
    private String f18991c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18992d = false;

    private a(Context context) {
        this.f18989a = b.a("DeviceSessionUpdateSDK_V1", context);
    }

    public static a d() {
        if (f18988f == null) {
            synchronized (f18987e) {
                if (f18988f == null) {
                    f18988f = new a(com.huawei.updatesdk.a.b.a.a.c().a());
                }
            }
        }
        return f18988f;
    }

    public String a() {
        return this.f18990b;
    }

    public String a(String str) {
        return TextUtils.isEmpty(str) ? "" : this.f18989a.a(str, "");
    }

    public void a(long j2) {
        this.f18989a.b("updatesdk.lastCheckDate", j2);
    }

    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f18989a.b(str, str2);
    }

    public long b() {
        return this.f18989a.a("updatesdk.lastCheckDate", 0L);
    }

    public void b(String str) {
        this.f18989a.a(str);
    }

    public void c() {
        if (this.f18992d) {
            return;
        }
        b("updatesdk.sign.param");
        b("updatesdk.signkey");
        b("updatesdk.signtime");
        b("updatesdk.lastInitAccountTime" + this.f18991c);
        b("updatesdk.lastAccountZone" + this.f18991c);
        this.f18992d = true;
    }

    public void c(String str) {
        this.f18990b = str;
    }

    public void d(String str) {
        this.f18991c = str;
    }
}
