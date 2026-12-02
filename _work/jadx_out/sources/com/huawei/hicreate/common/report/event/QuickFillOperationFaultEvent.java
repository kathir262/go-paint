package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class QuickFillOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7111a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7112b;

    /* renamed from: c, reason: collision with root package name */
    private final String f7113c;

    private QuickFillOperationFaultEvent(int i2, int i3, String str) {
        this.f7111a = i2;
        this.f7112b = i3;
        this.f7113c = str;
    }

    public static QuickFillOperationFaultEvent a(int i2, int i3, String str) {
        return new QuickFillOperationFaultEvent(i2, i3, str);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(16, "{\"type\":%d,\"error_code\":%d,\"msg\":%s}", Integer.valueOf(this.f7111a), Integer.valueOf(this.f7112b), this.f7113c);
    }
}
