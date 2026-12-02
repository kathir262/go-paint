package com.huawei.phoneservice.feedback.media.api.model;

import java.io.Serializable;

/* loaded from: classes2.dex */
public class b implements Serializable {
    private static final long serialVersionUID = 427422692102374304L;

    /* renamed from: a, reason: collision with root package name */
    private String f14787a;

    /* renamed from: b, reason: collision with root package name */
    private String f14788b;

    /* renamed from: c, reason: collision with root package name */
    private int f14789c;

    /* renamed from: d, reason: collision with root package name */
    private int f14790d;

    /* renamed from: e, reason: collision with root package name */
    private long f14791e;

    /* renamed from: f, reason: collision with root package name */
    private long f14792f;

    /* renamed from: g, reason: collision with root package name */
    private long f14793g;

    /* renamed from: h, reason: collision with root package name */
    private String f14794h;

    /* renamed from: i, reason: collision with root package name */
    private long f14795i;

    /* renamed from: j, reason: collision with root package name */
    private String f14796j;

    /* renamed from: k, reason: collision with root package name */
    private String f14797k;

    /* renamed from: l, reason: collision with root package name */
    private long f14798l;

    /* JADX WARN: Multi-variable type inference failed */
    public static b a(long j2, String str, String str2, String str3, String str4, long j3, String str5, int i2, int i3, long j4, long j5, long j6, long j7) {
        b bVar;
        e eVar;
        if (com.huawei.phoneservice.feedback.media.impl.configs.a.f(str5)) {
            bVar = new d();
        } else {
            if (com.huawei.phoneservice.feedback.media.impl.configs.a.b(str5)) {
                a aVar = new a();
                aVar.f(j3);
                eVar = aVar;
            } else if (com.huawei.phoneservice.feedback.media.impl.configs.a.h(str5)) {
                e eVar2 = new e();
                eVar2.f(j3);
                eVar = eVar2;
            } else {
                bVar = new b();
            }
            bVar = eVar;
        }
        bVar.c(j2);
        bVar.f(str);
        bVar.l(str2);
        bVar.c(str3);
        bVar.j(str4);
        bVar.h(str5);
        bVar.e(i2);
        bVar.b(i3);
        bVar.d(j4);
        bVar.a(j5);
        bVar.e(j6);
        bVar.b(j7);
        return bVar;
    }

    public void a(long j2) {
        this.f14792f = j2;
    }

    public void b(int i2) {
        this.f14790d = i2;
    }

    public void b(long j2) {
        this.f14798l = j2;
    }

    public void c(long j2) {
        this.f14793g = j2;
    }

    public void c(String str) {
        this.f14787a = str;
    }

    public String d() {
        return this.f14796j;
    }

    public void d(long j2) {
        this.f14791e = j2;
    }

    public void e(int i2) {
        this.f14789c = i2;
    }

    public void e(long j2) {
        this.f14795i = j2;
    }

    public void f(String str) {
        this.f14796j = str;
    }

    public int g() {
        return this.f14790d;
    }

    public void h(String str) {
        this.f14788b = str;
    }

    public long i() {
        return this.f14793g;
    }

    public void j(String str) {
        this.f14794h = str;
    }

    public String k() {
        return this.f14788b;
    }

    public void l(String str) {
        this.f14797k = str;
    }

    public int m() {
        return this.f14789c;
    }
}
