package com.huawei.hiai.vision.visionkit.image.detector;

import android.os.Bundle;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.vision.visionkit.video.VideoKey;

/* loaded from: classes.dex */
public class LabelContent {
    private static final int LABELID_DEFAULT = -1;
    private static final float PROB_DEFAULT = -1.0f;

    @SerializedName("labelId")
    private int mLabelId = -1;

    @SerializedName("probability")
    private float mProbability = PROB_DEFAULT;

    public static LabelContent fromBundle(Bundle bundle) {
        LabelContent labelContent = new LabelContent();
        if (bundle == null) {
            return labelContent;
        }
        labelContent.setLabelId(bundle.getInt(VideoKey.LABEL_ID));
        labelContent.setProbability(bundle.getFloat("probability"));
        return labelContent;
    }

    public int getLabelId() {
        return this.mLabelId;
    }

    public float getProbability() {
        return this.mProbability;
    }

    public void setLabelId(int i2) {
        this.mLabelId = i2;
    }

    public void setProbability(float f2) {
        this.mProbability = f2;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt(VideoKey.LABEL_ID, this.mLabelId);
        bundle.putFloat("probability", this.mProbability);
        return bundle;
    }
}
