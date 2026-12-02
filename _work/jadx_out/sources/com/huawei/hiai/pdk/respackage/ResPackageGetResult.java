package com.huawei.hiai.pdk.respackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes.dex */
public class ResPackageGetResult implements Parcelable {
    public static final Parcelable.Creator<ResPackageGetResult> CREATOR = new Parcelable.Creator<ResPackageGetResult>() { // from class: com.huawei.hiai.pdk.respackage.ResPackageGetResult.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ResPackageGetResult createFromParcel(Parcel parcel) {
            return new ResPackageGetResult(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public ResPackageGetResult[] newArray(int i2) {
            return new ResPackageGetResult[i2];
        }
    };
    private String message;
    private String resId;
    private long resSize;
    private List<String> resUrl;
    private String resVersion;

    public ResPackageGetResult() {
    }

    protected ResPackageGetResult(Parcel parcel) {
        this.resId = parcel.readString();
        this.resSize = parcel.readLong();
        this.resUrl = parcel.createStringArrayList();
        this.resVersion = parcel.readString();
        this.message = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getMessage() {
        return this.message;
    }

    public String getResId() {
        return this.resId;
    }

    public long getResSize() {
        return this.resSize;
    }

    public List<String> getResUrl() {
        return this.resUrl;
    }

    public String getResVersion() {
        return this.resVersion;
    }

    public void setMessage(String str) {
        this.message = str;
    }

    public void setResId(String str) {
        this.resId = str;
    }

    public void setResSize(long j2) {
        this.resSize = j2;
    }

    public void setResUrl(List<String> list) {
        this.resUrl = list;
    }

    public void setResVersion(String str) {
        this.resVersion = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.resId);
        parcel.writeLong(this.resSize);
        parcel.writeStringList(this.resUrl);
        parcel.writeString(this.resVersion);
        parcel.writeString(this.message);
    }
}
