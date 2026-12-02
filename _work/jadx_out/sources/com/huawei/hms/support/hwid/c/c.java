package com.huawei.hms.support.hwid.c;

/* compiled from: GetAccountInfoTaskApiCall.java */
/* loaded from: classes2.dex */
public class c extends b<String> {
    public c(String str, String str2, String str3) {
        super(str, str2, str3);
    }

    @Override // com.huawei.hms.support.hwid.c.b, com.huawei.hms.common.internal.TaskApiCall
    public int getApiLevel() {
        return 11;
    }

    @Override // com.huawei.hms.support.hwid.c.b, com.huawei.hms.common.internal.TaskApiCall
    public int getMinApkVersion() {
        return 50200300;
    }
}
