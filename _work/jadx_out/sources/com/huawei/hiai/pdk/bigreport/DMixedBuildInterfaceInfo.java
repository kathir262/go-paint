package com.huawei.hiai.pdk.bigreport;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class DMixedBuildInterfaceInfo implements Parcelable {
    public static final Parcelable.Creator<DMixedBuildInterfaceInfo> CREATOR = new Parcelable.Creator<DMixedBuildInterfaceInfo>() { // from class: com.huawei.hiai.pdk.bigreport.DMixedBuildInterfaceInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DMixedBuildInterfaceInfo createFromParcel(Parcel parcel) {
            return new DMixedBuildInterfaceInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DMixedBuildInterfaceInfo[] newArray(int i2) {
            return new DMixedBuildInterfaceInfo[i2];
        }
    };
    private DCallAppInfo mDCallAppInfo;
    private int mDetailResult;
    private int mInterfaceId;
    private int mResult;
    private long mRunTime;

    public DMixedBuildInterfaceInfo() {
        this.mDCallAppInfo = new DCallAppInfo();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getCallState() {
        return this.mDCallAppInfo.getCallState();
    }

    public int getCallingPid() {
        return this.mDCallAppInfo.getCallingPid();
    }

    public int getCallingUid() {
        return this.mDCallAppInfo.getCallingUid();
    }

    public int getDetailResult() {
        return this.mDetailResult;
    }

    public int getInterfaceId() {
        return this.mInterfaceId;
    }

    public int getResult() {
        return this.mResult;
    }

    public long getRunTime() {
        return this.mRunTime;
    }

    public void setCallState(int i2) {
        this.mDCallAppInfo.setCallState(i2);
    }

    public void setCallingPid(int i2) {
        this.mDCallAppInfo.setCallingPid(i2);
    }

    public void setCallingUid(int i2) {
        this.mDCallAppInfo.setCallingUid(i2);
    }

    public void setDetailResult(int i2) {
        this.mDetailResult = i2;
    }

    public void setInterfaceId(int i2) {
        this.mInterfaceId = i2;
    }

    public void setResult(int i2) {
        this.mResult = i2;
    }

    public void setRunTime(long j2) {
        this.mRunTime = j2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.mInterfaceId);
        parcel.writeLong(this.mRunTime);
        parcel.writeInt(this.mResult);
        parcel.writeInt(this.mDetailResult);
        parcel.writeParcelable(this.mDCallAppInfo, i2);
    }

    protected DMixedBuildInterfaceInfo(Parcel parcel) {
        this.mDCallAppInfo = new DCallAppInfo();
        this.mInterfaceId = parcel.readInt();
        this.mRunTime = parcel.readLong();
        this.mResult = parcel.readInt();
        this.mDetailResult = parcel.readInt();
        this.mDCallAppInfo = (DCallAppInfo) parcel.readParcelable(DCallAppInfo.class.getClassLoader());
    }
}
