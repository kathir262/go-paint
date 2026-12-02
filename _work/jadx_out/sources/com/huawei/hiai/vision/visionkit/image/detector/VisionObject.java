package com.huawei.hiai.vision.visionkit.image.detector;

import android.graphics.Rect;

/* loaded from: classes.dex */
public class VisionObject {
    private Rect mObjectRect = null;
    private int mTrackingId;

    public VisionObject(Rect rect, int i2) {
        initRect(rect);
        this.mTrackingId = i2;
    }

    private void initRect(Rect rect) {
        if (rect != null) {
            this.mObjectRect = rect;
        } else {
            this.mObjectRect = null;
        }
    }

    public Rect getObjectRect() {
        return this.mObjectRect;
    }

    public int getTrackingId() {
        return this.mTrackingId;
    }

    public VisionObject(Rect rect) {
        initRect(rect);
        this.mTrackingId = 0;
    }
}
