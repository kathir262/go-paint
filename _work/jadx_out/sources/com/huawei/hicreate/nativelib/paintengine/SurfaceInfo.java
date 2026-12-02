package com.huawei.hicreate.nativelib.paintengine;

import android.view.Surface;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class SurfaceInfo {
    private Surface surface;
    private WorksConstant.Orientation surfaceOri;

    public SurfaceInfo() {
    }

    public Surface getSurface() {
        return this.surface;
    }

    public WorksConstant.Orientation getSurfaceOri() {
        return this.surfaceOri;
    }

    public void setSurface(Surface surface) {
        this.surface = surface;
    }

    public void setSurfaceOri(WorksConstant.Orientation orientation) {
        this.surfaceOri = orientation;
    }

    public SurfaceInfo(Surface surface, WorksConstant.Orientation orientation) {
        this.surface = surface;
        this.surfaceOri = orientation;
    }
}
