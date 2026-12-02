package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class SimpleContentListBean implements Parcelable {
    public static final Parcelable.Creator<SimpleContentListBean> CREATOR = new Parcelable.Creator<SimpleContentListBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public SimpleContentListBean createFromParcel(Parcel parcel) {
            return new SimpleContentListBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public SimpleContentListBean[] newArray(int i2) {
            return new SimpleContentListBean[i2];
        }
    };
    private BaseInfoBean baseInfo;
    private String contentId;
    private String contentName;
    private String contentType;
    private String createTime;
    private long downloadNum;
    private List<FileListBean> fileList;
    private List<ImgListBean> imgList;
    private PaymentInfoBean paymentInfo;
    private int sortIndex;

    public SimpleContentListBean() {
    }

    protected SimpleContentListBean(Parcel parcel) {
        this.sortIndex = parcel.readInt();
        this.contentType = parcel.readString();
        this.contentId = parcel.readString();
        this.downloadNum = parcel.readLong();
        this.paymentInfo = (PaymentInfoBean) parcel.readParcelable(PaymentInfoBean.class.getClassLoader());
        this.baseInfo = (BaseInfoBean) parcel.readParcelable(BaseInfoBean.class.getClassLoader());
        this.imgList = parcel.createTypedArrayList(ImgListBean.CREATOR);
        this.contentName = parcel.readString();
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof SimpleContentListBean;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SimpleContentListBean)) {
            return false;
        }
        SimpleContentListBean simpleContentListBean = (SimpleContentListBean) obj;
        if (!simpleContentListBean.canEqual(this) || getSortIndex() != simpleContentListBean.getSortIndex() || getDownloadNum() != simpleContentListBean.getDownloadNum()) {
            return false;
        }
        String contentId = getContentId();
        String contentId2 = simpleContentListBean.getContentId();
        if (contentId != null ? !contentId.equals(contentId2) : contentId2 != null) {
            return false;
        }
        String contentType = getContentType();
        String contentType2 = simpleContentListBean.getContentType();
        if (contentType != null ? !contentType.equals(contentType2) : contentType2 != null) {
            return false;
        }
        String contentName = getContentName();
        String contentName2 = simpleContentListBean.getContentName();
        if (contentName != null ? !contentName.equals(contentName2) : contentName2 != null) {
            return false;
        }
        String createTime = getCreateTime();
        String createTime2 = simpleContentListBean.getCreateTime();
        if (createTime != null ? !createTime.equals(createTime2) : createTime2 != null) {
            return false;
        }
        PaymentInfoBean paymentInfo = getPaymentInfo();
        PaymentInfoBean paymentInfo2 = simpleContentListBean.getPaymentInfo();
        if (paymentInfo != null ? !paymentInfo.equals(paymentInfo2) : paymentInfo2 != null) {
            return false;
        }
        BaseInfoBean baseInfo = getBaseInfo();
        BaseInfoBean baseInfo2 = simpleContentListBean.getBaseInfo();
        if (baseInfo != null ? !baseInfo.equals(baseInfo2) : baseInfo2 != null) {
            return false;
        }
        List<ImgListBean> imgList = getImgList();
        List<ImgListBean> imgList2 = simpleContentListBean.getImgList();
        if (imgList != null ? !imgList.equals(imgList2) : imgList2 != null) {
            return false;
        }
        List<FileListBean> fileList = getFileList();
        List<FileListBean> fileList2 = simpleContentListBean.getFileList();
        return fileList != null ? fileList.equals(fileList2) : fileList2 == null;
    }

    public BaseInfoBean getBaseInfo() {
        return this.baseInfo;
    }

    public String getContentId() {
        return this.contentId;
    }

    public String getContentName() {
        return this.contentName;
    }

    public String getContentType() {
        return this.contentType;
    }

    public String getCreateTime() {
        return this.createTime;
    }

    public long getDownloadNum() {
        return this.downloadNum;
    }

    public List<FileListBean> getFileList() {
        return this.fileList;
    }

    public List<ImgListBean> getImgList() {
        return this.imgList;
    }

    public PaymentInfoBean getPaymentInfo() {
        return this.paymentInfo;
    }

    public int getSortIndex() {
        return this.sortIndex;
    }

    public int hashCode() {
        int sortIndex = getSortIndex() + 59;
        long downloadNum = getDownloadNum();
        int i2 = (sortIndex * 59) + ((int) (downloadNum ^ (downloadNum >>> 32)));
        String contentId = getContentId();
        int hashCode = (i2 * 59) + (contentId == null ? 43 : contentId.hashCode());
        String contentType = getContentType();
        int hashCode2 = (hashCode * 59) + (contentType == null ? 43 : contentType.hashCode());
        String contentName = getContentName();
        int hashCode3 = (hashCode2 * 59) + (contentName == null ? 43 : contentName.hashCode());
        String createTime = getCreateTime();
        int hashCode4 = (hashCode3 * 59) + (createTime == null ? 43 : createTime.hashCode());
        PaymentInfoBean paymentInfo = getPaymentInfo();
        int hashCode5 = (hashCode4 * 59) + (paymentInfo == null ? 43 : paymentInfo.hashCode());
        BaseInfoBean baseInfo = getBaseInfo();
        int hashCode6 = (hashCode5 * 59) + (baseInfo == null ? 43 : baseInfo.hashCode());
        List<ImgListBean> imgList = getImgList();
        int i3 = hashCode6 * 59;
        int hashCode7 = imgList == null ? 43 : imgList.hashCode();
        List<FileListBean> fileList = getFileList();
        return ((i3 + hashCode7) * 59) + (fileList != null ? fileList.hashCode() : 43);
    }

    public void setBaseInfo(BaseInfoBean baseInfoBean) {
        this.baseInfo = baseInfoBean;
    }

    public void setContentId(String str) {
        this.contentId = str;
    }

    public void setContentName(String str) {
        this.contentName = str;
    }

    public void setContentType(String str) {
        this.contentType = str;
    }

    public void setCreateTime(String str) {
        this.createTime = str;
    }

    public void setDownloadNum(long j2) {
        this.downloadNum = j2;
    }

    public void setFileList(List<FileListBean> list) {
        this.fileList = list;
    }

    public void setImgList(List<ImgListBean> list) {
        this.imgList = list;
    }

    public void setPaymentInfo(PaymentInfoBean paymentInfoBean) {
        this.paymentInfo = paymentInfoBean;
    }

    public void setSortIndex(int i2) {
        this.sortIndex = i2;
    }

    public String toString() {
        return "SimpleContentListBean(sortIndex=" + getSortIndex() + ", contentId=" + getContentId() + ", contentType=" + getContentType() + ", contentName=" + getContentName() + ", createTime=" + getCreateTime() + ", downloadNum=" + getDownloadNum() + ", paymentInfo=" + getPaymentInfo() + ", baseInfo=" + getBaseInfo() + ", imgList=" + getImgList() + ", fileList=" + getFileList() + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeInt(this.sortIndex);
        parcel.writeString(this.contentType);
        parcel.writeString(this.contentName);
        parcel.writeString(this.contentId);
        parcel.writeLong(this.downloadNum);
        parcel.writeParcelable(this.paymentInfo, i2);
        parcel.writeParcelable(this.baseInfo, i2);
        parcel.writeTypedList(this.imgList);
    }
}
