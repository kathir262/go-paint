package com.huawei.hicreate.nativelib.filterengine.noise;

import androidx.annotation.FloatRange;

/* loaded from: classes2.dex */
public class NoiseOperData {
    private boolean isMultiChannel;
    private boolean isOverlay;
    private boolean isReset;
    private int mode;

    @FloatRange(from = 0.0d, to = 100.0d)
    private float noise;

    @FloatRange(from = 0.0d, to = 100.0d)
    private float noiseOctaves;

    @FloatRange(from = 0.0d, to = 100.0d)
    private float scale;

    @FloatRange(from = 0.0d, to = 100.0d)
    private float turbulence;

    public NoiseOperData(int i2, boolean z, boolean z2, boolean z3) {
        this.mode = i2;
        this.isOverlay = z;
        this.isMultiChannel = z2;
        this.isReset = z3;
    }

    public int getMode() {
        return this.mode;
    }

    public float getNoise() {
        return this.noise;
    }

    public float getNoiseOctaves() {
        return this.noiseOctaves;
    }

    public float getScale() {
        return this.scale;
    }

    public float getTurbulence() {
        return this.turbulence;
    }

    public boolean isMultiChannel() {
        return this.isMultiChannel;
    }

    public boolean isOverlay() {
        return this.isOverlay;
    }

    public boolean isReset() {
        return this.isReset;
    }

    public void setNoise(float f2) {
        this.noise = f2;
    }

    public void setNoiseOctaves(float f2) {
        this.noiseOctaves = f2;
    }

    public void setScale(float f2) {
        this.scale = f2;
    }

    public void setTurbulence(float f2) {
        this.turbulence = f2;
    }
}
