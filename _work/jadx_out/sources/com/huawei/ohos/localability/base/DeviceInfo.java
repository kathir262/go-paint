package com.huawei.ohos.localability.base;

import com.huawei.hiai.pdk.utils.ProductTypeUtil;

/* loaded from: classes4.dex */
public class DeviceInfo {
    public String deviceId = "";
    public String deviceType = ProductTypeUtil.PRODUCT_TYPE_TABLET;

    public String getDeviceType() {
        return this.deviceType;
    }
}
