package com.huawei.hianalytics.util;

import android.content.Context;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.y;

/* loaded from: classes.dex */
public class HiAnalyticTools {
    public static void enableLog(Context context) {
        enableLog(context, 3);
    }

    public static void enableLog(Context context, int i2) {
        HiLog.setLogAdapter(new y());
        HiLog.init(i2, "FormalHASDK");
    }
}
