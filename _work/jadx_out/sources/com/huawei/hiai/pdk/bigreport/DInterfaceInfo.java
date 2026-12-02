package com.huawei.hiai.pdk.bigreport;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class DInterfaceInfo implements Parcelable, Cloneable {
    public static final Parcelable.Creator<DInterfaceInfo> CREATOR = new Parcelable.Creator<DInterfaceInfo>() { // from class: com.huawei.hiai.pdk.bigreport.DInterfaceInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DInterfaceInfo createFromParcel(Parcel parcel) {
            return new DInterfaceInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DInterfaceInfo[] newArray(int i2) {
            return new DInterfaceInfo[i2];
        }
    };
    private DCallAppInfo mDCallAppInfo;
    private String mDetailResult;
    private String mInterfaceName;
    private String mResult;
    private long mRunTime;

    public DInterfaceInfo() {
        this.mDCallAppInfo = new DCallAppInfo();
    }

    public Object clone() throws CloneNotSupportedException {
        Object clone = super.clone();
        DCallAppInfo dCallAppInfo = this.mDCallAppInfo;
        if (dCallAppInfo == null) {
            return clone;
        }
        Object clone2 = dCallAppInfo.clone();
        if ((clone instanceof DInterfaceInfo) && (clone2 instanceof DCallAppInfo)) {
            ((DInterfaceInfo) clone).setCallAppInfo((DCallAppInfo) clone2);
        }
        return clone;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getCallState() {
        return this.mDCallAppInfo.getCallState();
    }

    public String getCallVersion() {
        return this.mDCallAppInfo.getCallVersion();
    }

    public int getCallingPid() {
        return this.mDCallAppInfo.getCallingPid();
    }

    public int getCallingUid() {
        return this.mDCallAppInfo.getCallingUid();
    }

    public String getDetailResult() {
        return this.mDetailResult;
    }

    public String getInterfaceName() {
        return this.mInterfaceName;
    }

    public String getPkgName() {
        return this.mDCallAppInfo.getCallName();
    }

    public String getResult() {
        return this.mResult;
    }

    public long getRunTime() {
        return this.mRunTime;
    }

    public final void setCallAppInfo(DCallAppInfo dCallAppInfo) {
        this.mDCallAppInfo = dCallAppInfo;
    }

    public void setCallState(int i2) {
        this.mDCallAppInfo.setCallState(i2);
    }

    public void setCallVersion(String str) {
        this.mDCallAppInfo.setCallVersion(str);
    }

    public void setCallingPid(int i2) {
        this.mDCallAppInfo.setCallingPid(i2);
    }

    public void setCallingUid(int i2) {
        this.mDCallAppInfo.setCallingUid(i2);
    }

    public void setDetailResult(String str) {
        this.mDetailResult = str;
    }

    public void setInterfaceName(String str) {
        this.mInterfaceName = str;
    }

    public void setPkgName(String str) {
        this.mDCallAppInfo.setCallName(str);
    }

    public void setResult(String str) {
        this.mResult = str;
    }

    public void setRunTime(long j2) {
        this.mRunTime = j2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mInterfaceName);
        parcel.writeLong(this.mRunTime);
        parcel.writeString(this.mResult);
        parcel.writeString(this.mDetailResult);
        parcel.writeParcelable(this.mDCallAppInfo, i2);
    }

    protected DInterfaceInfo(Parcel parcel) {
        this.mDCallAppInfo = new DCallAppInfo();
        this.mInterfaceName = parcel.readString();
        this.mRunTime = parcel.readLong();
        this.mResult = parcel.readString();
        this.mDetailResult = parcel.readString();
        this.mDCallAppInfo = (DCallAppInfo) parcel.readParcelable(DCallAppInfo.class.getClassLoader());
    }
}
