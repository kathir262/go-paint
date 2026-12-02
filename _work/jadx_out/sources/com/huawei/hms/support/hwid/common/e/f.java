package com.huawei.hms.support.hwid.common.e;

import com.huawei.hms.support.hianalytics.HiAnalyticsClient;

/* compiled from: HiAnalyticsUtil.java */
/* loaded from: classes2.dex */
public class f {
    public static void a(String str, String str2, String str3) {
        a(str, str2, 0, str3);
    }

    public static void a(String str, String str2, int i2, String str3) {
        g.a("HiAnalyticsUtil", "report:" + str2 + "|" + str + "|" + str3 + "|HiAnalyticsStatus:" + b.a(i2) + "|" + i2 + "|60900100", false);
        HiAnalyticsClient.reportExit(com.huawei.hms.support.hwid.common.a.a().b(), str2, str, str3, b.a(i2), i2, 60900100);
    }
}
