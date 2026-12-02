package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum FilterSelectMode implements BaseTabData {
    LAYER(R.string.filter_mode_layer),
    BRUSH(R.string.filter_mode_brush);

    private final int filterModeNameResId;

    FilterSelectMode(int i2) {
        this.filterModeNameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.filterModeNameResId);
        } else {
            Logger.g("FilterSelectMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
