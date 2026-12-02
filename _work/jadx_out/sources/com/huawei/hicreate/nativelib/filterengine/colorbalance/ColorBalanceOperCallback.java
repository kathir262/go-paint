package com.huawei.hicreate.nativelib.filterengine.colorbalance;

import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilterOperCallback;

/* loaded from: classes2.dex */
public interface ColorBalanceOperCallback extends BaseFilterOperCallback {
    void updateColorBalance(@NonNull ColorBalanceOperData colorBalanceOperData);
}
