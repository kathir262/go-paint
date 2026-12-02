package com.huawei.hianalytics;

import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.framework.policy.IStoragePolicy;
import com.huawei.hms.network.embedded.b6;
import java.io.File;

/* compiled from: HiAnalyticsReportPolicy.java */
/* loaded from: classes.dex */
public class hij implements IStoragePolicy {
    public File klm;
    public final String lmn;

    public hij(String str) {
        this.lmn = str;
    }

    @Override // com.huawei.hianalytics.framework.policy.IStoragePolicy
    public boolean decide(String str, String str2) {
        str.hashCode();
        if (str.equals(IStoragePolicy.PolicyType.STORAGE_LENGTH)) {
            if (this.klm == null) {
                this.klm = new File(EnvUtils.getAppContext().getDatabasePath("haformal_event.db").getPath());
            }
            return this.klm.length() > c.klm().lmn().efg;
        }
        if (str.equals(IStoragePolicy.PolicyType.NETWORK)) {
            return g0.ikl(EnvUtils.getAppContext());
        }
        return true;
    }

    @Override // com.huawei.hianalytics.framework.policy.IStoragePolicy
    public boolean decide(String str, String str2, long j2) {
        str.hashCode();
        if (str.equals(IStoragePolicy.PolicyType.STORAGE_CYCLE)) {
            long currentTimeMillis = System.currentTimeMillis() - j2;
            z lmn = f.lmn(this.lmn, str2);
            return currentTimeMillis > (((long) (lmn != null ? lmn.cde : 7)) * 24) * b6.g.f11557g;
        }
        if (!str.equals(IStoragePolicy.PolicyType.STORAGE_SIZE)) {
            return false;
        }
        z lmn2 = f.lmn(this.lmn, str2);
        return j2 >= ((long) (lmn2 != null ? lmn2.def : 30));
    }
}
