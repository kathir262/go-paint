package com.huawei.hicreate.nativelib.filterengine.curve;

import androidx.annotation.Size;

/* loaded from: classes2.dex */
public interface CurveCallback {
    void updateCurves(CurveType curveType, @Size(256) float[] fArr);

    void updateStatistics(CurveType curveType, @Size(256) float[] fArr);
}
