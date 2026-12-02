package com.huawei.hiai.translation;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class IDetectResponse implements Parcelable {
    public static final Parcelable.Creator<IDetectResponse> CREATOR = new Parcelable.Creator<IDetectResponse>() { // from class: com.huawei.hiai.translation.IDetectResponse.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IDetectResponse createFromParcel(Parcel parcel) {
            return new IDetectResponse(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IDetectResponse[] newArray(int i2) {
            return new IDetectResponse[i2];
        }
    };
    private long mDuration;
    private int mErrorCode;
    private String mLanguage;
    private String mText;

    public IDetectResponse() {
        this(200);
    }

    public static final IDetectResponse createError(int i2) {
        return new IDetectResponse(i2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long getDuration() {
        return this.mDuration;
    }

    public int getErrorCode() {
        return this.mErrorCode;
    }

    public String getLanguage() {
        return this.mLanguage;
    }

    public String getText() {
        return this.mText;
    }

    public void setDuration(long j2) {
        this.mDuration = j2;
    }

    public void setLanguage(String str) {
        this.mLanguage = str;
    }

    public void setText(String str) {
        this.mText = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.mText);
        parcel.writeString(this.mLanguage);
        parcel.writeInt(this.mErrorCode);
        parcel.writeLong(this.mDuration);
    }

    private IDetectResponse(int i2) {
        this.mErrorCode = i2;
    }

    protected IDetectResponse(Parcel parcel) {
        this.mText = parcel.readString();
        this.mLanguage = parcel.readString();
        this.mErrorCode = parcel.readInt();
        this.mDuration = parcel.readLong();
    }
}
