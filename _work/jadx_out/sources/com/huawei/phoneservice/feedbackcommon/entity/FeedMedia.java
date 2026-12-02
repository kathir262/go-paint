package com.huawei.phoneservice.feedbackcommon.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class FeedMedia implements Serializable, Parcelable {
    public static final Parcelable.Creator<FeedMedia> CREATOR = new a();
    private static final long serialVersionUID = -6196153509419034853L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("size")
    private String f15403a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("attachId")
    private String f15404b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("downloadURL")
    private String f15405c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("isReplay")
    private boolean f15406d;

    class a implements Parcelable.Creator<FeedMedia> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public FeedMedia createFromParcel(Parcel parcel) {
            return new FeedMedia(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public FeedMedia[] newArray(int i2) {
            return new FeedMedia[i2];
        }
    }

    protected FeedMedia(Parcel parcel) {
        this.f15406d = false;
        this.f15403a = parcel.readString();
        this.f15404b = parcel.readString();
        this.f15405c = parcel.readString();
        this.f15406d = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Keep
    public String getAttachId() {
        return this.f15404b;
    }

    @Keep
    public String getDownloadURL() {
        return this.f15405c;
    }

    @Keep
    public String getSize() {
        return this.f15403a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f15403a);
        parcel.writeString(this.f15404b);
        parcel.writeString(this.f15405c);
        parcel.writeByte(this.f15406d ? (byte) 1 : (byte) 0);
    }
}
