package com.huawei.hms.stats;

import com.huawei.hms.support.log.HMSLog;

/* loaded from: classes2.dex */
public class HianalyticsExist {

    /* renamed from: a, reason: collision with root package name */
    private static final Object f14193a = new Object();

    /* renamed from: b, reason: collision with root package name */
    private static boolean f14194b = false;

    /* renamed from: c, reason: collision with root package name */
    private static boolean f14195c = false;

    public static boolean isHianalyticsExist() {
        synchronized (f14193a) {
            if (!f14194b) {
                f14194b = true;
                HMSLog.i("HianalyticsExist", "hianalytics exist: " + f14195c);
            }
        }
        return f14195c;
    }
}
