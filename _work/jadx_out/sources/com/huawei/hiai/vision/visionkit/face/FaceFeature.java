package com.huawei.hiai.vision.visionkit.face;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.TrackConstants$Events;
import java.util.List;

/* loaded from: classes.dex */
public class FaceFeature {

    @SerializedName("bodyFeature")
    private List<Float> mBodyFeature;

    @SerializedName("featPoss")
    private float mFeatPoss;

    @SerializedName(TrackConstants$Events.FEATURE)
    private List<Float> mFeature;

    @SerializedName("id")
    private int mId;

    @SerializedName("probability")
    private float mProbability;

    public List<Float> getBodyFeature() {
        return this.mBodyFeature;
    }

    public float getFeatPoss() {
        return this.mFeatPoss;
    }

    public List<Float> getFeature() {
        return this.mFeature;
    }

    public int getId() {
        return this.mId;
    }

    public float getProbability() {
        return this.mProbability;
    }

    public void setBodyFeature(List<Float> list) {
        this.mBodyFeature = list;
    }

    public void setFeatPoss(float f2) {
        this.mFeatPoss = f2;
    }

    public void setFeature(List<Float> list) {
        this.mFeature = list;
    }

    public void setId(int i2) {
        this.mId = i2;
    }

    public void setProbability(float f2) {
        this.mProbability = f2;
    }
}
