package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class LayerOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7106a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7107b;

    private LayerOperationFaultEvent(int i2, int i3) {
        this.f7106a = i2;
        this.f7107b = i3;
    }

    public static LayerOperationFaultEvent a(int i2, int i3) {
        return new LayerOperationFaultEvent(i2, i3);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(8, "{\"type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7106a), Integer.valueOf(this.f7107b));
    }
}
