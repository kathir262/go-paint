package com.huawei.phoneservice.faq.base.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes2.dex */
public class FaqSdkServiceUrlResponse implements Parcelable, Serializable {
    public static final Parcelable.Creator<FaqSdkServiceUrlResponse> CREATOR = new a();
    private static final long serialVersionUID = 1726106361091289151L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("itemList")
    private List<ServiceUrl> f14596a;

    public static class ServiceUrl implements Parcelable, Serializable {
        public static final Parcelable.Creator<ServiceUrl> CREATOR = new a();
        private static final long serialVersionUID = -4108492058790609763L;

        /* renamed from: a, reason: collision with root package name */
        @SerializedName(FaqConstants.SDK_URL_HA)
        private String f14597a;

        /* renamed from: b, reason: collision with root package name */
        @SerializedName(FaqConstants.SDK_URL_MD)
        private String f14598b;

        /* renamed from: c, reason: collision with root package name */
        @SerializedName(FaqConstants.SDK_URL_YUN)
        private String f14599c;

        /* renamed from: d, reason: collision with root package name */
        @SerializedName("countryCode")
        private String f14600d;

        class a implements Parcelable.Creator<ServiceUrl> {
            a() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public ServiceUrl createFromParcel(Parcel parcel) {
                return new ServiceUrl(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public ServiceUrl[] newArray(int i2) {
                return new ServiceUrl[i2];
            }
        }

        protected ServiceUrl(Parcel parcel) {
            this.f14597a = parcel.readString();
            this.f14598b = parcel.readString();
            this.f14599c = parcel.readString();
            this.f14600d = parcel.readString();
        }

        public String a() {
            return this.f14600d;
        }

        public String b() {
            return this.f14597a;
        }

        public String c() {
            return this.f14598b;
        }

        public String d() {
            return this.f14599c;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.f14597a);
            parcel.writeString(this.f14598b);
            parcel.writeString(this.f14599c);
            parcel.writeString(this.f14600d);
        }
    }

    class a implements Parcelable.Creator<FaqSdkServiceUrlResponse> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public FaqSdkServiceUrlResponse createFromParcel(Parcel parcel) {
            return new FaqSdkServiceUrlResponse(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public FaqSdkServiceUrlResponse[] newArray(int i2) {
            return new FaqSdkServiceUrlResponse[i2];
        }
    }

    protected FaqSdkServiceUrlResponse(Parcel parcel) {
        this.f14596a = parcel.createTypedArrayList(ServiceUrl.CREATOR);
    }

    public List<ServiceUrl> a() {
        return this.f14596a;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeTypedList(this.f14596a);
    }
}
