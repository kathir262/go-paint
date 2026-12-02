package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class OpenWorkFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7110a;

    private OpenWorkFaultEvent(int i2) {
        this.f7110a = i2;
    }

    public static OpenWorkFaultEvent a(int i2) {
        return new OpenWorkFaultEvent(i2);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(1, SaveWorkFaultEvent.CONTENT, Integer.valueOf(this.f7110a));
        Logger.j("OpenWorkFaultEvent", "faultId:{0}, mReason:{1}", 1, Integer.valueOf(this.f7110a));
    }
}
