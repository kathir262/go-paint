package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class SaveWorkFaultEvent extends FaultEvent {
    public static final String CONTENT = "{\"error_code\":%d}";

    public static void obtain(int i2) {
        HiCreateReportManager.c().l(4, CONTENT, Integer.valueOf(i2));
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    protected void report() {
    }
}
