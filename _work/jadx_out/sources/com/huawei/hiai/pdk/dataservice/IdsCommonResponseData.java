package com.huawei.hiai.pdk.dataservice;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class IdsCommonResponseData implements Parcelable {
    public static final Parcelable.Creator<IdsCommonResponseData> CREATOR = new Parcelable.Creator<IdsCommonResponseData>() { // from class: com.huawei.hiai.pdk.dataservice.IdsCommonResponseData.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsCommonResponseData createFromParcel(Parcel parcel) {
            return new IdsCommonResponseData(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsCommonResponseData[] newArray(int i2) {
            return new IdsCommonResponseData[i2];
        }
    };
    private List<Map<String, Object>> mDataValues;
    private String mDescription;
    private int mRetCode;

    public IdsCommonResponseData() {
    }

    public IdsCommonResponseData(int i2) {
        this(i2, "", Collections.EMPTY_LIST);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public List<Map<String, Object>> getDataValues() {
        return this.mDataValues;
    }

    public String getDescription() {
        return this.mDescription;
    }

    public int getRetCode() {
        return this.mRetCode;
    }

    public void setDataValues(List<Map<String, Object>> list) {
        this.mDataValues = list;
    }

    public void setDescription(String str) {
        this.mDescription = str;
    }

    public void setRetCode(int i2) {
        this.mRetCode = i2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.mRetCode);
        parcel.writeString(this.mDescription);
        parcel.writeList(this.mDataValues);
    }

    public IdsCommonResponseData(int i2, String str) {
        this(i2, str, Collections.EMPTY_LIST);
    }

    public IdsCommonResponseData(int i2, String str, List<Map<String, Object>> list) {
        this.mRetCode = i2;
        this.mDescription = str;
        this.mDataValues = list;
    }

    protected IdsCommonResponseData(Parcel parcel) {
        this.mRetCode = parcel.readInt();
        this.mDescription = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.mDataValues = arrayList;
        parcel.readList(arrayList, Map.class.getClassLoader());
    }
}
