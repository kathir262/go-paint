package com.huawei.hiai.vision.common;

/* loaded from: classes.dex */
public interface VisionCallback<T> {
    void onError(int i2);

    void onProcessing(float f2);

    void onResult(T t2);
}
