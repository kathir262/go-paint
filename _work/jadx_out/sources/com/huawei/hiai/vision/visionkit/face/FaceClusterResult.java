package com.huawei.hiai.vision.visionkit.face;

import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes.dex */
public class FaceClusterResult implements Serializable {
    public static final int TYPE_INVALID_GROUP = 3;
    public static final int TYPE_NEW_GROUP = 2;
    public static final int TYPE_OLD_GROUP = 1;

    @SerializedName("faceId")
    private int mFaceId;

    @SerializedName("groupId")
    private int mGroupId;

    @SerializedName("groupType")
    private int mGroupType;

    @SerializedName("similarity")
    private float mSimilarity;

    public int getFaceId() {
        return this.mFaceId;
    }

    public int getGroupId() {
        return this.mGroupId;
    }

    public int getGroupType() {
        return this.mGroupType;
    }

    public float getSimilarity() {
        return this.mSimilarity;
    }

    public void setFaceId(int i2) {
        this.mFaceId = i2;
    }

    public void setGroupId(int i2) {
        this.mGroupId = i2;
    }

    public void setGroupType(int i2) {
        this.mGroupType = i2;
    }

    public void setSimilarity(float f2) {
        this.mSimilarity = f2;
    }
}
