package com.huawei.hicreate.nativelib.filterengine.motionblur;

import androidx.annotation.IntRange;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface MotionBlurOperCallback extends BaseFilterOperCallback {
    void updateMotionBlur(@IntRange(from = 0, to = 100) int i2, @IntRange(from = 0, to = 360) int i3, boolean z);
}
