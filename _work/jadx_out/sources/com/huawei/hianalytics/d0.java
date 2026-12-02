package com.huawei.hianalytics;

import com.huawei.hianalytics.core.log.HiLog;

/* compiled from: HiAnalyticsInstData.java */
/* loaded from: classes.dex */
public class d0 {
    public String fgh;
    public String ghi;
    public String hij;
    public String ijk;
    public String ikl;
    public z klm;
    public z lmn;

    public z lmn(String str) {
        if ("oper".equals(str)) {
            return this.klm;
        }
        if ("maint".equals(str)) {
            return this.lmn;
        }
        HiLog.sw("HAID", "HiAnalyticsInstData.getConfig(type): wrong type!");
        return null;
    }
}
