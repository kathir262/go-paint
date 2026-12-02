package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public class WorksStatistics {
    private int proportion;
    private int strokesCount;
    private int validLayers;
    private int worksTime;

    public WorksStatistics(int i2, int i3, int i4, int i5) {
        this.strokesCount = i2;
        this.worksTime = i3;
        this.proportion = i4;
        this.validLayers = i5;
    }

    public int getProportion() {
        return this.proportion;
    }

    public int getStrokesCount() {
        return this.strokesCount;
    }

    public int getValidLayers() {
        return this.validLayers;
    }

    public int getWorksTime() {
        return this.worksTime;
    }
}
