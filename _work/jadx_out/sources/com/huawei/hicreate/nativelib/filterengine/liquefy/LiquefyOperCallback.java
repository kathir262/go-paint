package com.huawei.hicreate.nativelib.filterengine.liquefy;

import androidx.annotation.Size;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface LiquefyOperCallback extends BaseFilterOperCallback {
    void resetEnable(boolean z);

    void updateLiquefy(LiquefyMode liquefyMode, @Size(4) float[] fArr, boolean z);
}
