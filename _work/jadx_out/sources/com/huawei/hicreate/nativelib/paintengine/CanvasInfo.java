package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public class CanvasInfo {
    private int antLineLength;
    private int canvasFrameColor;
    private int canvasFrameLineWidth;
    private int shadingColor;
    private int shadingLineColor;
    private int shadingLineInterval;
    private int shadingLineWidth;

    public CanvasInfo() {
    }

    public int getAntLineLength() {
        return this.antLineLength;
    }

    public int getCanvasFrameColor() {
        return this.canvasFrameColor;
    }

    public int getCanvasFrameLineWidth() {
        return this.canvasFrameLineWidth;
    }

    public int getShadingColor() {
        return this.shadingColor;
    }

    public int getShadingLineColor() {
        return this.shadingLineColor;
    }

    public int getShadingLineInterval() {
        return this.shadingLineInterval;
    }

    public int getShadingLineWidth() {
        return this.shadingLineWidth;
    }

    public void setAntLineLength(int i2) {
        this.antLineLength = i2;
    }

    public void setCanvasFrameColor(int i2) {
        this.canvasFrameColor = i2;
    }

    public void setCanvasFrameLineWidth(int i2) {
        this.canvasFrameLineWidth = i2;
    }

    public void setShadingColor(int i2) {
        this.shadingColor = i2;
    }

    public void setShadingLineColor(int i2) {
        this.shadingLineColor = i2;
    }

    public void setShadingLineInterval(int i2) {
        this.shadingLineInterval = i2;
    }

    public void setShadingLineWidth(int i2) {
        this.shadingLineWidth = i2;
    }

    public String toString() {
        return "CanvasInfo{shadingColor=" + this.shadingColor + ", shadingLineColor=" + this.shadingLineColor + ", shadingLineWidth=" + this.shadingLineWidth + ", shadingLineInterval=" + this.shadingLineInterval + ", canvasFrameColor=" + this.canvasFrameColor + ", canvasFrameLineWidth=" + this.canvasFrameLineWidth + ", antLineLength=" + this.antLineLength + '}';
    }

    public CanvasInfo(int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.shadingColor = i2;
        this.shadingLineColor = i3;
        this.shadingLineWidth = i4;
        this.shadingLineInterval = i5;
        this.canvasFrameColor = i6;
        this.canvasFrameLineWidth = i7;
        this.antLineLength = i8;
    }
}
