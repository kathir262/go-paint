package com.huawei.hicreate.app.common.utils;

import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;

/* loaded from: classes.dex */
public class PaperGrainUtils {
    private PaperGrainUtils() {
    }

    public static String a(String str) {
        if (StringUtils.g(str) || str.length() <= 1 || !str.startsWith("@") || !str.endsWith("@")) {
            return str;
        }
        return ResourceUtils.e(AppGlobalContext.a(), str.substring(1, str.length() - 1), 1);
    }
}
