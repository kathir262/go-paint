package com.huawei.hiai.pdk.dataupload.bean;

/* loaded from: classes.dex */
public class DataCacheBean {
    private DataContentBean mDataContentBean;
    private byte[] mDataValue;

    public static class Builder {
        private DataContentBean mDataContentBean;
        private byte[] mDataValue;

        public DataCacheBean build() {
            return new DataCacheBean(this);
        }

        public Builder setDataContentBean(DataContentBean dataContentBean) {
            this.mDataContentBean = dataContentBean;
            return this;
        }

        public Builder setDataValue(byte[] bArr) {
            this.mDataValue = bArr;
            return this;
        }
    }

    public DataContentBean getDataContentBean() {
        return this.mDataContentBean;
    }

    public byte[] getDataValue() {
        return this.mDataValue;
    }

    private DataCacheBean(Builder builder) {
        if (builder == null) {
            return;
        }
        this.mDataValue = builder.mDataValue;
        this.mDataContentBean = builder.mDataContentBean;
    }
}
