package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class NewWorkFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7108a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7109b;

    private NewWorkFaultEvent(int i2, int i3) {
        this.f7108a = i2;
        this.f7109b = i3;
    }

    public static NewWorkFaultEvent a(int i2, int i3) {
        return new NewWorkFaultEvent(i2, i3);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(2, "{\"create_type\":%d,\"error_code\":%d}", Integer.valueOf(this.f7108a), Integer.valueOf(this.f7109b));
        Logger.j("OpenWorkFaultEvent", "faultId:{0}, mType:{1}, mReason:{2}", 2, Integer.valueOf(this.f7108a), Integer.valueOf(this.f7109b));
    }
}
