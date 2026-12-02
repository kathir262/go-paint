package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public class AnimationAttrInfo {
    private int foreOnionSkinColor;
    private int foreOnionSkinCount;
    private int frameRate;
    private int nextOnionSkinColor;
    private int nextOnionSkinCount;
    private int onionSkinOpacity;
    private int playMode;

    public int getForeOnionSkinColor() {
        return this.foreOnionSkinColor;
    }

    public int getForeOnionSkinCount() {
        return this.foreOnionSkinCount;
    }

    public int getFrameRate() {
        return this.frameRate;
    }

    public int getNextOnionSkinColor() {
        return this.nextOnionSkinColor;
    }

    public int getNextOnionSkinCount() {
        return this.nextOnionSkinCount;
    }

    public int getOnionSkinOpacity() {
        return this.onionSkinOpacity;
    }

    public int getPlayMode() {
        return this.playMode;
    }

    public void setForeOnionSkinColor(int i2) {
        this.foreOnionSkinColor = i2;
    }

    public void setForeOnionSkinCount(int i2) {
        this.foreOnionSkinCount = i2;
    }

    public void setFrameRate(int i2) {
        this.frameRate = i2;
    }

    public void setNextOnionSkinColor(int i2) {
        this.nextOnionSkinColor = i2;
    }

    public void setNextOnionSkinCount(int i2) {
        this.nextOnionSkinCount = i2;
    }

    public void setOnionSkinOpacity(int i2) {
        this.onionSkinOpacity = i2;
    }

    public void setPlayMode(int i2) {
        this.playMode = i2;
    }

    public String toString() {
        return "AnimationAttrInfo: playMode=" + this.playMode + ", frameRate=" + this.frameRate + ", onionSkinOpacity=" + this.onionSkinOpacity + ", nextOnionSkinCount=" + this.nextOnionSkinCount + ", foreOnionSkinCount=" + this.foreOnionSkinCount + ", nextOnionSkinColor=" + this.nextOnionSkinColor + ", foreOnionSkinColor=" + this.foreOnionSkinColor;
    }
}
