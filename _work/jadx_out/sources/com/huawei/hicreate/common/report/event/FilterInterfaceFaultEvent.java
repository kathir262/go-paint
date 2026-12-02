package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class FilterInterfaceFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7103a;

    private FilterInterfaceFaultEvent(int i2) {
        this.f7103a = i2;
    }

    public static FilterInterfaceFaultEvent a(int i2) {
        return new FilterInterfaceFaultEvent(i2);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(10, SaveWorkFaultEvent.CONTENT, Integer.valueOf(this.f7103a));
    }
}
