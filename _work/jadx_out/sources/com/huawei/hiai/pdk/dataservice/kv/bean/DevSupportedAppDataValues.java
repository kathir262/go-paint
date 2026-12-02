package com.huawei.hiai.pdk.dataservice.kv.bean;

/* loaded from: classes.dex */
public class DevSupportedAppDataValues {
    private int dataVersion;
    private DevSupportedAppOperateValue devSupportedAppQueryValue;

    public DevSupportedAppDataValues(DevSupportedAppOperateValue devSupportedAppOperateValue, int i2) {
        this.devSupportedAppQueryValue = devSupportedAppOperateValue;
        this.dataVersion = i2;
    }

    public int getDataVersion() {
        return this.dataVersion;
    }

    public DevSupportedAppOperateValue getDevSupportedAppQueryValue() {
        return this.devSupportedAppQueryValue;
    }

    public void setDataVersion(int i2) {
        this.dataVersion = i2;
    }

    public void setDevSupportedAppQueryValue(DevSupportedAppOperateValue devSupportedAppOperateValue) {
        this.devSupportedAppQueryValue = devSupportedAppOperateValue;
    }
}
