package com.huawei.hiai.vision.visionkit.face;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.vision.visionkit.image.entity.BasicConfiguration;

/* loaded from: classes.dex */
public class FaceConfiguration extends BasicConfiguration {

    @SerializedName("typeList")
    private int mMaxFaceNum = 0;

    public int getMaxFaceNum() {
        return this.mMaxFaceNum;
    }

    public void setMaxFaceNum(int i2) {
        this.mMaxFaceNum = i2;
    }
}
