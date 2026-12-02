package com.huawei.hiai.vision.visionkit.image.detector;

/* loaded from: classes.dex */
public class AEDetectVideoStatus {
    private float mProcessPercent;
    private int mProcessingStatus;

    public AEDetectVideoStatus(int i2, float f2) {
        this.mProcessingStatus = i2;
        this.mProcessPercent = f2;
    }

    public float getProcessPercent() {
        return this.mProcessPercent;
    }

    public int getProcessingStatus() {
        return this.mProcessingStatus;
    }

    public void setProcessPercent(float f2) {
        this.mProcessPercent = f2;
    }

    public void setProcessingStatus(int i2) {
        this.mProcessingStatus = i2;
    }
}
