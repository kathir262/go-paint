package com.huawei.hicreate.nativelib.filterengine.hsb;

import androidx.annotation.FloatRange;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface HSBOperCallback extends BaseFilterOperCallback {
    void updateHSB(@FloatRange(from = 0.0d, to = 1.0d) float f2, @FloatRange(from = 0.0d, to = 1.0d) float f3, @FloatRange(from = 0.0d, to = 1.0d) float f4, boolean z);
}
