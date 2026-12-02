package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum ColorBalanceSelectMode implements BaseTabData {
    SHADOW(R.string.shadow),
    MIDTONE(R.string.midtone),
    HIGHLIGHTING(R.string.highlighting);

    private final int colorBalanceNameResId;

    ColorBalanceSelectMode(int i2) {
        this.colorBalanceNameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.colorBalanceNameResId);
        } else {
            Logger.g("ColorBalanceSelectMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
