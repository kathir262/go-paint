package com.huawei.hiai.pdk.aimodel;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class CallbackBean implements Parcelable {
    public static final Parcelable.Creator<CallbackBean> CREATOR = new Parcelable.Creator<CallbackBean>() { // from class: com.huawei.hiai.pdk.aimodel.CallbackBean.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CallbackBean createFromParcel(Parcel parcel) {
            return new CallbackBean(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public CallbackBean[] newArray(int i2) {
            return new CallbackBean[i2];
        }
    };
    private static final int INVALID_SIZE = 0;
    private String mBusiDomain;
    private List<Long> mDeleteOriginIds = new ArrayList();
    private List<Long> mInsertOriginIds = new ArrayList();
    private List<Long> mUpdateOriginIds = new ArrayList();

    public CallbackBean() {
    }

    private void readFromParcel(Parcel parcel) {
        this.mBusiDomain = parcel.readString();
        parcel.readList(this.mDeleteOriginIds, Long.class.getClassLoader());
        parcel.readList(this.mInsertOriginIds, Long.class.getClassLoader());
        parcel.readList(this.mUpdateOriginIds, Long.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getBusiDomain() {
        return this.mBusiDomain;
    }

    public List<Long> getDeleteOriginIds() {
        return this.mDeleteOriginIds;
    }

    public List<Long> getInsertOriginIds() {
        return this.mInsertOriginIds;
    }

    public List<Long> getUpdateOriginIds() {
        return this.mUpdateOriginIds;
    }

    public boolean isModelChange() {
        return (this.mDeleteOriginIds.size() == 0 && this.mInsertOriginIds.size() == 0 && this.mUpdateOriginIds.size() == 0) ? false : true;
    }

    public void setDeleteOriginId(Long l2) {
        this.mDeleteOriginIds.add(l2);
    }

    public void setInsertOriginId(Long l2) {
        this.mInsertOriginIds.add(l2);
    }

    public void setUpdateOriginId(Long l2) {
        this.mUpdateOriginIds.add(l2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        this.mBusiDomain = parcel.readString();
        parcel.writeList(this.mDeleteOriginIds);
        parcel.writeList(this.mInsertOriginIds);
        parcel.writeList(this.mUpdateOriginIds);
    }

    protected CallbackBean(Parcel parcel) {
        readFromParcel(parcel);
    }

    public CallbackBean(String str) {
        this.mBusiDomain = str;
    }
}
