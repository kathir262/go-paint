package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum MoreMenuMode implements BaseTabData {
    OPREATION(R.string.more_settings_operation),
    CANVAS(R.string.more_settings_canvas),
    EXPORT(R.string.more_settings_export),
    INFO(R.string.more_settings_information);

    private final int nameResId;

    MoreMenuMode(int i2) {
        this.nameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.nameResId);
        } else {
            Logger.g("MoreMenuMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
