package com.huawei.hiai.vision.visionkit.face;

import android.graphics.Rect;
import androidx.annotation.NonNull;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.visionkit.common.BoundingBox;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes.dex */
public class Face implements Cloneable {
    private static final int INVALID = -1;
    private static final float M_NO_SCORE_VALUE0 = -2.0f;
    private static final float M_SCORE_VALUE0 = 0.0f;
    private static final String TAG = "Face";

    @SerializedName("faceFeatures")
    private float[] mfaceFeatures;

    @SerializedName("id")
    private int mId = -1;

    @SerializedName("probability")
    private float mProbability = -1.0f;

    @SerializedName("qualityScore")
    private float mQualityScore = -1.0f;

    @SerializedName("faceRect")
    private BoundingBox mFaceRect = null;

    @SerializedName("landmarks")
    private List<FaceLandmark> mLandmarks = null;

    @SerializedName("yaw")
    private float mYaw = -1.0f;

    @SerializedName("pitch")
    private float mPitch = -1.0f;

    @SerializedName("roll")
    private float mRoll = -1.0f;

    @SerializedName("faceRectBeauty")
    private Rect mFaceRectBeauty = null;

    @SerializedName("score")
    private float mScore = 0.0f;

    @SerializedName("headposeScore")
    private float headposeScore = M_NO_SCORE_VALUE0;

    @SerializedName("headposeLevel")
    private float headposeLevel = M_NO_SCORE_VALUE0;

    @SerializedName("emotionScore")
    private float emotionScore = M_NO_SCORE_VALUE0;

    @SerializedName("emotionLevel")
    private float emotionLevel = M_NO_SCORE_VALUE0;

    @SerializedName("gazingScore")
    private float gazingScore = M_NO_SCORE_VALUE0;

    @SerializedName("gazingLevel")
    private float gazingLevel = M_NO_SCORE_VALUE0;

    @SerializedName("brightScore")
    private float brightScore = M_NO_SCORE_VALUE0;

    @SerializedName("brightLevel")
    private float brightLevel = M_NO_SCORE_VALUE0;

    @SerializedName("blurScore")
    private float blurScore = M_NO_SCORE_VALUE0;

    @SerializedName("blurLevel")
    private float blurLevel = M_NO_SCORE_VALUE0;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ FaceLandmark lambda$clone$0(FaceLandmark faceLandmark) {
        Optional<FaceLandmark> clone = faceLandmark.clone();
        if (clone.isPresent()) {
            return clone.get();
        }
        return null;
    }

    public void doScale(float f2) {
        BoundingBox boundingBox = this.mFaceRect;
        if (boundingBox != null) {
            boundingBox.doScale(f2);
        }
        List<FaceLandmark> list = this.mLandmarks;
        if (list != null) {
            Iterator<FaceLandmark> it = list.iterator();
            while (it.hasNext()) {
                it.next().doScale(f2);
            }
        }
    }

    public float getBlurLevel() {
        return this.blurLevel;
    }

    public float getBlurScore() {
        return this.blurScore;
    }

    public float getBrightLevel() {
        return this.brightLevel;
    }

    public float getBrightScore() {
        return this.brightScore;
    }

    public float getEmotionLevel() {
        return this.emotionLevel;
    }

    public float getEmotionScore() {
        return this.emotionScore;
    }

    public BoundingBox getFaceRect() {
        return this.mFaceRect;
    }

    public Rect getFaceRectBeauty() {
        return this.mFaceRectBeauty;
    }

    public float getGazingLevel() {
        return this.gazingLevel;
    }

    public float getGazingScore() {
        return this.gazingScore;
    }

    public float getHeadposeLevel() {
        return this.headposeLevel;
    }

    public float getHeadposeScore() {
        return this.headposeScore;
    }

    public int getId() {
        return this.mId;
    }

    public List<FaceLandmark> getLandmarks() {
        return this.mLandmarks;
    }

    public float[] getMfaceFeatures() {
        return this.mfaceFeatures;
    }

    public float getPitch() {
        return this.mPitch;
    }

    public float getProbability() {
        return this.mProbability;
    }

    public float getQualityScore() {
        return this.mQualityScore;
    }

    public float getRoll() {
        return this.mRoll;
    }

    public float getScore() {
        return this.mScore;
    }

    public float getYaw() {
        return this.mYaw;
    }

    public void setBlurLevel(float f2) {
        this.blurLevel = f2;
    }

    public void setBlurScore(float f2) {
        this.blurScore = f2;
    }

    public void setBrightLevel(float f2) {
        this.brightLevel = f2;
    }

    public void setBrightScore(float f2) {
        this.brightScore = f2;
    }

    public void setEmotionLevel(float f2) {
        this.emotionLevel = f2;
    }

    public void setEmotionScore(float f2) {
        this.emotionScore = f2;
    }

    public void setFaceRect(BoundingBox boundingBox) {
        this.mFaceRect = boundingBox;
    }

    public void setFaceRectBeauty(Rect rect) {
        this.mFaceRectBeauty = rect;
    }

    public void setGazingLevel(float f2) {
        this.gazingLevel = f2;
    }

    public void setGazingScore(float f2) {
        this.gazingScore = f2;
    }

    public void setHeadposeLevel(float f2) {
        this.headposeLevel = f2;
    }

    public void setHeadposeScore(float f2) {
        this.headposeScore = f2;
    }

    public void setId(int i2) {
        this.mId = i2;
    }

    public void setLandmarks(List<FaceLandmark> list) {
        this.mLandmarks = list;
    }

    public void setMfaceFeatures(float[] fArr) {
        this.mfaceFeatures = fArr;
    }

    public void setPitch(float f2) {
        this.mPitch = f2;
    }

    public void setProbability(float f2) {
        this.mProbability = f2;
    }

    public void setQualityScore(float f2) {
        this.mQualityScore = f2;
    }

    public void setRoll(float f2) {
        this.mRoll = f2;
    }

    public void setScore(float f2) {
        this.mScore = f2;
    }

    public void setYaw(float f2) {
        this.mYaw = f2;
    }

    @NonNull
    public Optional<Face> clone() {
        try {
            Face face = (Face) super.clone();
            face.mFaceRect = Optional.ofNullable(this.mFaceRect).isPresent() ? this.mFaceRect.clone().orElse(null) : null;
            face.mLandmarks = Optional.ofNullable(this.mLandmarks).isPresent() ? (List) this.mLandmarks.stream().map(new Function() { // from class: com.huawei.hiai.vision.visionkit.face.a
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    FaceLandmark lambda$clone$0;
                    lambda$clone$0 = Face.lambda$clone$0((FaceLandmark) obj);
                    return lambda$clone$0;
                }
            }).collect(Collectors.toList()) : null;
            return Optional.ofNullable(face);
        } catch (CloneNotSupportedException unused) {
            HiAILog.e(TAG, "Face clone error");
            return Optional.empty();
        }
    }
}
