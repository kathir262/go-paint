package com.huawei.hms.hatool;

import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;

/* loaded from: classes2.dex */
public class m1 {

    /* renamed from: b, reason: collision with root package name */
    private static m1 f10666b = new m1();

    /* renamed from: a, reason: collision with root package name */
    private a f10667a = new a();

    class a {

        /* renamed from: a, reason: collision with root package name */
        String f10668a;

        /* renamed from: b, reason: collision with root package name */
        String f10669b;

        /* renamed from: c, reason: collision with root package name */
        long f10670c = 0;

        a() {
        }

        void a(long j2) {
            m1.this.f10667a.f10670c = j2;
        }

        void a(String str) {
            m1.this.f10667a.f10669b = str;
        }

        void b(String str) {
            m1.this.f10667a.f10668a = str;
        }
    }

    public static m1 d() {
        return f10666b;
    }

    public String a() {
        return this.f10667a.f10669b;
    }

    public void a(String str, String str2) {
        long b2 = b();
        String c2 = w0.c(str, str2);
        if (c2 == null || c2.isEmpty()) {
            v.e("WorkKeyHandler", "get rsa pubkey config error");
            return;
        }
        if (b2 == 0) {
            b2 = System.currentTimeMillis();
        } else if (System.currentTimeMillis() - b2 <= 43200000) {
            return;
        }
        String e2 = EncryptUtil.e(16);
        String a2 = h0.a(c2, e2);
        this.f10667a.a(b2);
        this.f10667a.b(e2);
        this.f10667a.a(a2);
    }

    public long b() {
        return this.f10667a.f10670c;
    }

    public String c() {
        return this.f10667a.f10668a;
    }
}
