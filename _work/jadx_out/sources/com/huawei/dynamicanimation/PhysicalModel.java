package com.huawei.dynamicanimation;

/* loaded from: classes.dex */
public interface PhysicalModel {
    float getAcceleration();

    float getAcceleration(float f2);

    float getEndPosition();

    float getEstimatedDuration();

    float getMaxAbsX();

    float getPosition();

    float getPosition(float f2);

    float getStartPosition();

    float getStartTime();

    float getStartVelocity();

    float getVelocity();

    float getVelocity(float f2);

    boolean isAtEquilibrium();

    boolean isAtEquilibrium(float f2);

    boolean isAtEquilibrium(float f2, float f3);

    PhysicalModel setEndPosition(float f2);

    PhysicalModel setValueThreshold(float f2);
}
