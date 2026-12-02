package com.huawei.hicreate.nativelib.filterengine.noise;

import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface NoiseOperCallback extends BaseFilterOperCallback {
    void updateNoise(@NonNull NoiseOperData noiseOperData);
}
