package com.huawei.hiai.pdk.bigreport;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class DCallAppInfo implements Parcelable, Cloneable {
    public static final Parcelable.Creator<DCallAppInfo> CREATOR = new Parcelable.Creator<DCallAppInfo>() { // from class: com.huawei.hiai.pdk.bigreport.DCallAppInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DCallAppInfo createFromParcel(Parcel parcel) {
            return new DCallAppInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DCallAppInfo[] newArray(int i2) {
            return new DCallAppInfo[i2];
        }
    };
    private String mCallName;
    private int mCallState;
    private String mCallVersion;
    private int mCallingPid;
    private int mCallingUid;

    public DCallAppInfo() {
        this.mCallState = 0;
        this.mCallingUid = -1;
        this.mCallingPid = -1;
    }

    public final Object clone() throws CloneNotSupportedException {
        return super.clone();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getCallName() {
        return this.mCallName;
    }

    public int getCallState() {
        return this.mCallState;
    }

    public String getCallVersion() {
        return this.mCallVersion;
    }

    public int getCallingPid() {
        return this.mCallingPid;
    }

    public int getCallingUid() {
        return this.mCallingUid;
    }

    public void setCallName(String str) {
        this.mCallName = str;
    }

    public void setCallState(int i2) {
        this.mCallState = i2;
    }

    public void setCallVersion(String str) {
        this.mCallVersion = str;
    }

    public void setCallingPid(int i2) {
        this.mCallingPid = i2;
    }

    public void setCallingUid(int i2) {
        this.mCallingUid = i2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mCallName);
        parcel.writeString(this.mCallVersion);
        parcel.writeInt(this.mCallState);
        parcel.writeInt(this.mCallingUid);
        parcel.writeInt(this.mCallingPid);
    }

    protected DCallAppInfo(Parcel parcel) {
        this.mCallState = 0;
        this.mCallingUid = -1;
        this.mCallingPid = -1;
        this.mCallName = parcel.readString();
        this.mCallVersion = parcel.readString();
        this.mCallState = parcel.readInt();
        this.mCallingUid = parcel.readInt();
        this.mCallingPid = parcel.readInt();
    }
}
