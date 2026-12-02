package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.storage.IStorageHandler;
import com.huawei.hianalytics.framework.datahandler.reporthandler.ReportFilterChain;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;

/* compiled from: QuantityFilter.java */
/* loaded from: classes.dex */
public class p extends q {
    @Override // com.huawei.hianalytics.framework.q
    public boolean b(String str, String str2, String str3) {
        if (!str3.equals(ReportFilterChain.TriggerMode.QUANTITY)) {
            return false;
        }
        IStorageHandler c2 = b.c(str);
        if (c2 == null) {
            return true;
        }
        HiLog.i("QuantityFilter", "record evt size: " + c2.readEventSize(str, str2) + ", TAG: " + str + ", TYPE: " + str2);
        return !b.d(str).decide(IStoragePolicy.PolicyType.STORAGE_SIZE, str2, r0);
    }
}
