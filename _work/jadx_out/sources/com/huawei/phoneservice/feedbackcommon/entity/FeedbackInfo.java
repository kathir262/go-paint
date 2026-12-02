package com.huawei.phoneservice.feedbackcommon.entity;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes2.dex */
public class FeedbackInfo implements Parcelable {
    public static final Parcelable.Creator<FeedbackInfo> CREATOR = new a();

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("problemId")
    private String f15407a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("parentId")
    private String f15408b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("childId")
    private String f15409c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("problemDesc")
    private String f15410d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("contact")
    private String f15411e;

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("filesSize")
    private long f15412f;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("logsSize")
    private long f15413g;

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("showLog")
    private boolean[] f15414h;

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("flag")
    private int f15415i;

    /* renamed from: j, reason: collision with root package name */
    @SerializedName("srCode")
    private String f15416j;

    /* renamed from: k, reason: collision with root package name */
    @SerializedName("problemName")
    private String f15417k;

    /* renamed from: l, reason: collision with root package name */
    @SerializedName("zipFileName")
    private String f15418l;

    /* renamed from: m, reason: collision with root package name */
    @SerializedName("associatedId")
    private long f15419m;

    /* renamed from: n, reason: collision with root package name */
    @SerializedName("uniqueCode")
    private String f15420n;

    class a implements Parcelable.Creator<FeedbackInfo> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public FeedbackInfo createFromParcel(Parcel parcel) {
            return new FeedbackInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public FeedbackInfo[] newArray(int i2) {
            return new FeedbackInfo[i2];
        }
    }

    @Keep
    public FeedbackInfo() {
        this.f15414h = new boolean[]{true};
    }

    protected FeedbackInfo(Parcel parcel) {
        this.f15414h = new boolean[]{true};
        this.f15407a = parcel.readString();
        this.f15408b = parcel.readString();
        this.f15409c = parcel.readString();
        this.f15410d = parcel.readString();
        this.f15411e = parcel.readString();
        this.f15412f = parcel.readLong();
        this.f15413g = parcel.readLong();
        this.f15414h = parcel.createBooleanArray();
        this.f15415i = parcel.readInt();
        this.f15416j = parcel.readString();
        this.f15417k = parcel.readString();
        this.f15418l = parcel.readString();
        this.f15419m = parcel.readLong();
        this.f15420n = parcel.readString();
    }

    @Keep
    public FeedbackInfo(@NonNull String str, String str2, String str3, String str4) {
        this.f15414h = new boolean[]{true};
        this.f15407a = str;
        this.f15408b = str2;
        this.f15409c = str3;
        this.f15411e = str4;
    }

    @Keep
    public FeedbackInfo(@NonNull String str, String str2, String str3, String str4, String str5) {
        this.f15414h = new boolean[]{true};
        this.f15416j = str;
        this.f15407a = str2;
        this.f15408b = str3;
        this.f15409c = str4;
        this.f15417k = str5;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Keep
    public long getAssociatedId() {
        return this.f15419m;
    }

    @Keep
    public String getChildId() {
        return this.f15409c;
    }

    @Keep
    public String getContact() {
        return this.f15411e;
    }

    @Keep
    public long getFilesSize() {
        return this.f15412f;
    }

    @Keep
    public int getFlag() {
        return this.f15415i;
    }

    @Keep
    public long getLogsSize() {
        return this.f15413g;
    }

    @Keep
    public String getParentId() {
        return this.f15408b;
    }

    @Keep
    public String getProblemDesc() {
        return this.f15410d;
    }

    @Keep
    public String getProblemId() {
        return this.f15407a;
    }

    @Keep
    public String getProblemName() {
        return this.f15417k;
    }

    @Keep
    public String getProblemType() {
        return !TextUtils.isEmpty(this.f15409c) ? this.f15409c : this.f15408b;
    }

    @Keep
    public boolean getShowLog() {
        return this.f15414h[0];
    }

    @Keep
    public String getSrCode() {
        return this.f15416j;
    }

    @Keep
    public String getUniqueCode() {
        return this.f15420n;
    }

    @Keep
    public String getZipFileName() {
        return this.f15418l;
    }

    @Keep
    public void setAssociatedId(long j2) {
        this.f15419m = j2;
    }

    @Keep
    public void setChildId(String str) {
        this.f15409c = str;
    }

    @Keep
    public void setContact(String str) {
        this.f15411e = str;
    }

    @Keep
    public void setFilesSize(long j2) {
        this.f15412f = j2;
    }

    @Keep
    public void setFlag(int i2) {
        this.f15415i = i2;
    }

    @Keep
    public void setLogsSize(long j2) {
        this.f15413g = j2;
    }

    @Keep
    public void setParentId(String str) {
        this.f15408b = str;
    }

    @Keep
    public void setProblemDesc(String str) {
        this.f15410d = str;
    }

    @Keep
    public void setProblemId(String str) {
        this.f15407a = str;
    }

    @Keep
    public void setProblemName(String str) {
        this.f15417k = str;
    }

    @Keep
    public void setProblemType(String str, String str2) {
        this.f15408b = str;
        this.f15409c = str2;
    }

    @Keep
    public void setShowLog(boolean z) {
        this.f15414h[0] = z;
    }

    @Keep
    public void setSrCode(String str) {
        this.f15416j = str;
    }

    @Keep
    public void setUniqueCode(String str) {
        this.f15420n = str;
    }

    @Keep
    public void setZipFileName(String str) {
        this.f15418l = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f15407a);
        parcel.writeString(this.f15408b);
        parcel.writeString(this.f15409c);
        parcel.writeString(this.f15410d);
        parcel.writeString(this.f15411e);
        parcel.writeLong(this.f15412f);
        parcel.writeLong(this.f15413g);
        parcel.writeBooleanArray(this.f15414h);
        parcel.writeInt(this.f15415i);
        parcel.writeString(this.f15416j);
        parcel.writeString(this.f15417k);
        parcel.writeString(this.f15418l);
        parcel.writeLong(this.f15419m);
        parcel.writeString(this.f15420n);
    }
}
