package com.huawei.hicreate.nativelib.paintengine;

import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class Transformation {
    private boolean horizontalFlip;
    private WorksConstant.Orientation orientation;
    private boolean verticalFlip;

    Transformation(boolean z, boolean z2, WorksConstant.Orientation orientation) {
        this.horizontalFlip = z;
        this.verticalFlip = z2;
        this.orientation = orientation;
    }

    public boolean getHorizontalFlip() {
        return this.horizontalFlip;
    }

    public WorksConstant.Orientation getOrientation() {
        return this.orientation;
    }

    public boolean getVerticalFlip() {
        return this.verticalFlip;
    }

    public void setHorizontalFlip(boolean z) {
        this.horizontalFlip = z;
    }

    public void setOrientation(WorksConstant.Orientation orientation) {
        this.orientation = orientation;
    }

    public void setVerticalFlip(boolean z) {
        this.verticalFlip = z;
    }

    public String toString() {
        return "Transformation{horizontalFlip=" + this.horizontalFlip + ", verticalFlip=" + this.verticalFlip + ", orientation=" + this.orientation + "}";
    }
}
