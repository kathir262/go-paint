package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class BrushOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7096a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7097b;

    private BrushOperationFaultEvent(int i2, int i3) {
        this.f7096a = i2;
        this.f7097b = i3;
    }

    public static BrushOperationFaultEvent a(int i2, int i3) {
        return new BrushOperationFaultEvent(i2, i3);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(11, "{\"type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7096a), Integer.valueOf(this.f7097b));
    }
}
