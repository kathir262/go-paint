package com.huawei.hicreate.nativelib.filterengine.hsb;

import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class HSB extends BaseFilter<HSBOperCallback> {
    public HSB(float f2, float f3, float f4) {
        nativeInitHSB(f2, f3, f4);
    }

    private native int nativeFinishOperation();

    private native void nativeInitHSB(float f2, float f3, float f4);

    private native int nativeRegisterOperCallback(@NonNull HSBOperCallback hSBOperCallback);

    private native void nativeUnregisterOperCallback();

    private native int setBrightnessValue(float f2, boolean z);

    private native int setHueValue(float f2, boolean z);

    private native int setSaturationValue(float f2, boolean z);

    public int finishOperation() {
        return nativeFinishOperation();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setBrightness(float f2, boolean z) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("brightness range should be [0.0, 1.0]");
        }
        return setBrightnessValue(f2, z);
    }

    public int setHue(float f2, boolean z) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("hue range should be [0.0, 1.0]");
        }
        return setHueValue(f2, z);
    }

    public int setSaturation(float f2, boolean z) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("saturation range should be [0.0, 1.0]");
        }
        return setSaturationValue(f2, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull HSBOperCallback hSBOperCallback) {
        super.registerOperCallback((HSB) hSBOperCallback);
        return nativeRegisterOperCallback(hSBOperCallback);
    }
}
