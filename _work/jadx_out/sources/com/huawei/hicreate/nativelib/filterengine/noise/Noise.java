package com.huawei.hicreate.nativelib.filterengine.noise;

import android.view.MotionEvent;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class Noise extends BaseFilter<NoiseOperCallback> {
    public Noise(NoiseOperData noiseOperData, boolean z) {
        nativeInitNoise(noiseOperData, z);
    }

    private native int nativeFinishOperation();

    private native void nativeInitNoise(NoiseOperData noiseOperData, boolean z);

    private native int nativeRegisterOperCallback(@NonNull NoiseOperCallback noiseOperCallback);

    private native int nativeSetMode(int i2, boolean z);

    private native int nativeSetMultiChannelState(boolean z, boolean z2);

    private native int nativeSetNoise(int i2, int i3, boolean z);

    private native int nativeSetOctaves(int i2, boolean z);

    private native int nativeSetOverlayState(boolean z, boolean z2);

    private native int nativeSetScale(int i2, int i3, boolean z);

    private native int nativeSetTurbulence(int i2, int i3, boolean z);

    private native void nativeUnregisterOperCallback();

    public int finishOperation() {
        return nativeFinishOperation();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        return false;
    }

    public int setMode(int i2, boolean z) {
        return nativeSetMode(i2, z);
    }

    public int setMultiChannelState(boolean z, boolean z2) {
        return nativeSetMultiChannelState(z, z2);
    }

    public int setNoise(@IntRange(from = 0, to = 100) int i2, int i3, boolean z) {
        return nativeSetNoise(i2, i3, z);
    }

    public int setOctaves(@IntRange(from = 0, to = 100) int i2, boolean z) {
        return nativeSetOctaves(i2, z);
    }

    public int setOverlayState(boolean z, boolean z2) {
        return nativeSetOverlayState(z, z2);
    }

    public int setScale(@IntRange(from = 0, to = 100) int i2, int i3, boolean z) {
        return nativeSetScale(i2, i3, z);
    }

    public int setTurbulence(@IntRange(from = 0, to = 100) int i2, int i3, boolean z) {
        return nativeSetTurbulence(i2, i3, z);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull NoiseOperCallback noiseOperCallback) {
        super.registerOperCallback((Noise) noiseOperCallback);
        return nativeRegisterOperCallback(noiseOperCallback);
    }
}
