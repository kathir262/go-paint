package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;

/* compiled from: FrequencyUpdateFilter.java */
/* loaded from: classes.dex */
public class n extends q {
    @Override // com.huawei.hianalytics.framework.q
    public boolean b(String str, String str2, String str3) {
        synchronized (this) {
            if (!b.b(str, str2)) {
                return true;
            }
            e a2 = b.a(str);
            if (a2 == null) {
                HiLog.w("FrequencyController", "get framework config info error, TAG: " + str);
            } else {
                a2.f858c.put(str2, Long.valueOf(System.currentTimeMillis()));
            }
            return false;
        }
    }
}
