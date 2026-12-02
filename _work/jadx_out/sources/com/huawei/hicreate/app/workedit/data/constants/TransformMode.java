package com.huawei.hicreate.app.workedit.data.constants;

import android.content.Context;
import com.huawei.hicreate.R;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes2.dex */
public enum TransformMode implements BaseMode, BaseTabData {
    FREEFORM(0, R.string.transform_freeform, R.drawable.ic_free_transform),
    UNIFORM(1, R.string.transform_uniform, R.drawable.ic_uniform_transform),
    DISTORFORM(2, R.string.transform_distorform, R.drawable.ic_twist_transform),
    WARPFORM(3, R.string.transform_warpform, R.drawable.ic_bend_transform);

    private final int index;
    private final int transformModeIconResId;
    private final int transformModeNameId;

    TransformMode(int i2, int i3, int i4) {
        this.index = i2;
        this.transformModeNameId = i3;
        this.transformModeIconResId = i4;
    }

    public static TransformMode e(int i2) {
        for (TransformMode transformMode : values()) {
            if (transformMode.getIndex() == i2) {
                return transformMode;
            }
        }
        return null;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str = toString();
        if (context != null) {
            str = context.getString(c());
        }
        return new HwSelectorTab(str, b(), b());
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int b() {
        return this.transformModeIconResId;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int c() {
        return this.transformModeNameId;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseMode
    public int getIndex() {
        return this.index;
    }
}
