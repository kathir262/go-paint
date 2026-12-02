package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum NoiseSelectMode implements BaseTabData {
    CLOUDS(R.string.filter_clouds),
    BILLOWS(R.string.billows),
    RIDGES(R.string.ridges);

    private final int noiseNameResId;

    NoiseSelectMode(int i2) {
        this.noiseNameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.noiseNameResId);
        } else {
            Logger.g("NoiseSelectMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
