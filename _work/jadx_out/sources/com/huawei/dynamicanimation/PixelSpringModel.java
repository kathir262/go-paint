package com.huawei.dynamicanimation;

import com.huawei.dynamicanimation.DynamicAnimation;

/* loaded from: classes.dex */
public class PixelSpringModel extends SpringModelBase {
    private static final float ONE_SECOND = 1000.0f;
    private long mLastT;
    private final DynamicAnimation.MassState mMassState;
    private long mTotalT;

    public PixelSpringModel(float f2, float f3) {
        super(f2, f3, SpringModelBase.DEFAULT_VALUE_THRESHOLD);
        this.mLastT = 0L;
        this.mTotalT = 0L;
        this.mMassState = new DynamicAnimation.MassState();
    }

    public DynamicAnimation.MassState updateValues(long j2) {
        long j3 = this.mTotalT + j2;
        this.mTotalT = j3;
        float f2 = j3 / ONE_SECOND;
        float position = getPosition(f2);
        if (this.mTotalT != this.mLastT) {
            float f3 = position - this.mMassState.mValue;
            if (Math.abs(f3) < 1.0f) {
                position = this.mMassState.mValue + (Math.signum(f3) * 1.0f);
            }
            this.mLastT = this.mTotalT;
        }
        DynamicAnimation.MassState massState = this.mMassState;
        massState.mValue = position;
        massState.mVelocity = getVelocity(f2);
        return this.mMassState;
    }
}
