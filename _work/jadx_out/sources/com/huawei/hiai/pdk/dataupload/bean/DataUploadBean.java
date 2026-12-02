package com.huawei.hiai.pdk.dataupload.bean;

import com.google.gson.annotations.Expose;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.util.List;

/* loaded from: classes.dex */
public class DataUploadBean {

    @SerializedName("algorithmName")
    @Expose
    private String mAlgorithmName;

    @SerializedName("algorithmVer")
    @Expose
    private String mAlgorithmVersion;

    @SerializedName(HttpConfig.ACCESS_APP_NAME)
    @Expose
    private String mAppName;

    @SerializedName("appVer")
    @Expose
    private String mAppVersion;

    @SerializedName("chipsetPlatform")
    @Expose
    private String mChipPlatform;

    @SerializedName("clientTime")
    @Expose
    private long mClientTime;

    @SerializedName("data")
    @Expose
    private List<DataContentBean> mDataContentList;

    @SerializedName("dataValue")
    @Expose(serialize = false)
    private byte[] mDataValue;

    @SerializedName("deviceBrand")
    @Expose
    private String mDeviceBrand;

    @SerializedName(HttpConfig.ACCESS_DEVICE_CATEGORY)
    @Expose
    private String mDeviceCategory;

    @SerializedName("deviceId")
    @Expose
    private String mDeviceId;

    @SerializedName("deviceModel")
    @Expose
    private String mDeviceModel;

    @SerializedName("osVersion")
    @Expose
    private String mOsVersion;

    @SerializedName("romVer")
    @Expose
    private String mRomVersion;

    @SerializedName("uploadGroupCount")
    @Expose(serialize = false)
    private int mUploadGroupCount;

    public static class Builder {
        private String mAlgorithmName;
        private String mAlgorithmVersion;
        private String mAppName;
        private String mAppVersion;
        private String mChipPlatform;
        private long mClientTime;
        private List<DataContentBean> mDataContentList;
        private byte[] mDataValue;
        private String mDeviceBrand;
        private String mDeviceCategory;
        private String mDeviceId;
        private String mDeviceModel;
        private String mOsVersion;
        private String mRomVersion;
        private int mUploadGroupCount;

        public DataUploadBean build() {
            return new DataUploadBean(this);
        }

        public Builder setAlgorithmName(String str) {
            this.mAlgorithmName = str;
            return this;
        }

        public Builder setAlgorithmVersion(String str) {
            this.mAlgorithmVersion = str;
            return this;
        }

        public Builder setAppName(String str) {
            this.mAppName = str;
            return this;
        }

        public Builder setAppVersion(String str) {
            this.mAppVersion = str;
            return this;
        }

        public Builder setChipPlatform(String str) {
            this.mChipPlatform = str;
            return this;
        }

        public Builder setClientTime(long j2) {
            this.mClientTime = j2;
            return this;
        }

        public Builder setDataContentList(List<DataContentBean> list) {
            this.mDataContentList = list;
            return this;
        }

        public Builder setDataValue(byte[] bArr) {
            this.mDataValue = bArr;
            return this;
        }

        public Builder setDeviceBrand(String str) {
            this.mDeviceBrand = str;
            return this;
        }

        public Builder setDeviceCategory(String str) {
            this.mDeviceCategory = str;
            return this;
        }

        public Builder setDeviceId(String str) {
            this.mDeviceId = str;
            return this;
        }

        public Builder setDeviceModel(String str) {
            this.mDeviceModel = str;
            return this;
        }

        public Builder setOsVersion(String str) {
            this.mOsVersion = str;
            return this;
        }

        public Builder setRomVersion(String str) {
            this.mRomVersion = str;
            return this;
        }

        public Builder setUploadGroupCount(int i2) {
            this.mUploadGroupCount = i2;
            return this;
        }
    }

    public String getAlgorithmName() {
        return this.mAlgorithmName;
    }

    public String getAlgorithmVersion() {
        return this.mAlgorithmVersion;
    }

    public String getAppName() {
        return this.mAppName;
    }

    public String getAppVersion() {
        return this.mAppVersion;
    }

    public String getChipPlatform() {
        return this.mChipPlatform;
    }

    public long getClientTime() {
        return this.mClientTime;
    }

    public List<DataContentBean> getDataContentList() {
        return this.mDataContentList;
    }

    public byte[] getDataValue() {
        return this.mDataValue;
    }

    public String getDeviceBrand() {
        return this.mDeviceBrand;
    }

    public String getDeviceCategory() {
        return this.mDeviceCategory;
    }

    public String getDeviceId() {
        return this.mDeviceId;
    }

    public String getDeviceModel() {
        return this.mDeviceModel;
    }

    public String getOsVersion() {
        return this.mOsVersion;
    }

    public String getRomVersion() {
        return this.mRomVersion;
    }

    public int getUploadGroupCount() {
        return this.mUploadGroupCount;
    }

    private DataUploadBean(Builder builder) {
        if (builder == null) {
            return;
        }
        this.mDeviceId = builder.mDeviceId;
        this.mAppVersion = builder.mAppVersion;
        this.mAppName = builder.mAppName;
        this.mAlgorithmVersion = builder.mAlgorithmVersion;
        this.mAlgorithmName = builder.mAlgorithmName;
        this.mClientTime = builder.mClientTime;
        this.mDeviceCategory = builder.mDeviceCategory;
        this.mDeviceModel = builder.mDeviceModel;
        this.mRomVersion = builder.mRomVersion;
        this.mChipPlatform = builder.mChipPlatform;
        this.mDeviceBrand = builder.mDeviceBrand;
        this.mOsVersion = builder.mOsVersion;
        this.mDataValue = builder.mDataValue;
        this.mDataContentList = builder.mDataContentList;
        this.mUploadGroupCount = builder.mUploadGroupCount;
    }
}
