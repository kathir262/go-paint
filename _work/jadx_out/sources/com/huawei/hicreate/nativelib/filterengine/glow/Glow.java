package com.huawei.hicreate.nativelib.filterengine.glow;

import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class Glow extends BaseFilter<GlowOperCallback> {
    public Glow(@IntRange(from = 0, to = 100) int i2, @IntRange(from = 0, to = 100) int i3, @IntRange(from = 0, to = 100) int i4, @IntRange(from = 0, to = 100) int i5) {
        nativeInitGlow(i2, i3, i4, i5);
    }

    private native int nativeFinishOperation();

    private native void nativeInitGlow(int i2, int i3, int i4, int i5);

    private native int nativeRegisterOperCallback(GlowOperCallback glowOperCallback);

    private native int nativeSetBurning(int i2, boolean z);

    private native int nativeSetGlowValue(int i2, boolean z);

    private native int nativeSetSize(int i2, boolean z);

    private native int nativeSetTransition(int i2, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation() {
        return nativeFinishOperation();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setBurning(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetBurning(i2, z);
    }

    public int setGlowValue(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetGlowValue(i2, z);
    }

    public int setSize(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetSize(i2, z);
    }

    public int setTransition(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetTransition(i2, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull GlowOperCallback glowOperCallback) {
        super.registerOperCallback((Glow) glowOperCallback);
        return nativeRegisterOperCallback(glowOperCallback);
    }
}
