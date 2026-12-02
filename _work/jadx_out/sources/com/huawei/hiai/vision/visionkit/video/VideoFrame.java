package com.huawei.hiai.vision.visionkit.video;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.vision.visionkit.face.Face;
import com.huawei.hiai.vision.visionkit.face.FaceFeature;

/* loaded from: classes.dex */
public class VideoFrame {

    @SerializedName("timestamp")
    private long mTimestamp;

    @SerializedName("frameNumber")
    private int mFrameNumber = -1;

    @SerializedName(BigReportKeyValue.TYPE_FACE)
    private Face mFace = null;

    @SerializedName("faceFeature")
    private FaceFeature mFaceFeature = null;

    public Face getFace() {
        return this.mFace;
    }

    public FaceFeature getFaceFeature() {
        return this.mFaceFeature;
    }

    public int getFrameNumber() {
        return this.mFrameNumber;
    }

    public long getTimestamp() {
        return this.mTimestamp;
    }

    public void setFace(Face face) {
        this.mFace = face;
    }

    public void setFaceFeature(FaceFeature faceFeature) {
        this.mFaceFeature = faceFeature;
    }

    public void setFrameNumber(int i2) {
        this.mFrameNumber = i2;
    }

    public void setTimestamp(long j2) {
        this.mTimestamp = j2;
    }
}
