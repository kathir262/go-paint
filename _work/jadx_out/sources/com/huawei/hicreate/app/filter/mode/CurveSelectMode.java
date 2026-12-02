package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum CurveSelectMode implements BaseTabData, BaseMode {
    GAMMA(0, R.string.gamma),
    RED(1, R.string.red),
    GREEN(2, R.string.green),
    BLUE(3, R.string.blue);

    private final int index;
    private final int nameId;

    CurveSelectMode(int i2, int i3) {
        this.index = i2;
        this.nameId = i3;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.nameId);
        } else {
            Logger.g("CurveSelectMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int b() {
        return R.drawable.ic_filter;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int c() {
        return this.nameId;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int getIndex() {
        return this.index;
    }
}
