package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.framework.datahandler.reporthandler.ReportFilterChain;

/* compiled from: FrequencyFilter.java */
/* loaded from: classes.dex */
public class m extends q {
    @Override // com.huawei.hianalytics.framework.q
    public boolean b(String str, String str2, String str3) {
        if (str3.equals(ReportFilterChain.TriggerMode.QUANTITY)) {
            return !b.b(str, str2);
        }
        return false;
    }
}
