package com.huawei.uikit.hwcolumnsystem.widget;

import androidx.annotation.NonNull;

/* compiled from: HwColumnPolicy.java */
/* loaded from: classes2.dex */
abstract class akxao {

    /* renamed from: a, reason: collision with root package name */
    protected int f16686a;

    /* renamed from: b, reason: collision with root package name */
    protected int f16687b;

    /* renamed from: c, reason: collision with root package name */
    protected float f16688c;

    /* renamed from: d, reason: collision with root package name */
    protected float f16689d;

    /* renamed from: e, reason: collision with root package name */
    protected int f16690e;

    /* renamed from: f, reason: collision with root package name */
    protected int f16691f;

    /* renamed from: g, reason: collision with root package name */
    protected int f16692g;

    /* renamed from: h, reason: collision with root package name */
    protected int f16693h;

    /* renamed from: i, reason: collision with root package name */
    protected int f16694i;

    /* renamed from: j, reason: collision with root package name */
    protected float f16695j;

    /* renamed from: k, reason: collision with root package name */
    protected int f16696k;

    /* renamed from: l, reason: collision with root package name */
    protected boolean f16697l;

    akxao() {
    }

    public abstract float a(int i2);

    public void a(int i2, int i3, float f2, boolean z) {
        this.f16686a = i2;
        this.f16687b = i3;
        this.f16688c = f2;
        this.f16697l = z;
    }

    public abstract int b();

    public void b(int i2) {
        this.f16696k = i2;
    }

    public abstract int c();

    public void c(int i2) {
        this.f16692g = i2;
    }

    public abstract int d();

    public abstract void e();

    public void a(@NonNull bzrwd bzrwdVar, int i2, boolean z) {
        this.f16697l = z;
        this.f16690e = bzrwdVar.c();
        this.f16691f = bzrwdVar.b();
        this.f16692g = bzrwdVar.a();
        this.f16693h = bzrwdVar.d();
        this.f16694i = i2;
        e();
    }

    public int a() {
        return this.f16696k;
    }
}
