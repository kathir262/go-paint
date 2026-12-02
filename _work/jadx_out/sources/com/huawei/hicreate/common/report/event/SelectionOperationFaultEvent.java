package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class SelectionOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7114a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7115b;

    /* renamed from: c, reason: collision with root package name */
    private final String f7116c;

    private SelectionOperationFaultEvent(int i2, int i3, String str) {
        this.f7114a = i2;
        this.f7115b = i3;
        this.f7116c = str;
    }

    public static SelectionOperationFaultEvent a(int i2, int i3, String str) {
        return new SelectionOperationFaultEvent(i2, i3, str);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(12, "{\"type\":%d,\"error_code\":%d,\"msg\":%s}", Integer.valueOf(this.f7114a), Integer.valueOf(this.f7115b), this.f7116c);
    }
}
