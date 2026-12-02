package com.huawei.uikit.hwcolumnsystem.widget;

/* compiled from: HwColumn.java */
/* loaded from: classes2.dex */
class bzrwd {

    /* renamed from: a, reason: collision with root package name */
    private int f16732a;

    /* renamed from: b, reason: collision with root package name */
    private int f16733b;

    /* renamed from: c, reason: collision with root package name */
    private int f16734c;

    /* renamed from: d, reason: collision with root package name */
    private int f16735d;

    bzrwd() {
        this(0, 0, 0, 0);
    }

    public int a() {
        return this.f16734c;
    }

    public int b() {
        return this.f16733b;
    }

    public int c() {
        return this.f16732a;
    }

    public int d() {
        return this.f16735d;
    }

    public String toString() {
        return "HwColumn{mMargin=" + this.f16732a + ", mGutter=" + this.f16733b + ", mColumnCount=" + this.f16734c + ", mMaxColumnCount=" + this.f16735d + '}';
    }

    bzrwd(int i2, int i3, int i4, int i5) {
        this.f16732a = i2;
        this.f16733b = i3;
        this.f16734c = i4;
        this.f16735d = i5;
    }

    public void a(int i2) {
        this.f16734c = i2;
    }

    public void b(int i2) {
        this.f16733b = i2;
    }

    public void c(int i2) {
        this.f16732a = i2;
    }

    public void d(int i2) {
        this.f16735d = i2;
    }
}
