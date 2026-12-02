package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class AiOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7093a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7094b;

    /* renamed from: c, reason: collision with root package name */
    private final String f7095c;

    private AiOperationFaultEvent(int i2, int i3, int i4) {
        this.f7093a = i2;
        this.f7094b = i3;
        this.f7095c = "AiMiscellaneous_" + i4;
    }

    public static AiOperationFaultEvent a(int i2, int i3, int i4) {
        return new AiOperationFaultEvent(i2, i3, i4);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(15, "{\"type\":%d,\"error_code\":%d,\"msg\":%s}", Integer.valueOf(this.f7093a), Integer.valueOf(this.f7094b), this.f7095c);
    }
}
