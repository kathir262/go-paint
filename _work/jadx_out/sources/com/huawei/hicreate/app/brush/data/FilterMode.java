package com.huawei.hicreate.app.brush.data;

import android.content.Context;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwselector.widget.HwSelectorTab;

/* loaded from: classes.dex */
public class FilterMode implements BaseTabData {

    /* renamed from: a, reason: collision with root package name */
    private String f1499a;

    public FilterMode(String str) {
        this.f1499a = str;
    }

    @Override // com.huawei.hicreate.app.workedit.data.constants.BaseTabData
    public HwSelectorTab a(Context context) {
        String str;
        if (context != null) {
            str = this.f1499a;
        } else {
            Logger.g("FilterMode", "migrateToTab error, context is empty");
            str = "null";
        }
        return new HwSelectorTab(str, -1, -1);
    }
}
