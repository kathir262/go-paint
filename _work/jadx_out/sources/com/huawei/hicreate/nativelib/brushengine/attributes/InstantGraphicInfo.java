package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.graphics.RectF;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class InstantGraphicInfo {
    private int graphType;
    private int[] graphTypes;
    private RectF rect;

    public enum InstantGraphicType {
        STRAIGHT_LINE,
        TRIANGLE,
        RECTANGLE,
        CIRCLE,
        OVAL,
        SQUARE,
        CURVES,
        QUAD,
        PENTAGON,
        S_CURVES
    }

    public InstantGraphicInfo(RectF rectF, int i2, int[] iArr) {
        this.rect = rectF;
        this.graphType = i2;
        this.graphTypes = iArr;
    }

    public int getGraphType() {
        return this.graphType;
    }

    public int[] getGraphTypes() {
        return this.graphTypes;
    }

    public RectF getRect() {
        return this.rect;
    }

    public String toString() {
        return "InstantGraphicInfo{rect=" + this.rect + ", graphTypes=" + Arrays.toString(this.graphTypes) + '}';
    }
}
