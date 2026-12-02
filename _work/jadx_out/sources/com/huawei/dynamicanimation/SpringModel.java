package com.huawei.dynamicanimation;

import com.huawei.dynamicanimation.DynamicAnimation;

/* loaded from: classes.dex */
public class SpringModel extends SpringModelBase {
    private static final float ONE_SECOND = 1000.0f;
    private final DynamicAnimation.MassState mMassState;
    private float mTotalT;

    public SpringModel(float f2, float f3) {
        super(f2, f3, SpringModelBase.DEFAULT_VALUE_THRESHOLD);
        this.mTotalT = 0.0f;
        this.mMassState = new DynamicAnimation.MassState();
    }

    public SpringModel reset() {
        this.mTotalT = 0.0f;
        DynamicAnimation.MassState massState = this.mMassState;
        massState.mValue = 0.0f;
        massState.mVelocity = 0.0f;
        return this;
    }

    public DynamicAnimation.MassState updateValues(long j2) {
        float f2 = this.mTotalT + j2;
        this.mTotalT = f2;
        float f3 = f2 / ONE_SECOND;
        this.mMassState.mValue = getPosition(f3);
        this.mMassState.mVelocity = getVelocity(f3);
        return this.mMassState;
    }
}
