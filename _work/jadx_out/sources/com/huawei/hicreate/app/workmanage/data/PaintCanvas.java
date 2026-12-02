package com.huawei.hicreate.app.workmanage.data;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.databinding.BaseObservable;
import com.huawei.hicreate.app.workmanage.data.constants.RatioType;

/* loaded from: classes2.dex */
public class PaintCanvas extends BaseObservable implements Parcelable {
    public static final Parcelable.Creator<PaintCanvas> CREATOR = new Parcelable.Creator<PaintCanvas>() { // from class: com.huawei.hicreate.app.workmanage.data.PaintCanvas.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PaintCanvas createFromParcel(Parcel parcel) {
            return new PaintCanvas(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public PaintCanvas[] newArray(int i2) {
            return new PaintCanvas[i2];
        }
    };

    /* renamed from: a, reason: collision with root package name */
    private String f6495a;

    /* renamed from: b, reason: collision with root package name */
    private int f6496b;

    /* renamed from: c, reason: collision with root package name */
    private int f6497c;

    /* renamed from: d, reason: collision with root package name */
    private RatioType f6498d;

    /* renamed from: e, reason: collision with root package name */
    private int f6499e;

    protected PaintCanvas(Parcel parcel) {
        this.f6495a = parcel.readString();
        this.f6496b = parcel.readInt();
        this.f6497c = parcel.readInt();
        this.f6499e = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public void setRatioType(RatioType ratioType) {
        this.f6498d = ratioType;
        notifyPropertyChanged(92);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f6495a);
        parcel.writeInt(this.f6496b);
        parcel.writeInt(this.f6497c);
        parcel.writeInt(this.f6499e);
    }
}
