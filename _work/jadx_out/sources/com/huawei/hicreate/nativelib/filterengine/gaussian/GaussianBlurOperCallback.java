package com.huawei.hicreate.nativelib.filterengine.gaussian;

import androidx.annotation.FloatRange;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface GaussianBlurOperCallback extends BaseFilterOperCallback {
    void updateBlur(@FloatRange(from = 0.0d, to = 1.0d) float f2, boolean z);
}
