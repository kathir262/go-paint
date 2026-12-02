package com.huawei.hicreate.app.filter.mode;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.data.constants.BaseMode;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum PerspectiveBlurSelectMode implements BaseTabData, BaseMode {
    POSITION(0, R.string.filter_perspective_blur_position, R.drawable.ic_blur_position),
    DIRECTION(1, R.string.filter_perspective_blur_direction, R.drawable.ic_blur_direction);

    private final int index;
    private final int perspectiveBlurIconResId;
    private final int perspectiveBlurNameId;

    PerspectiveBlurSelectMode(int i2, int i3, int i4) {
        this.index = i2;
        this.perspectiveBlurNameId = i3;
        this.perspectiveBlurIconResId = i4;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(this.perspectiveBlurNameId);
        } else {
            Logger.g("PerspectiveBlurSelectMode", "migrateToTab error, context is empty!");
        }
        int i2 = this.perspectiveBlurIconResId;
        return new HwSelectorTab(str, i2, i2);
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int b() {
        return this.perspectiveBlurIconResId;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int c() {
        return this.perspectiveBlurNameId;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int getIndex() {
        return this.index;
    }
}
