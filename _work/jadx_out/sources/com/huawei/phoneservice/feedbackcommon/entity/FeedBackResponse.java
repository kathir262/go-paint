package com.huawei.phoneservice.feedbackcommon.entity;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes2.dex */
public class FeedBackResponse implements Serializable, Parcelable {
    public static final Parcelable.Creator<FeedBackResponse> CREATOR = new a();
    private static final long serialVersionUID = -5533984095408646461L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("data")
    private List<ProblemEnity> f15389a;

    public static class ProblemEnity implements Serializable, Parcelable {
        public static final Parcelable.Creator<ProblemEnity> CREATOR = new a();
        private static final long serialVersionUID = 6410105318113796076L;

        /* renamed from: a, reason: collision with root package name */
        @SerializedName("problemId")
        private String f15390a;

        /* renamed from: b, reason: collision with root package name */
        @SerializedName("problemDesc")
        private String f15391b;

        /* renamed from: c, reason: collision with root package name */
        @SerializedName("answer")
        private String f15392c;

        /* renamed from: d, reason: collision with root package name */
        @SerializedName("attaches")
        private List<FeedMedia> f15393d;

        /* renamed from: e, reason: collision with root package name */
        @SerializedName("pic")
        private FeedMedia f15394e;

        /* renamed from: f, reason: collision with root package name */
        @SerializedName("createTime")
        private String f15395f;

        /* renamed from: g, reason: collision with root package name */
        @SerializedName("score")
        private String f15396g;

        /* renamed from: h, reason: collision with root package name */
        @SerializedName(DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_DIRECTION_READ)
        private boolean f15397h;

        /* renamed from: i, reason: collision with root package name */
        @SerializedName("srcno")
        private String f15398i;

        /* renamed from: j, reason: collision with root package name */
        @SerializedName("answerTime")
        private String f15399j;

        /* renamed from: k, reason: collision with root package name */
        @SerializedName("updateTime")
        private String f15400k;

        /* renamed from: l, reason: collision with root package name */
        @SerializedName("problemCatalogCode")
        private String f15401l;

        /* renamed from: m, reason: collision with root package name */
        @SerializedName("contact")
        private String f15402m;

        class a implements Parcelable.Creator<ProblemEnity> {
            a() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public ProblemEnity createFromParcel(Parcel parcel) {
                return new ProblemEnity(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public ProblemEnity[] newArray(int i2) {
                return new ProblemEnity[i2];
            }
        }

        protected ProblemEnity(Parcel parcel) {
            this.f15390a = parcel.readString();
            this.f15391b = parcel.readString();
            this.f15392c = parcel.readString();
            this.f15393d = parcel.createTypedArrayList(FeedMedia.CREATOR);
            this.f15394e = (FeedMedia) parcel.readParcelable(FeedMedia.class.getClassLoader());
            this.f15395f = parcel.readString();
            this.f15396g = parcel.readString();
            this.f15397h = parcel.readByte() != 0;
            this.f15398i = parcel.readString();
            this.f15399j = parcel.readString();
            this.f15400k = parcel.readString();
            this.f15401l = parcel.readString();
            this.f15402m = parcel.readString();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Keep
        public String getAnswer() {
            return this.f15392c;
        }

        @Keep
        public String getAnswerTime() {
            return this.f15399j;
        }

        @Keep
        public String getContact() {
            return this.f15402m;
        }

        @Keep
        public String getCreateTime() {
            return this.f15395f;
        }

        @Keep
        public boolean getIsRead() {
            return this.f15397h;
        }

        @Keep
        public List<FeedMedia> getMediaItemList() {
            return this.f15393d;
        }

        @Keep
        public FeedMedia getPicURL() {
            return this.f15394e;
        }

        @Keep
        public String getProblemCatalogCode() {
            return this.f15401l;
        }

        @Keep
        public String getProblemDesc() {
            return this.f15391b;
        }

        @Keep
        public String getProblemId() {
            return this.f15390a;
        }

        @Keep
        public String getScore() {
            return this.f15396g;
        }

        @Keep
        public String getSrno() {
            return this.f15398i;
        }

        @Keep
        public String getUpdateTime() {
            return this.f15400k;
        }

        @Keep
        public void setIsRead(boolean z) {
            this.f15397h = z;
        }

        @Keep
        public void setScore(String str) {
            this.f15396g = str;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.f15390a);
            parcel.writeString(this.f15391b);
            parcel.writeString(this.f15392c);
            parcel.writeTypedList(this.f15393d);
            parcel.writeParcelable(this.f15394e, i2);
            parcel.writeString(this.f15395f);
            parcel.writeString(this.f15396g);
            parcel.writeByte(this.f15397h ? (byte) 1 : (byte) 0);
            parcel.writeString(this.f15398i);
            parcel.writeString(this.f15399j);
            parcel.writeString(this.f15400k);
            parcel.writeString(this.f15401l);
            parcel.writeString(this.f15402m);
        }
    }

    class a implements Parcelable.Creator<FeedBackResponse> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public FeedBackResponse createFromParcel(Parcel parcel) {
            return new FeedBackResponse(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public FeedBackResponse[] newArray(int i2) {
            return new FeedBackResponse[i2];
        }
    }

    protected FeedBackResponse(Parcel parcel) {
        this.f15389a = parcel.createTypedArrayList(ProblemEnity.CREATOR);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Keep
    public List<ProblemEnity> getDataList() {
        return this.f15389a;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
    }
}
