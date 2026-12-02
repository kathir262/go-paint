package com.huawei.updatesdk.service.otaupdate;

import android.text.TextUtils;

/* loaded from: classes3.dex */
public class f {

    /* renamed from: d, reason: collision with root package name */
    private static f f19104d = new f();

    /* renamed from: a, reason: collision with root package name */
    private String f19105a;

    /* renamed from: b, reason: collision with root package name */
    private String f19106b;

    /* renamed from: c, reason: collision with root package name */
    private String f19107c;

    private f() {
    }

    public static f e() {
        return f19104d;
    }

    public String a() {
        return !TextUtils.isEmpty(this.f19105a) ? this.f19105a : this.f19106b;
    }

    public void a(String str) {
        this.f19106b = str;
    }

    public String b() {
        return this.f19105a;
    }

    public void b(String str) {
        this.f19105a = str;
    }

    public String c() {
        return this.f19107c;
    }

    public void c(String str) {
        this.f19107c = str;
    }

    public boolean d() {
        String str = this.f19105a;
        if (str != null) {
            return str.equals(this.f19106b);
        }
        return true;
    }
}
