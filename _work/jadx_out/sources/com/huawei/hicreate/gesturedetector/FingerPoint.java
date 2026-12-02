package com.huawei.hicreate.gesturedetector;

/* loaded from: classes2.dex */
class FingerPoint {

    /* renamed from: a, reason: collision with root package name */
    protected float f9360a;

    /* renamed from: b, reason: collision with root package name */
    protected float f9361b;

    FingerPoint(float f2, float f3) {
        this.f9360a = f2;
        this.f9361b = f3;
    }

    public float a() {
        return this.f9360a;
    }

    public float b() {
        return this.f9361b;
    }

    public String toString() {
        return "Point{x=" + this.f9360a + ", y=" + this.f9361b + '}';
    }
}
