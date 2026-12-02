package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;

/* loaded from: classes2.dex */
public class UndoRedoOperationFaultEvent extends FaultEvent {

    /* renamed from: a, reason: collision with root package name */
    private final int f7120a;

    /* renamed from: b, reason: collision with root package name */
    private final int f7121b;

    /* renamed from: c, reason: collision with root package name */
    private final int f7122c;

    private UndoRedoOperationFaultEvent(int i2, int i3, int i4) {
        this.f7120a = i2;
        this.f7121b = i3;
        this.f7122c = i4;
    }

    public static UndoRedoOperationFaultEvent a(int i2, int i3, int i4) {
        return new UndoRedoOperationFaultEvent(i2, i3, i4);
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
        HiCreateReportManager.c().l(14, "{\"actionType\":%d,\"error_code\":%d,\"operationType\":%d}", Integer.valueOf(this.f7120a), Integer.valueOf(this.f7121b), Integer.valueOf(this.f7122c));
    }
}
