package com.huawei.hiai.vision.visionkit.face;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes.dex */
public class HumanAttributesInfo {
    private static final String TAG = "HumanAttributesInfo";

    @SerializedName("age")
    private float mAge = 0.0f;

    @SerializedName("distance")
    private float mDistance = 0.0f;

    public float getAge() {
        return this.mAge;
    }

    public float getDistance() {
        return this.mDistance;
    }

    public void setAge(float f2) {
        this.mAge = f2;
    }

    public void setDistance(float f2) {
        this.mDistance = f2;
    }
}
