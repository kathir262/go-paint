package com.huawei.uikit.hwcommon.anim;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcommon.R;

/* loaded from: classes2.dex */
public class HwCubicBezierInterpolator implements Interpolator {

    /* renamed from: e, reason: collision with root package name */
    static final long f16736e = 4000;

    /* renamed from: f, reason: collision with root package name */
    static final float f16737f = 2.5E-4f;

    /* renamed from: g, reason: collision with root package name */
    private static final String f16738g = "HwCubicBezierInterpolator";

    /* renamed from: h, reason: collision with root package name */
    private static final int f16739h = 3;

    /* renamed from: a, reason: collision with root package name */
    float f16740a;

    /* renamed from: b, reason: collision with root package name */
    float f16741b;

    /* renamed from: c, reason: collision with root package name */
    float f16742c;

    /* renamed from: d, reason: collision with root package name */
    float f16743d;

    public HwCubicBezierInterpolator(float f2, float f3, float f4, float f5) {
        this.f16740a = f2;
        this.f16741b = f3;
        this.f16742c = f4;
        this.f16743d = f5;
    }

    private float a(TypedValue typedValue) {
        if (typedValue == null) {
            return 1.0f;
        }
        int i2 = typedValue.type;
        if (i2 == 6) {
            return TypedValue.complexToFloat(typedValue.data);
        }
        if (i2 == 4) {
            return typedValue.getFloat();
        }
        if (i2 < 16 || i2 > 31) {
            return 1.0f;
        }
        return typedValue.data;
    }

    private float b(float f2) {
        float f3 = 1.0f - f2;
        float f4 = 3.0f * f3;
        return (f3 * f4 * f2 * this.f16740a) + (f4 * f2 * f2 * this.f16742c) + (f2 * f2 * f2);
    }

    protected float getCubicBezierY(float f2) {
        float f3 = 1.0f - f2;
        float f4 = 3.0f * f3;
        return (f3 * f4 * f2 * this.f16741b) + (f4 * f2 * f2 * this.f16743d) + (f2 * f2 * f2);
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f2) {
        return getCubicBezierY(a(f2) * f16737f);
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer(f16738g);
        stringBuffer.append("  mControlPoint1x = ");
        stringBuffer.append(this.f16740a);
        stringBuffer.append(", mControlPoint1y = ");
        stringBuffer.append(this.f16741b);
        stringBuffer.append(", mControlPoint2x = ");
        stringBuffer.append(this.f16742c);
        stringBuffer.append(", mControlPoint2y = ");
        stringBuffer.append(this.f16743d);
        return stringBuffer.toString();
    }

    long a(float f2) {
        long j2 = 0;
        long j3 = f16736e;
        while (j2 <= j3) {
            long j4 = (j2 + j3) >>> 1;
            float b2 = b(j4 * f16737f);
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

    public HwCubicBezierInterpolator(@NonNull Context context, AttributeSet attributeSet) {
        this(context.getResources(), context.getTheme(), attributeSet);
    }

    public HwCubicBezierInterpolator(@NonNull Resources resources, Resources.Theme theme, AttributeSet attributeSet) {
        TypedArray obtainAttributes;
        this.f16740a = 0.0f;
        this.f16741b = 0.0f;
        this.f16742c = 0.0f;
        this.f16743d = 0.0f;
        if (theme != null) {
            obtainAttributes = theme.obtainStyledAttributes(attributeSet, R.styleable.HwTranslateAnimation, 0, 0);
        } else {
            obtainAttributes = resources.obtainAttributes(attributeSet, R.styleable.HwTranslateAnimation);
        }
        this.f16740a = a(obtainAttributes.peekValue(R.styleable.HwTranslateAnimation_hwFromXDelta));
        this.f16741b = a(obtainAttributes.peekValue(R.styleable.HwTranslateAnimation_hwFromYDelta));
        this.f16742c = a(obtainAttributes.peekValue(R.styleable.HwTranslateAnimation_hwToXDelta));
        this.f16743d = a(obtainAttributes.peekValue(R.styleable.HwTranslateAnimation_hwToYDelta));
        obtainAttributes.recycle();
    }
}
