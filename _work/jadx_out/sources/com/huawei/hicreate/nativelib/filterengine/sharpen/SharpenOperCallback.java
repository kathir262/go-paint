package com.huawei.hicreate.nativelib.filterengine.sharpen;

import androidx.annotation.IntRange;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface SharpenOperCallback extends BaseFilterOperCallback {
    void updateSharpen(@IntRange(from = 0, to = 100) int i2, boolean z);
}
