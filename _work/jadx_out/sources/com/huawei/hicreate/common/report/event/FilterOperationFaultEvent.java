package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class FilterOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7104a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7105b;

    private FilterOperationFaultEvent(int i2, int i3) {
        this.f7104a = i2;
        this.f7105b = i3;
    }

    public static FilterOperationFaultEvent a(int i2, int i3) {
        return new FilterOperationFaultEvent(i2, i3);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(9, "{\"type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7104a), Integer.valueOf(this.f7105b));
    }
}
