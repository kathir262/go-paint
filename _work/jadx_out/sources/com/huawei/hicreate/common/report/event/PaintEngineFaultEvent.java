package com.huawei.hicreate.common.report.event;

import com.huawei.hicreate.common.report.FaultEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class PaintEngineFaultEvent extends FaultEvent {
    public static final String CONTENT = "{\"mode\":%d,\"error_code\":%d}";
    public static final int PAINT_TYPE_DOODLE = 2;
    public static final int PAINT_TYPE_DRAW = 1;
    public static final int PAINT_TYPE_ERASURE = 3;
    public static final int PAINT_TYPE_FILTER = 4;
    public static final int PAINT_TYPE_OTHER = 7;
    public static final int PAINT_TYPE_SELECTION = 6;
    public static final int PAINT_TYPE_TRANSFORM = 5;
    private static final String TAG = "PaintEngineFaultEvent";

    public static void obtain(int i2, int i3) {
        Logger.infoAndToAppLog(TAG, "engine callback error = {0}", Integer.valueOf(i3));
        HiCreateReportManager.c().l(7, CONTENT, Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // com.huawei.hicreate.common.report.FaultEvent
    public void report() {
    }
}
