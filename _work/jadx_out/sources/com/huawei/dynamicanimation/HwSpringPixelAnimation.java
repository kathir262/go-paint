package com.huawei.dynamicanimation;

import com.huawei.dynamicanimation.DynamicAnimation;

/* loaded from: classes.dex */
public class HwSpringPixelAnimation extends HWSpringAnimation {
    private float mLastValue;

    public HwSpringPixelAnimation(FloatValueHolder floatValueHolder) {
        super(floatValueHolder);
        this.mLastValue = 0.0f;
    }

    @Override // com.huawei.dynamicanimation.HWSpringAnimation, com.huawei.dynamicanimation.DynamicAnimation
    boolean updateValueAndVelocity(long j2) {
        DynamicAnimation.MassState updateValues = getSpringModel().updateValues(j2);
        float startValue = updateValues.mValue + getStartValue();
        float f2 = startValue - this.mLastValue;
        if (Math.abs(f2) >= 1.0f) {
            this.mValue = startValue;
        } else {
            this.mValue += Math.signum(f2) * 1.0f;
        }
        this.mLastValue = startValue;
        this.mVelocity = updateValues.mVelocity;
        if (!isAtEquilibrium(this.mValue - getStartValue(), this.mVelocity) && !isAtEquilibrium(startValue - getStartValue(), this.mVelocity)) {
            return false;
        }
        this.mValue = getSpringModel().getEndPosition() + getStartValue();
        this.mVelocity = 0.0f;
        return true;
    }

    public <K> HwSpringPixelAnimation(K k2, FloatPropertyCompat<K> floatPropertyCompat) {
        super(k2, floatPropertyCompat);
        this.mLastValue = 0.0f;
    }

    public <K> HwSpringPixelAnimation(K k2, FloatPropertyCompat<K> floatPropertyCompat, SpringModel springModel) {
        super(k2, floatPropertyCompat, springModel);
        this.mLastValue = 0.0f;
    }

    public <K> HwSpringPixelAnimation(K k2, FloatPropertyCompat<K> floatPropertyCompat, float f2, float f3, float f4, float f5) {
        super(k2, floatPropertyCompat, f2, f3, f4, f5);
        this.mLastValue = 0.0f;
    }

    public <K> HwSpringPixelAnimation(K k2, FloatPropertyCompat<K> floatPropertyCompat, float f2, float f3, float f4, float f5, float f6) {
        super(k2, floatPropertyCompat, f2, f3, f4, f5, f6);
        this.mLastValue = 0.0f;
    }

    public <K> HwSpringPixelAnimation(FloatValueHolder floatValueHolder, float f2, float f3, float f4, float f5) {
        super(floatValueHolder, f2, f3, f4, f5);
        this.mLastValue = 0.0f;
    }
}
