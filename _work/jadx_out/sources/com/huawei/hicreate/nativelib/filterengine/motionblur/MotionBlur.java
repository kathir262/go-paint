package com.huawei.hicreate.nativelib.filterengine.motionblur;

import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class MotionBlur extends BaseFilter<MotionBlurOperCallback> {
    public MotionBlur(@IntRange(from = 0, to = 100) int i2, @IntRange(from = 0, to = 360) int i3) {
        nativeInitMotionBlur(i2, i3);
    }

    private native int nativeFinishOperation();

    private native void nativeInitMotionBlur(int i2, int i3);

    private native int nativeRegisterOperCallback(MotionBlurOperCallback motionBlurOperCallback);

    private native int nativeSetAngle(int i2, boolean z);

    private native int nativeSetRadius(int i2, int i3, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation() {
        return nativeFinishOperation();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setAngle(@IntRange(from = 0, to = 360) int i2, boolean z) {
        return nativeSetAngle(i2, z);
    }

    public int setRadius(@IntRange(from = 0, to = 100) int i2, int i3, boolean z) {
        return nativeSetRadius(i2, i3, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull MotionBlurOperCallback motionBlurOperCallback) {
        super.registerOperCallback((MotionBlur) motionBlurOperCallback);
        return nativeRegisterOperCallback(motionBlurOperCallback);
    }
}
