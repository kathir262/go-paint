package com.huawei.hicreate.nativelib.cropengine;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.cropengine.callback.CropEventCodeCallback;
import com.huawei.hicreate.nativelib.cropengine.callback.CropRegionDataChangedCallback;

/* loaded from: classes2.dex */
public class CropEngine {
    private static final String TAG = "CropEngine";
    private static volatile CropEngine sInstance;
    private CropEventCodeCallback cropEventCodeCallback;
    private CropRegionDataChangedCallback cropRegionDataChangedCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private native int beginCrop(int i2);

    private native int cancelCrop();

    private void faultEventCallback(int i2, int i3, String str) {
        Logger.o(TAG, "faultEventCallback: {0}, {1}, {2}", Integer.valueOf(i2), Integer.valueOf(i3), str);
        CropEventCodeCallback cropEventCodeCallback = this.cropEventCodeCallback;
        if (cropEventCodeCallback != null) {
            cropEventCodeCallback.faultEventCallback(i2, i3, str);
        }
    }

    private native int finishCrop();

    public static CropEngine getInstance() {
        if (sInstance == null) {
            synchronized (CropEngine.class) {
                if (sInstance == null) {
                    sInstance = new CropEngine();
                }
            }
        }
        return sInstance;
    }

    private void onCanvasSizeChanged() {
        Logger.o(TAG, "onCanvasSizeChanged start", new Object[0]);
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onCanvasSizeChanged();
        }
    }

    private boolean onCheckCropSizeValid(int i2, int i3) {
        Logger.o(TAG, "onCheckCropSizeValid: {0}, {1}", Integer.valueOf(i2), Integer.valueOf(i3));
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            return cropRegionDataChangedCallback.onCheckCropSizeValid(i2, i3);
        }
        return false;
    }

    private void onCropDataChanged(float f2, float f3, float f4, int i2, int i3) {
        Logger.o(TAG, "UI onCropDataChanged {0} {1} {2} {3} {4}", Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), Integer.valueOf(i2), Integer.valueOf(i3));
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onCropDataChanged(f2, f3, f4, i2, i3);
        }
    }

    private void onCropFinishOffset(float f2) {
        Logger.o(TAG, "UI onCropFinishOffset offset {0}", Float.valueOf(f2));
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onCropFinishOffset(f2);
        }
    }

    private void onCropGridChange(boolean z) {
        Logger.o(TAG, "onCropGridChange start", new Object[0]);
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onCropGridChange(z);
        }
    }

    private void onCropSettingChanged(boolean z, boolean z2, boolean z3) {
        Logger.o(TAG, "UI onCropSettingChanged {0} {1} {2}", Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3));
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onCropSettingChanged(z, z2, z3);
        }
    }

    private void onExitCropEdit() {
        Logger.o(TAG, "onExitCrop start", new Object[0]);
        CropRegionDataChangedCallback cropRegionDataChangedCallback = this.cropRegionDataChangedCallback;
        if (cropRegionDataChangedCallback != null) {
            cropRegionDataChangedCallback.onExitCrop();
        }
    }

    private native int resetCrop();

    private native int setAngle(float f2, boolean z);

    private native int setDpi(int i2);

    private native int setFixedAspectRatio(boolean z);

    private native void setPhysicalSize(float f2, float f3);

    private native int setResample(boolean z);

    private native int setScreenRotation(boolean z);

    private native int setSize(float f2, float f3);

    private native int setSnapping(boolean z);

    private native int setUnitType(int i2);

    private native int uiIsChange(boolean z);

    public int beginCropEngine(int i2) {
        return beginCrop(i2);
    }

    public int cancelCropEngine() {
        return cancelCrop();
    }

    public int finishCropEngine() {
        return finishCrop();
    }

    public int fixedAspectRatio(boolean z) {
        return setFixedAspectRatio(z);
    }

    public int resetCropEngine() {
        return resetCrop();
    }

    public int setCropAngle(float f2, boolean z) {
        return setAngle(f2, z);
    }

    public void setCropBoxPhysicalSize(float f2, float f3) {
        setPhysicalSize(f2, f3);
    }

    public int setCropBoxSize(float f2, float f3) {
        return setSize(f2, f3);
    }

    public void setCropEventCodeCallback(CropEventCodeCallback cropEventCodeCallback) {
        this.cropEventCodeCallback = cropEventCodeCallback;
    }

    public int setCropResample(boolean z) {
        return setResample(z);
    }

    public int setCropSnapping(boolean z) {
        return setSnapping(z);
    }

    public void setDataChangedCallback(CropRegionDataChangedCallback cropRegionDataChangedCallback) {
        this.cropRegionDataChangedCallback = cropRegionDataChangedCallback;
    }

    public int setDpiSize(int i2) {
        return setDpi(i2);
    }

    public int setScreenRotationFlag(boolean z) {
        return setScreenRotation(z);
    }

    public int setUiChange(boolean z) {
        return uiIsChange(z);
    }

    public int setUnit(int i2) {
        return setUnitType(i2);
    }
}
