package com.huawei.hiai.vision.common;

/* loaded from: classes.dex */
public class InputParametersForVisionCallback<T> {
    private T asyncMangerResult;
    private VisionCallback<T> mVisionCallback;

    public T getAsyncResult() {
        return this.asyncMangerResult;
    }

    public VisionCallback<T> getVisionCallBack() {
        return this.mVisionCallback;
    }

    public void setAsyncResult(T t2) {
        this.asyncMangerResult = t2;
    }

    public void setVisionCallBack(VisionCallback<T> visionCallback) {
        this.mVisionCallback = visionCallback;
    }
}
