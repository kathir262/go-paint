package com.huawei.drawable.scan;

import android.view.animation.Interpolator;
import java.math.BigDecimal;

/* loaded from: classes.dex */
public class CubicBezierInterpolator implements Interpolator {

    /* renamed from: e, reason: collision with root package name */
    private static final BigDecimal f696e;

    /* renamed from: f, reason: collision with root package name */
    private static final BigDecimal f697f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f698g;

    /* renamed from: a, reason: collision with root package name */
    private float f699a;

    /* renamed from: b, reason: collision with root package name */
    private float f700b;

    /* renamed from: c, reason: collision with root package name */
    private float f701c;

    /* renamed from: d, reason: collision with root package name */
    private float f702d;

    static {
        BigDecimal bigDecimal = new BigDecimal(Float.toString(1.0f));
        f696e = bigDecimal;
        BigDecimal bigDecimal2 = new BigDecimal(Long.toString(4000L));
        f697f = bigDecimal2;
        f698g = bigDecimal.divide(bigDecimal2, 20, 4).floatValue();
    }

    public CubicBezierInterpolator(float f2, float f3, float f4, float f5) {
        this.f699a = f2;
        this.f700b = f3;
        this.f701c = f4;
        this.f702d = f5;
    }

    private long a(float f2) {
        long j2 = 0;
        long j3 = 4000;
        while (j2 <= j3) {
            long j4 = (j2 + j3) >>> 1;
            float b2 = b(f698g * j4);
            if (b2 < f2) {
                j2 = j4 + 1;
            } else {
                if (b2 <= f2) {
                    return j4;
                }
                j3 = j4 - 1;
            }
        }
        return j2;
    }

    private float b(float f2) {
        float f3 = 1.0f - f2;
        float f4 = 3.0f * f3;
        return (f3 * f4 * f2 * this.f699a) + (f4 * f2 * f2 * this.f701c) + (f2 * f2 * f2);
    }

    private float c(float f2) {
        float f3 = 1.0f - f2;
        float f4 = 3.0f * f3;
        return (f3 * f4 * f2 * this.f700b) + (f4 * f2 * f2 * this.f702d) + (f2 * f2 * f2);
    }

    private String d() {
        return "CubicBezierInterpolator  mControlPoint1x = " + this.f699a + ", mControlPoint1y = " + this.f700b + ", mControlPoint2x = " + this.f701c + ", mControlPoint2y = " + this.f702d;
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f2) {
        return c(f698g * a(f2));
    }

    public String toString() {
        return d();
    }
}
