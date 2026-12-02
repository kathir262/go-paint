package com.huawei.hiai.vision.visionkit.image.detector;

import android.os.Bundle;
import com.huawei.hiai.vision.visionkit.video.VideoKey;

/* loaded from: classes.dex */
public class ImageShotTypeResult {
    private float probability;
    private int shotType;

    public ImageShotTypeResult() {
        this.shotType = 32;
        this.probability = 0.0f;
    }

    public static ImageShotTypeResult fromBundle(Bundle bundle) {
        ImageShotTypeResult imageShotTypeResult = new ImageShotTypeResult();
        if (bundle != null) {
            imageShotTypeResult.setShotType(bundle.getInt(VideoKey.IMAGE_SHOT_TYPE));
            imageShotTypeResult.setProbability(bundle.getFloat(VideoKey.IMAGE_SHOT_PROBABILITY));
        }
        return imageShotTypeResult;
    }

    public float getProbability() {
        return this.probability;
    }

    public int getShotType() {
        return this.shotType;
    }

    public void setProbability(float f2) {
        this.probability = f2;
    }

    public void setShotType(int i2) {
        this.shotType = i2;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt(VideoKey.IMAGE_SHOT_TYPE, this.shotType);
        bundle.putFloat(VideoKey.IMAGE_SHOT_PROBABILITY, this.probability);
        return bundle;
    }

    public ImageShotTypeResult(int i2, float f2) {
        this.shotType = i2;
        this.probability = f2;
    }
}
