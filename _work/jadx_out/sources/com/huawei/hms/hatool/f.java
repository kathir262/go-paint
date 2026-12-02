package com.huawei.hms.hatool;

import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class f implements g {

    /* renamed from: a, reason: collision with root package name */
    private byte[] f10583a;

    /* renamed from: b, reason: collision with root package name */
    private String f10584b;

    /* renamed from: c, reason: collision with root package name */
    private String f10585c;

    /* renamed from: d, reason: collision with root package name */
    private String f10586d;

    /* renamed from: e, reason: collision with root package name */
    private String f10587e;

    /* renamed from: f, reason: collision with root package name */
    private List<b1> f10588f;

    public f(byte[] bArr, String str, String str2, String str3, String str4, List<b1> list) {
        this.f10583a = (byte[]) bArr.clone();
        this.f10584b = str;
        this.f10585c = str2;
        this.f10587e = str3;
        this.f10586d = str4;
        this.f10588f = list;
    }

    private n0 a(Map<String, String> map) {
        return w.a(this.f10584b, this.f10583a, map);
    }

    private Map<String, String> a() {
        return k.b(this.f10585c, this.f10587e, this.f10586d);
    }

    private void b() {
        b0.c().a(new d1(this.f10588f, this.f10585c, this.f10586d, this.f10587e));
    }

    @Override // java.lang.Runnable
    public void run() {
        v.c("hmsSdk", "send data running");
        int b2 = a(a()).b();
        if (b2 != 200) {
            b();
            return;
        }
        v.b("hmsSdk", "events PostRequest sendevent TYPE : %s, TAG : %s, resultCode: %d ,reqID:" + this.f10586d, this.f10587e, this.f10585c, Integer.valueOf(b2));
    }
}
