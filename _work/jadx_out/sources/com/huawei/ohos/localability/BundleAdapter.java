package com.huawei.ohos.localability;

import android.util.Pair;
import com.huawei.ohos.localability.base.BundleInfo;
import com.huawei.ohos.localability.base.DeviceInfo;
import java.util.Optional;

/* loaded from: classes4.dex */
public class BundleAdapter {
    public Optional<BundleInfo> getBundleInfo(String str, int i2) {
        return Optional.empty();
    }

    public DeviceInfo getDeviceInfo() {
        return new DeviceInfo();
    }

    public Pair<String, String> getSdkVersionInfo(String str) {
        return null;
    }

    public boolean isHarmonyApp(String str) {
        return false;
    }
}
