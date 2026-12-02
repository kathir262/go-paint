package com.huawei.hicreate.nativelib.cropengine.callback;

/* loaded from: classes2.dex */
public interface CropRegionDataChangedCallback {
    void onCanvasSizeChanged();

    boolean onCheckCropSizeValid(int i2, int i3);

    void onCropDataChanged(float f2, float f3, float f4, int i2, int i3);

    void onCropFinishOffset(float f2);

    void onCropGridChange(boolean z);

    void onCropSettingChanged(boolean z, boolean z2, boolean z3);

    void onExitCrop();
}
