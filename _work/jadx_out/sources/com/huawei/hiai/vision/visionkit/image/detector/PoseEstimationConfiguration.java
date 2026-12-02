package com.huawei.hiai.vision.visionkit.image.detector;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.vision.visionkit.image.entity.BasicConfiguration;

/* loaded from: classes.dex */
public class PoseEstimationConfiguration extends BasicConfiguration {
    public static final String TYPE = "IMAGE_SIZE";

    @SerializedName("height")
    private int mHeight;

    @SerializedName("width")
    private int mWidth;

    public PoseEstimationConfiguration(int i2, int i3) {
        this.mWidth = i2;
        this.mHeight = i3;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getWidth() {
        return this.mWidth;
    }

    public void setHeight(int i2) {
        this.mHeight = i2;
    }

    public void setWidth(int i2) {
        this.mWidth = i2;
    }
}
