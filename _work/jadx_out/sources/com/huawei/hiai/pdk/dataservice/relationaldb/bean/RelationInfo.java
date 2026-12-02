package com.huawei.hiai.pdk.dataservice.relationaldb.bean;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class RelationInfo implements Parcelable {
    public static final Parcelable.Creator<RelationInfo> CREATOR = new Parcelable.Creator<RelationInfo>() { // from class: com.huawei.hiai.pdk.dataservice.relationaldb.bean.RelationInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RelationInfo createFromParcel(Parcel parcel) {
            return new RelationInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public RelationInfo[] newArray(int i2) {
            return new RelationInfo[i2];
        }
    };
    private String mFieldName;
    private String mRelation;
    private Object mValue;

    public RelationInfo(String str, Object obj, String str2) {
        this.mFieldName = str;
        this.mValue = obj;
        this.mRelation = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getFieldName() {
        return this.mFieldName;
    }

    public String getRelation() {
        return this.mRelation;
    }

    public Object getValue() {
        return this.mValue;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mFieldName);
        parcel.writeValue(this.mValue);
        parcel.writeString(this.mRelation);
    }

    protected RelationInfo(Parcel parcel) {
        this.mFieldName = parcel.readString();
        this.mValue = parcel.readValue(getClass().getClassLoader());
        this.mRelation = parcel.readString();
    }
}
