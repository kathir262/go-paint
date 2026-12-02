package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public class Point {

    /* renamed from: x, reason: collision with root package name */
    private float f9752x;

    /* renamed from: y, reason: collision with root package name */
    private float f9753y;

    public Point(float f2, float f3) {
        this.f9752x = f2;
        this.f9753y = f3;
    }

    public float getX() {
        return this.f9752x;
    }

    public float getY() {
        return this.f9753y;
    }

    public void set(float f2, float f3) {
        this.f9752x = f2;
        this.f9753y = f3;
    }

    public void setX(float f2) {
        this.f9752x = f2;
    }

    public void setY(float f2) {
        this.f9753y = f2;
    }
}
