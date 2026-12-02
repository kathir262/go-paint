package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class ColorCardOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7098a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7099b;

    /* renamed from: c, reason: collision with root package name */
    private final String f7100c;

    private ColorCardOperationFaultEvent(int i2, int i3, String str) {
        this.f7098a = i2;
        this.f7099b = i3;
        this.f7100c = str;
    }

    public static ColorCardOperationFaultEvent a(int i2, int i3, String str) {
        return new ColorCardOperationFaultEvent(i2, i3, str);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(17, "{\"type\":%d,\"error_code\":%d, \"msg\":%s}", Integer.valueOf(this.f7098a), Integer.valueOf(this.f7099b), this.f7100c);
    }
}
