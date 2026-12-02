package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class ShareWorkFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7117a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7118b;

    private ShareWorkFaultEvent(int i2, int i3) {
        this.f7117a = i2;
        this.f7118b = i3;
    }

    public static ShareWorkFaultEvent a(int i2, int i3) {
        return new ShareWorkFaultEvent(i2, i3);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(3, "{\"type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7117a), Integer.valueOf(this.f7118b));
    }
}
