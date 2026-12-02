package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class ExportVideoFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7101a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7102b;

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(5, "{\"type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7101a), Integer.valueOf(this.f7102b));
    }
}
