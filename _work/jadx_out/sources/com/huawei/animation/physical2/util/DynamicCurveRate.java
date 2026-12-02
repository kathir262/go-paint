package com.huawei.animation.physical2.util;

/* loaded from: classes.dex */
public class DynamicCurveRate implements FollowHandRate {

    /* renamed from: a, reason: collision with root package name */
    private float f596a;

    /* renamed from: b, reason: collision with root package name */
    private float f597b;

    /* renamed from: c, reason: collision with root package name */
    private float f598c = 0.75f;

    public DynamicCurveRate(float f2, float f3) {
        this.f596a = f2;
        this.f597b = f3;
    }

    public float a(float f2) {
        if (f2 < 0.0f) {
            throw new IllegalArgumentException("input can not less than zero!!");
        }
        float f3 = this.f596a;
        if (f3 == 0.0f) {
            return 0.0f;
        }
        float f4 = f2 / f3;
        if (Float.compare(f4, 1.0f) > 0) {
            f4 = 1.0f;
        }
        return (float) Math.exp(-(this.f597b * f4 * this.f598c));
    }

    public DynamicCurveRate b(float f2) {
        this.f597b = f2;
        return this;
    }
}
