package com.huawei.hiai.vision.visionkit.image.detector;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes.dex */
public class AestheticsScore {

    @SerializedName("frameTimeStamp")
    private long mFrameTimeStamp;

    @SerializedName("HFSCore")
    private float[] mHFSCore;

    @SerializedName("OSPScores")
    private float[] mOSPScores;

    @SerializedName("OSPScoresComprehensive")
    private float[] mOSPScoresComprehensive;

    @SerializedName("OSPScoresSthreshold")
    private int[] mOSPScoresSthreshold;

    @SerializedName("score")
    private float mScore = 0.0f;

    public long getFrameTimeStamp() {
        return this.mFrameTimeStamp;
    }

    public float[] getHfsCore() {
        float[] fArr = this.mHFSCore;
        return fArr == null ? new float[0] : (float[]) fArr.clone();
    }

    public float[] getOspScores() {
        float[] fArr = this.mOSPScores;
        return fArr == null ? new float[0] : (float[]) fArr.clone();
    }

    public float getScore() {
        return this.mScore;
    }

    public float[] getmOSPScoresComprehensive() {
        return this.mOSPScoresComprehensive;
    }

    public int[] getmOSPScoresSthreshold() {
        return this.mOSPScoresSthreshold;
    }

    public void setFrameTimeStamp(long j2) {
        this.mFrameTimeStamp = j2;
    }

    public void setHfsCore(float[] fArr) {
        this.mHFSCore = fArr == null ? null : (float[]) fArr.clone();
    }

    public void setOspScores(float[] fArr) {
        this.mOSPScores = fArr == null ? null : (float[]) fArr.clone();
    }

    public void setScore(float f2) {
        this.mScore = f2;
    }

    public void setmOSPScoresComprehensive(float[] fArr) {
        this.mOSPScoresComprehensive = fArr;
    }

    public void setmOSPScoresSthreshold(int[] iArr) {
        this.mOSPScoresSthreshold = iArr;
    }

    public String toString() {
        return "AestheticsScore{ospOverall=" + this.mFrameTimeStamp + "mScore=" + this.mScore + '}';
    }
}
