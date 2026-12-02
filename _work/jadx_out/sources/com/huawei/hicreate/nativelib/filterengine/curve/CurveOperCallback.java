package com.huawei.hicreate.nativelib.filterengine.curve;

import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;
import java.util.Map;

/* loaded from: classes2.dex */
public interface CurveOperCallback extends BaseFilterOperCallback {
    void updateCurves(CurveType curveType, @NonNull @Size(4) Map<CurveType, ControlPoint[]> map, @NonNull @Size(4) Map<CurveType, float[]> map2, @NonNull @Size(3) Map<CurveType, float[]> map3, boolean z);
}
