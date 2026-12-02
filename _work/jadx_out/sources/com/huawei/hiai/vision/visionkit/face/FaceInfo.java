package com.huawei.hiai.vision.visionkit.face;

import java.io.Serializable;
import java.util.List;

/* loaded from: classes.dex */
public class FaceInfo implements Serializable {
    private List<Float> mBodyFeature;
    private List<Float> mFaceFeature;
    private int mFaceId;
    private float mFeatPoss;
    private float mPitch;
    private float mRoll;
    private float mYaw;

    public List<Float> getBodyFeature() {
        return this.mBodyFeature;
    }

    public List<Float> getFaceFeature() {
        return this.mFaceFeature;
    }

    public int getFaceId() {
        return this.mFaceId;
    }

    public float getFeatPoss() {
        return this.mFeatPoss;
    }

    public float getPitch() {
        return this.mPitch;
    }

    public float getRoll() {
        return this.mRoll;
    }

    public float getYaw() {
        return this.mYaw;
    }

    public void release() {
        List<Float> list = this.mFaceFeature;
        if (list != null) {
            list.clear();
        }
        List<Float> list2 = this.mBodyFeature;
        if (list2 != null) {
            list2.clear();
        }
    }

    public void setBodyFeature(List<Float> list) {
        this.mBodyFeature = list;
    }

    public void setFaceFeature(List<Float> list) {
        this.mFaceFeature = list;
    }

    public void setFaceId(int i2) {
        this.mFaceId = i2;
    }

    public void setFeatPoss(float f2) {
        this.mFeatPoss = f2;
    }

    public void setPitch(float f2) {
        this.mPitch = f2;
    }

    public void setRoll(float f2) {
        this.mRoll = f2;
    }

    public void setYaw(float f2) {
        this.mYaw = f2;
    }
}
