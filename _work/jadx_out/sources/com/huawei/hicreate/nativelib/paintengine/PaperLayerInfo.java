package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public class PaperLayerInfo {
    private int blendMode;
    private int channel;
    private float opacity;
    private float scopeMax;
    private float scopeMin;
    private int type;

    public PaperLayerInfo() {
    }

    public int getBlendMode() {
        return this.blendMode;
    }

    public int getChannel() {
        return this.channel;
    }

    public float getOpacity() {
        return this.opacity;
    }

    public float getScopeMax() {
        return this.scopeMax;
    }

    public float getScopeMin() {
        return this.scopeMin;
    }

    public int getType() {
        return this.type;
    }

    public void setBlendMode(int i2) {
        this.blendMode = i2;
    }

    public void setChannel(int i2) {
        this.channel = i2;
    }

    public void setOpacity(float f2) {
        this.opacity = f2;
    }

    public void setScopeMax(float f2) {
        this.scopeMax = f2;
    }

    public void setScopeMin(float f2) {
        this.scopeMin = f2;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public PaperLayerInfo(int i2, float f2, int i3, int i4) {
        this.type = i2;
        this.opacity = f2;
        this.blendMode = i3;
        this.channel = i4;
    }
}
