package com.huawei.hiai.translation;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class IDetectRequest implements Parcelable {
    public static final Parcelable.Creator<IDetectRequest> CREATOR = new Parcelable.Creator<IDetectRequest>() { // from class: com.huawei.hiai.translation.IDetectRequest.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IDetectRequest createFromParcel(Parcel parcel) {
            return new IDetectRequest(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IDetectRequest[] newArray(int i2) {
            return new IDetectRequest[i2];
        }
    };
    private String mText;

    public IDetectRequest() {
    }

    protected IDetectRequest(Parcel parcel) {
        this.mText = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getText() {
        return this.mText;
    }

    public void setText(String str) {
        this.mText = str;
        if (str == null) {
            throw new IllegalArgumentException("text can't be null");
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mText);
    }
}
