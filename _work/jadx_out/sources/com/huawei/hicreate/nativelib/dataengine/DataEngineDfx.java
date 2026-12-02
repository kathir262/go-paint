package com.huawei.hicreate.nativelib.dataengine;

import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class DataEngineDfx {
    public static final String CONTENT = "{\"type\":%d}";

    private static void reportData(int i2) {
        HiCreateReportManager.c().h(198, CONTENT, Integer.valueOf(i2));
    }
}
