package com.huawei.hicreate.nativelib.filterengine.gradient;

import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class GradientMap extends BaseFilter<GradientMapOperCallback> {
    public GradientMap(@IntRange(from = 0, to = 100) int i2, @NonNull @Size(min = 2) GradientColor[] gradientColorArr) {
        this(i2, gradientColorArr, null);
    }

    private native int nativeFinishOperation(int i2, @Nullable byte[] bArr);

    private native void nativeInitGradientMap(int i2, GradientColor[] gradientColorArr, @Nullable byte[] bArr);

    private native int nativeRegisterOperCallback(GradientMapOperCallback gradientMapOperCallback);

    private native void nativeSetCanvasBlend();

    private native int nativeSetGradientColors(GradientColor[] gradientColorArr, boolean z);

    private native int nativeSetGradientValue(int i2, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation(OperationType operationType) {
        return nativeFinishOperation(operationType.getRawValue(), null);
    }

    public void onSetCanvasBlend() {
        nativeSetCanvasBlend();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setGradientColors(@NonNull @Size(min = 2) GradientColor[] gradientColorArr, boolean z) {
        if (gradientColorArr != null && gradientColorArr.length >= 2) {
            return nativeSetGradientColors(gradientColorArr, z);
        }
        Logger.g(Constants.TAG_FILTER_ENGINE, "gradient color list is null");
        return 95020001;
    }

    public int setGradientValue(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetGradientValue(i2, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    public GradientMap(@IntRange(from = 0, to = 100) int i2, @NonNull @Size(min = 2) GradientColor[] gradientColorArr, @Nullable byte[] bArr) {
        nativeInitGradientMap(i2, gradientColorArr, bArr);
    }

    public int finishOperation(OperationType operationType, @Nullable byte[] bArr) {
        return nativeFinishOperation(operationType.getRawValue(), bArr);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull GradientMapOperCallback gradientMapOperCallback) {
        super.registerOperCallback((GradientMap) gradientMapOperCallback);
        return nativeRegisterOperCallback(gradientMapOperCallback);
    }
}
