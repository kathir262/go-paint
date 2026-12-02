package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum ReferenceViewSelectMode implements BaseTabData {
    CANVAS(R.string.reference_view_canvas),
    PIC(R.string.reference_view_pic);

    private final int referenceNameResId;

    ReferenceViewSelectMode(int i2) {
        this.referenceNameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.referenceNameResId);
        } else {
            Logger.g("ReferenceViewSelectMode", "migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
