package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ImgListBean implements Parcelable {
    public static final Parcelable.Creator<ImgListBean> CREATOR = new Parcelable.Creator<ImgListBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.ImgListBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public ImgListBean createFromParcel(Parcel parcel) {
            return new ImgListBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ImgListBean[] newArray(int i2) {
            return new ImgListBean[i2];
        }
    };
    private String description;
    private String entityType;
    private String imgType;
    private String imgUrl;
    private int sortIndex;

    public ImgListBean() {
    }

    protected ImgListBean(Parcel parcel) {
        this.sortIndex = parcel.readInt();
        this.imgType = parcel.readString();
        this.imgUrl = parcel.readString();
        this.entityType = parcel.readString();
        this.description = parcel.readString();
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof ImgListBean;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImgListBean)) {
            return false;
        }
        ImgListBean imgListBean = (ImgListBean) obj;
        if (!imgListBean.canEqual(this) || getSortIndex() != imgListBean.getSortIndex()) {
            return false;
        }
        String entityType = getEntityType();
        String entityType2 = imgListBean.getEntityType();
        if (entityType != null ? !entityType.equals(entityType2) : entityType2 != null) {
            return false;
        }
        String description = getDescription();
        String description2 = imgListBean.getDescription();
        if (description != null ? !description.equals(description2) : description2 != null) {
            return false;
        }
        String imgType = getImgType();
        String imgType2 = imgListBean.getImgType();
        if (imgType != null ? !imgType.equals(imgType2) : imgType2 != null) {
            return false;
        }
        String imgUrl = getImgUrl();
        String imgUrl2 = imgListBean.getImgUrl();
        return imgUrl != null ? imgUrl.equals(imgUrl2) : imgUrl2 == null;
    }

    public String getDescription() {
        return this.description;
    }

    public String getEntityType() {
        return this.entityType;
    }

    public String getImgType() {
        return this.imgType;
    }

    public String getImgUrl() {
        return this.imgUrl;
    }

    public int getSortIndex() {
        return this.sortIndex;
    }

    public int hashCode() {
        int sortIndex = getSortIndex() + 59;
        String entityType = getEntityType();
        int hashCode = (sortIndex * 59) + (entityType == null ? 43 : entityType.hashCode());
        String description = getDescription();
        int hashCode2 = (hashCode * 59) + (description == null ? 43 : description.hashCode());
        String imgType = getImgType();
        int i2 = hashCode2 * 59;
        int hashCode3 = imgType == null ? 43 : imgType.hashCode();
        String imgUrl = getImgUrl();
        return ((i2 + hashCode3) * 59) + (imgUrl != null ? imgUrl.hashCode() : 43);
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setEntityType(String str) {
        this.entityType = str;
    }

    public void setImgType(String str) {
        this.imgType = str;
    }

    public void setImgUrl(String str) {
        this.imgUrl = str;
    }

    public void setSortIndex(int i2) {
        this.sortIndex = i2;
    }

    public String toString() {
        return "ImgListBean(sortIndex=" + getSortIndex() + ", entityType=" + getEntityType() + ", description=" + getDescription() + ", imgType=" + getImgType() + ", imgUrl=" + getImgUrl() + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeInt(this.sortIndex);
        parcel.writeString(this.imgType);
        parcel.writeString(this.imgUrl);
        parcel.writeString(this.entityType);
        parcel.writeString(this.description);
    }
}
