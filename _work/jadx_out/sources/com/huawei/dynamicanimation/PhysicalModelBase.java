package com.huawei.dynamicanimation;

/* loaded from: classes.dex */
public abstract class PhysicalModelBase implements PhysicalModel {
    public static final float DEFAULT_END_POSITION0 = 0.0f;
    public static final float DEFAULT_END_POSITION1 = 1.0f;
    public static final float DEFAULT_INITIAL_VELOCITY = 0.0f;
    public static final float MAXIMUM_END_POSITION0 = 0.0f;
    public static final float MAXIMUM_END_POSITION1 = 99999.0f;
    public static final float MAXIMUM_INITIAL_VELOCITY = 99999.0f;
    public static final float MINIMUM_END_POSITION0 = 0.0f;
    public static final float MINIMUM_END_POSITION1 = -99999.0f;
    public static final float MINIMUM_INITIAL_VELOCITY = -99999.0f;
    protected static final float VELOCITY_THRESHOLD_MULTIPLIER = 62.5f;
    protected float mStartPosition = 0.0f;
    protected float mEndPosition = 0.0f;
    protected long mStartTime = 0;
    protected float mStartVelocity = 0.0f;
    protected float mValueThreshold = Float.MIN_VALUE;
    protected float mVelocityThreshold = Float.MIN_VALUE;

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getAcceleration();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getAcceleration(float f2);

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public float getEndPosition() {
        return this.mEndPosition;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getEstimatedDuration();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getMaxAbsX();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getPosition();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getPosition(float f2);

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public float getStartPosition() {
        return this.mStartPosition;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public float getStartTime() {
        return this.mStartTime;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public float getStartVelocity() {
        return this.mStartVelocity;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getVelocity();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract float getVelocity(float f2);

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract boolean isAtEquilibrium();

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract boolean isAtEquilibrium(float f2);

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public abstract boolean isAtEquilibrium(float f2, float f3);

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public PhysicalModelBase setEndPosition(float f2) {
        this.mEndPosition = f2;
        return this;
    }

    @Override // com.huawei.dynamicanimation.PhysicalModel
    public PhysicalModelBase setValueThreshold(float f2) {
        float abs = Math.abs(f2);
        this.mValueThreshold = abs;
        this.mVelocityThreshold = abs * VELOCITY_THRESHOLD_MULTIPLIER;
        return this;
    }
}
