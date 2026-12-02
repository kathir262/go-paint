package com.huawei.ohos.localability.base;

import com.huawei.hms.network.ai.k0;

/* loaded from: classes4.dex */
public class BundleInfo {
    public String bundleName = "";
    public int versionCode = 1;
    public String versionName = k0.f11072h;

    public int getVersionCode() {
        return this.versionCode;
    }

    public String getVersionName() {
        return this.versionName;
    }

    public boolean isMultiFrameworkBundle() {
        return false;
    }
}
