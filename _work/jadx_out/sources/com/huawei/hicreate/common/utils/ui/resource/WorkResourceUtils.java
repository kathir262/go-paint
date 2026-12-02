package com.huawei.hicreate.common.utils.ui.resource;

import com.huawei.common.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes2.dex */
public class WorkResourceUtils {
    public static String a(int i2) {
        return AppGlobalContext.a().getResources().getString(R.string.work_layer_group_default_name, Integer.valueOf(i2));
    }

    public static String b(int i2) {
        return AppGlobalContext.a().getResources().getString(R.string.work_layer_default_name, Integer.valueOf(i2));
    }
}
