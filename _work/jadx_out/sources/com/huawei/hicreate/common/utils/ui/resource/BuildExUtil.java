package com.huawei.hicreate.common.utils.ui.resource;

import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hms.android.SystemUtils;

/* loaded from: classes2.dex */
public class BuildExUtil {
    private BuildExUtil() {
    }

    public static boolean a() {
        return SystemUtils.PRODUCT_HUAWEI.equals(SystemPropertiesEx.get(SystemUtils.PRODUCT_BRAND, ""));
    }
}
