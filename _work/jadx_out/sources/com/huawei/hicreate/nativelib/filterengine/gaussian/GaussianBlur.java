package com.huawei.hicreate.nativelib.filterengine.gaussian;

import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class GaussianBlur extends BaseFilter<GaussianBlurOperCallback> {
    public GaussianBlur(float f2) {
        nativeInitGaussianBlur(f2);
    }

    private native int nativeFinishBlur();

    private native void nativeInitGaussianBlur(float f2);

    private native int nativeRegisterOperCallback(@NonNull GaussianBlurOperCallback gaussianBlurOperCallback);

    private native int nativeSetBlur(float f2, int i2, boolean z);

    private native void nativeUnregisterOperCallback();

    public int blur(float f2, int i2, boolean z) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("blur percentage range should be [0.0, 1.0]");
        }
        return nativeSetBlur(f2, i2, z);
    }

    public int finishBlur() {
        Logger.d(Constants.TAG_FILTER_ENGINE, "finish Blur.", new Object[0]);
        return nativeFinishBlur();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull GaussianBlurOperCallback gaussianBlurOperCallback) {
        super.registerOperCallback((GaussianBlur) gaussianBlurOperCallback);
        return nativeRegisterOperCallback(gaussianBlurOperCallback);
    }
}
