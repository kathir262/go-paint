package com.huawei.phoneservice.feedbackcommon.entity;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public class ProblemEntity implements Parcelable {
    public static final Parcelable.Creator<ProblemEntity> CREATOR = new a();

    /* renamed from: a, reason: collision with root package name */
    private String f15421a;

    class a implements Parcelable.Creator<ProblemEntity> {
        a() {
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public ProblemEntity createFromParcel(Parcel parcel) {
            return new ProblemEntity(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ProblemEntity[] newArray(int i2) {
            return new ProblemEntity[i2];
        }
    }

    public ProblemEntity() {
    }

    protected ProblemEntity(Parcel parcel) {
        this.f15421a = parcel.readString();
    }

    public ProblemEntity(String str) {
        this.f15421a = str;
    }

    public String a() {
        return this.f15421a;
    }

    public void b(String str) {
        this.f15421a = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f15421a);
    }
}
