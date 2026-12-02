package com.huawei.hiai.pdk.bigreport;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class DScheduleInfo implements Parcelable {
    public static final Parcelable.Creator<DScheduleInfo> CREATOR = new Parcelable.Creator<DScheduleInfo>() { // from class: com.huawei.hiai.pdk.bigreport.DScheduleInfo.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DScheduleInfo createFromParcel(Parcel parcel) {
            return new DScheduleInfo(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public DScheduleInfo[] newArray(int i2) {
            return new DScheduleInfo[i2];
        }
    };
    private String mApiName;
    private int mCallTimes;
    private String mPackageName;
    private long mRunTime;

    public DScheduleInfo() {
    }

    protected DScheduleInfo(Parcel parcel) {
        this.mRunTime = parcel.readLong();
        this.mPackageName = parcel.readString();
        this.mApiName = parcel.readString();
        this.mCallTimes = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getApiName() {
        return this.mApiName;
    }

    public int getCallTimes() {
        return this.mCallTimes;
    }

    public String getPackageName() {
        return this.mPackageName;
    }

    public long getRunTime() {
        return this.mRunTime;
    }

    public void setApiName(String str) {
        this.mApiName = str;
    }

    public void setCallTimes(int i2) {
        this.mCallTimes = i2;
    }

    public void setPackageName(String str) {
        this.mPackageName = str;
    }

    public void setRunTime(long j2) {
        this.mRunTime = j2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeLong(this.mRunTime);
        parcel.writeString(this.mPackageName);
        parcel.writeString(this.mApiName);
        parcel.writeInt(this.mCallTimes);
    }
}
