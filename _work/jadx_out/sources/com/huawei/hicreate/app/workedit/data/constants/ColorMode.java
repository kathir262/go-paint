package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum ColorMode implements BaseTabData {
    CLASSIC_PALETTE(R.string.color_type_palette),
    RING(R.string.color_type_ring),
    SLIDER(R.string.color_type_slide),
    CARD(R.string.color_type_card);

    private final int nameResId;

    ColorMode(int i2) {
        this.nameResId = i2;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.nameResId);
        } else {
            Logger.g("ColorMode", "ColorMode migrateToTab error, context is empty");
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
