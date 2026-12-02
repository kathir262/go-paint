package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class BaseInfoBean implements Parcelable {
    public static final Parcelable.Creator<BaseInfoBean> CREATOR = new Parcelable.Creator<BaseInfoBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public BaseInfoBean createFromParcel(Parcel parcel) {
            return new BaseInfoBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public BaseInfoBean[] newArray(int i2) {
            return new BaseInfoBean[i2];
        }
    };
    private String cornerLabel;
    private String customCornerLabel;
    private String description;
    private String jumpType;
    private String jumpUrl;
    private String label;
    private String maker;
    private String materialCount;
    private String screenOrientation;
    private String size;
    private String subtitle;
    private String tags;
    private String title;

    public BaseInfoBean() {
    }

    protected BaseInfoBean(Parcel parcel) {
        this.title = parcel.readString();
        this.subtitle = parcel.readString();
        this.description = parcel.readString();
        this.screenOrientation = parcel.readString();
        this.size = parcel.readString();
        this.label = parcel.readString();
        this.cornerLabel = parcel.readString();
        this.customCornerLabel = parcel.readString();
        this.jumpType = parcel.readString();
        this.jumpUrl = parcel.readString();
        this.maker = parcel.readString();
        this.materialCount = parcel.readString();
        this.tags = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getCornerLabel() {
        return this.cornerLabel;
    }

    public String getCustomCornerLabel() {
        return this.customCornerLabel;
    }

    public String getDescription() {
        return this.description;
    }

    public String getJumpType() {
        return this.jumpType;
    }

    public String getJumpUrl() {
        return this.jumpUrl;
    }

    public String getLabel() {
        return this.label;
    }

    public String getMaker() {
        return this.maker;
    }

    public String getMaterialCount() {
        return this.materialCount;
    }

    public String getScreenOrientation() {
        return this.screenOrientation;
    }

    public String getSize() {
        return this.size;
    }

    public String getSubtitle() {
        return this.subtitle;
    }

    public String getTags() {
        return this.tags;
    }

    public String getTitle() {
        return this.title;
    }

    public void setCornerLabel(String str) {
        this.cornerLabel = str;
    }

    public void setCustomCornerLabel(String str) {
        this.customCornerLabel = str;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setJumpType(String str) {
        this.jumpType = str;
    }

    public void setJumpUrl(String str) {
        this.jumpUrl = str;
    }

    public void setLabel(String str) {
        this.label = str;
    }

    public void setMaker(String str) {
        this.maker = str;
    }

    public void setMaterialCount(String str) {
        this.materialCount = str;
    }

    public void setScreenOrientation(String str) {
        this.screenOrientation = str;
    }

    public void setSize(String str) {
        this.size = str;
    }

    public void setSubtitle(String str) {
        this.subtitle = str;
    }

    public void setTags(String str) {
        this.tags = str;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeString(this.title);
        parcel.writeString(this.subtitle);
        parcel.writeString(this.description);
        parcel.writeString(this.screenOrientation);
        parcel.writeString(this.size);
        parcel.writeString(this.label);
        parcel.writeString(this.cornerLabel);
        parcel.writeString(this.customCornerLabel);
        parcel.writeString(this.jumpType);
        parcel.writeString(this.jumpUrl);
        parcel.writeString(this.maker);
        parcel.writeString(this.materialCount);
        parcel.writeString(this.tags);
    }
}
