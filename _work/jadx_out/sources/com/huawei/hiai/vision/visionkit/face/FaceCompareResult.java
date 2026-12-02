package com.huawei.hiai.vision.visionkit.face;

import android.os.Bundle;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;

/* loaded from: classes.dex */
public class FaceCompareResult {
    private static final String TAG = "FaceCompareResult";

    @SerializedName("isSamePerson")
    private boolean isSamePerson;

    @SerializedName("score")
    private float mScore;

    public FaceCompareResult() {
    }

    public FaceCompareResult(boolean z) {
        this.isSamePerson = z;
    }

    public static FaceCompareResult fromBundle(Bundle bundle) {
        if (bundle == null) {
            HiAILog.e(TAG, "Get bundle from Bundle Failed.");
            return new FaceCompareResult();
        }
        FaceCompareResult faceCompareResult = new FaceCompareResult();
        faceCompareResult.setSamePerson(bundle.getBoolean(BundleKey.FACE_CMP_SAME_PERSON));
        faceCompareResult.setSocre(bundle.getFloat(BundleKey.FACE_CMP_SCORE));
        return faceCompareResult;
    }

    public float getSocre() {
        return this.mScore;
    }

    public boolean isSamePerson() {
        return this.isSamePerson;
    }

    public void setSamePerson(boolean z) {
        this.isSamePerson = z;
    }

    public void setSocre(float f2) {
        this.mScore = f2;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putBoolean(BundleKey.FACE_CMP_SAME_PERSON, this.isSamePerson);
        bundle.putFloat(BundleKey.FACE_CMP_SCORE, this.mScore);
        return bundle;
    }

    public FaceCompareResult(boolean z, float f2) {
        this.isSamePerson = z;
        this.mScore = f2;
    }
}
