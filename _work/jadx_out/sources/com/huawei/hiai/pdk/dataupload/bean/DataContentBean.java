package com.huawei.hiai.pdk.dataupload.bean;

import com.google.gson.annotations.Expose;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hms.framework.common.hianalytics.WiseOpenHianalyticsData;

/* loaded from: classes.dex */
public class DataContentBean {

    @SerializedName("type")
    @Expose
    private String mCorrelativeId;

    @SerializedName(WiseOpenHianalyticsData.UNION_COSTTIME)
    @Expose
    private long mCostTime;

    @SerializedName("label")
    @Expose
    private String mDataLabel;

    @SerializedName(BigReportKeyValue.KEY_FILE_NAME)
    @Expose
    private String mFileName;

    public static class Builder {
        private String mCorrelativeId;
        private long mCostTime;
        private String mDataLabel;
        private String mFileName;

        public DataContentBean build() {
            return new DataContentBean(this);
        }

        public Builder setCorrelativeId(String str) {
            this.mCorrelativeId = str;
            return this;
        }

        public Builder setCostTime(long j2) {
            this.mCostTime = j2;
            return this;
        }

        public Builder setDataLabel(String str) {
            this.mDataLabel = str;
            return this;
        }

        public Builder setFileName(String str) {
            this.mFileName = str;
            return this;
        }
    }

    public String getCorrelativeId() {
        return this.mCorrelativeId;
    }

    public long getCostTime() {
        return this.mCostTime;
    }

    public String getDataLabel() {
        return this.mDataLabel;
    }

    public String getFileName() {
        return this.mFileName;
    }

    private DataContentBean(Builder builder) {
        if (builder == null) {
            return;
        }
        this.mFileName = builder.mFileName;
        this.mDataLabel = builder.mDataLabel;
        this.mCorrelativeId = builder.mCorrelativeId;
        this.mCostTime = builder.mCostTime;
    }
}
