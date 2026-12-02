package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class VideoEngineFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7123a;

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(6, SaveWorkFaultEvent.CONTENT, Integer.valueOf(this.f7123a));
    }
}
