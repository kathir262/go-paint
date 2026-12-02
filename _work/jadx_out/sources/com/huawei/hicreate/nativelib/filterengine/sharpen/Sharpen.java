package com.huawei.hicreate.nativelib.filterengine.sharpen;

import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class Sharpen extends BaseFilter<SharpenOperCallback> {
    public Sharpen(@IntRange(from = 0, to = 100) int i2) {
        nativeInitSharpen(i2);
    }

    private native int nativeFinishOperation();

    private native void nativeInitSharpen(int i2);

    private native int nativeRegisterOperCallback(SharpenOperCallback sharpenOperCallback);

    private native void nativeUnregisterOperCallback();

    private native int nativeUpdate(int i2, boolean z);

    public int finishOperation() {
        return nativeFinishOperation();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    public int update(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeUpdate(i2, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull SharpenOperCallback sharpenOperCallback) {
        super.registerOperCallback((Sharpen) sharpenOperCallback);
        return nativeRegisterOperCallback(sharpenOperCallback);
    }
}
