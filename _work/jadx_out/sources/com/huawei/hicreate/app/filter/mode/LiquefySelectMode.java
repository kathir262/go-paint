package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum LiquefySelectMode implements BaseTabData, BaseMode {
    SELECT_PUSH(0, R.string.liquefy_push, R.drawable.ic_liquefy_push),
    SELECT_TWIRL_RIGHT(1, R.string.liquefy_twirl_right, R.drawable.ic_liquefy_twirl_right),
    SELECT_TWIRL_LEFT(2, R.string.liquefy_twirl_left, R.drawable.ic_liquefy_twirl_left),
    SELECT_PINCH(3, R.string.liquefy_pinch, R.drawable.ic_liquefy_pinch),
    SELECT_EXPEND(4, R.string.liquefy_expend, R.drawable.ic_liquefy_expend);

    private final int iconResId;
    private final int index;
    private final int nameId;

    LiquefySelectMode(int i2, int i3, int i4) {
        this.index = i2;
        this.nameId = i3;
        this.iconResId = i4;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.nameId);
        } else {
            Logger.g("LiquefySelectMode", "migrateToTab error, context is empty!");
        }
        int i2 = this.iconResId;
        return new HwSelectorTab(str, i2, i2);
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int b() {
        return this.iconResId;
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
