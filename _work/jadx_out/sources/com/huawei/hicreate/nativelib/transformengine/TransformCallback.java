package com.huawei.hicreate.nativelib.transformengine;

/* loaded from: classes2.dex */
public interface TransformCallback {
    void closeTransform();

    void notifyChanges(boolean z);

    void notifyTransformAction(int i2);

    void notifyTransformModeChanges(int i2);

    void notifyTransforming(boolean z);

    void resizing(float f2, float f3, float f4, float f5);

    void rotate(float f2, float f3, float f4, boolean z);

    void showCalculator(float f2, float f3, float f4, float f5);

    void showWarpMenu(float f2, float f3);

    void transformFilterChanges(int i2);
}
