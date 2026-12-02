package com.huawei.hiai.pdk.dataservice;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class IdsKvCommonData implements Parcelable {
    public static final Parcelable.Creator<IdsKvCommonData> CREATOR = new Parcelable.Creator<IdsKvCommonData>() { // from class: com.huawei.hiai.pdk.dataservice.IdsKvCommonData.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsKvCommonData createFromParcel(Parcel parcel) {
            return new IdsKvCommonData(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsKvCommonData[] newArray(int i2) {
            return new IdsKvCommonData[i2];
        }
    };
    private BatchValues mBatchValues;
    private IdsCommonData mIdsCommonData;
    private Map<String, Object> mValues;

    public static class BatchValues {

        @SerializedName("batchValues")
        private List<Map<String, Object>> batchValues;

        BatchValues(List<Map<String, Object>> list) {
            this.batchValues = list;
        }

        public List<Map<String, Object>> getBatchValues() {
            return this.batchValues;
        }
    }

    public static class Builder {
        private List<Map<String, Object>> mBatchValues;
        private IdsCommonData mIdsCommonData;
        private Map<String, Object> mValues;

        public IdsKvCommonData build() {
            return new IdsKvCommonData(this);
        }

        public Builder setBatchValues(List<Map<String, Object>> list) {
            this.mBatchValues = list;
            return this;
        }

        public Builder setIdsCommonData(IdsCommonData idsCommonData) {
            this.mIdsCommonData = idsCommonData;
            return this;
        }

        public Builder setValues(Map<String, Object> map) {
            this.mValues = map;
            return this;
        }
    }

    public static Parcelable.Creator<IdsKvCommonData> getCREATOR() {
        return CREATOR;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public BatchValues getBatchValues() {
        return this.mBatchValues;
    }

    public String getCaller() {
        return this.mIdsCommonData.getCaller();
    }

    public String getExtension() {
        return this.mIdsCommonData.getExtension();
    }

    public String getPackageName() {
        return this.mIdsCommonData.getPackageName();
    }

    public String getRequestId() {
        return this.mIdsCommonData.getRequestId();
    }

    public String getTableName() {
        return this.mIdsCommonData.getTableName();
    }

    public Map<String, Object> getValues() {
        return this.mValues;
    }

    public void setBatchValues(BatchValues batchValues) {
        this.mBatchValues = batchValues;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeParcelable(this.mIdsCommonData, i2);
        parcel.writeMap(this.mValues);
    }

    public IdsKvCommonData() {
        this.mIdsCommonData = new IdsCommonData();
    }

    protected IdsKvCommonData(Parcel parcel) {
        this.mIdsCommonData = new IdsCommonData();
        this.mIdsCommonData = (IdsCommonData) parcel.readParcelable(getClass().getClassLoader());
        this.mValues = parcel.readHashMap(getClass().getClassLoader());
    }

    private IdsKvCommonData(Builder builder) {
        this.mIdsCommonData = new IdsCommonData();
        this.mIdsCommonData = builder.mIdsCommonData;
        this.mValues = builder.mValues;
        this.mBatchValues = new BatchValues(builder.mBatchValues);
    }
}
