package com.huawei.hiai.vision.visionkit.internal;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class InfoResult implements Parcelable {
    public static final Parcelable.Creator<InfoResult> CREATOR = new Parcelable.Creator<InfoResult>() { // from class: com.huawei.hiai.vision.visionkit.internal.InfoResult.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public InfoResult createFromParcel(Parcel parcel) {
            return new InfoResult(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public InfoResult[] newArray(int i2) {
            return new InfoResult[i2];
        }
    };
    private String mInfoResult;

    public InfoResult(String str) {
        this.mInfoResult = str;
    }

    private void readFromParcel(Parcel parcel) {
        this.mInfoResult = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getInfoResult() {
        return this.mInfoResult;
    }

    public void setInfoResult(String str) {
        this.mInfoResult = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mInfoResult);
    }

    protected InfoResult(Parcel parcel) {
        readFromParcel(parcel);
    }
}
