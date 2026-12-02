package com.huawei.hicreate.app.brush.data;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes.dex */
public enum BrushSource implements BaseTabData {
    SHAPE(R.string.brush_detail_shape),
    GRAIN(R.string.brush_detail_grain);

    private int nameResId;

    BrushSource(int i2) {
        this.nameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.nameResId);
        } else {
            Logger.g("ColorMode", "BrushSource migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
