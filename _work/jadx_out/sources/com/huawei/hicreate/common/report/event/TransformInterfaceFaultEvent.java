package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class TransformInterfaceFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7119a;

    private TransformInterfaceFaultEvent(int i2) {
        this.f7119a = i2;
    }

    public static TransformInterfaceFaultEvent a(int i2) {
        return new TransformInterfaceFaultEvent(i2);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(13, SaveWorkFaultEvent.CONTENT, Integer.valueOf(this.f7119a));
    }
}
