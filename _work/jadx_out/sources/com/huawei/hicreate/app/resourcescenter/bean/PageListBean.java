package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.resourcescenter.bean.QueryPageGroupBean;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class PageListBean implements Parcelable {
    public static final Parcelable.Creator<PageListBean> CREATOR = new Parcelable.Creator<PageListBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.PageListBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PageListBean createFromParcel(Parcel parcel) {
            return new PageListBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public PageListBean[] newArray(int i2) {
            return new PageListBean[i2];
        }
    };
    private int allPageContentNextStart;
    private BaseInfoBean baseInfo;
    private List<String> columnIdList;
    private List<ColumnListBean> columnList;
    private List<QueryPageGroupBean.ColumnList.ImgList> imgList;
    private List<SimpleContentListBean> pageContentList;
    private String pageId;

    public PageListBean() {
    }

    protected PageListBean(Parcel parcel) {
        this.pageId = parcel.readString();
        this.columnIdList = parcel.createStringArrayList();
        this.columnList = parcel.createTypedArrayList(ColumnListBean.CREATOR);
        this.baseInfo = (BaseInfoBean) parcel.readParcelable(BaseInfoBean.class.getClassLoader());
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof PageListBean;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PageListBean)) {
            return false;
        }
        PageListBean pageListBean = (PageListBean) obj;
        if (!pageListBean.canEqual(this) || getAllPageContentNextStart() != pageListBean.getAllPageContentNextStart()) {
            return false;
        }
        String pageId = getPageId();
        String pageId2 = pageListBean.getPageId();
        if (pageId != null ? !pageId.equals(pageId2) : pageId2 != null) {
            return false;
        }
        List<String> columnIdList = getColumnIdList();
        List<String> columnIdList2 = pageListBean.getColumnIdList();
        if (columnIdList != null ? !columnIdList.equals(columnIdList2) : columnIdList2 != null) {
            return false;
        }
        List<ColumnListBean> columnList = getColumnList();
        List<ColumnListBean> columnList2 = pageListBean.getColumnList();
        if (columnList != null ? !columnList.equals(columnList2) : columnList2 != null) {
            return false;
        }
        BaseInfoBean baseInfo = getBaseInfo();
        BaseInfoBean baseInfo2 = pageListBean.getBaseInfo();
        if (baseInfo != null ? !baseInfo.equals(baseInfo2) : baseInfo2 != null) {
            return false;
        }
        List<QueryPageGroupBean.ColumnList.ImgList> imgList = getImgList();
        List<QueryPageGroupBean.ColumnList.ImgList> imgList2 = pageListBean.getImgList();
        if (imgList != null ? !imgList.equals(imgList2) : imgList2 != null) {
            return false;
        }
        List<SimpleContentListBean> pageContentList = getPageContentList();
        List<SimpleContentListBean> pageContentList2 = pageListBean.getPageContentList();
        return pageContentList != null ? pageContentList.equals(pageContentList2) : pageContentList2 == null;
    }

    public int getAllPageContentNextStart() {
        return this.allPageContentNextStart;
    }

    public BaseInfoBean getBaseInfo() {
        return this.baseInfo;
    }

    public List<String> getColumnIdList() {
        return this.columnIdList;
    }

    public List<ColumnListBean> getColumnList() {
        return this.columnList;
    }

    public List<QueryPageGroupBean.ColumnList.ImgList> getImgList() {
        return this.imgList;
    }

    public List<SimpleContentListBean> getPageContentList() {
        return this.pageContentList;
    }

    public String getPageId() {
        return this.pageId;
    }

    public int hashCode() {
        int allPageContentNextStart = getAllPageContentNextStart() + 59;
        String pageId = getPageId();
        int hashCode = (allPageContentNextStart * 59) + (pageId == null ? 43 : pageId.hashCode());
        List<String> columnIdList = getColumnIdList();
        int hashCode2 = (hashCode * 59) + (columnIdList == null ? 43 : columnIdList.hashCode());
        List<ColumnListBean> columnList = getColumnList();
        int hashCode3 = (hashCode2 * 59) + (columnList == null ? 43 : columnList.hashCode());
        BaseInfoBean baseInfo = getBaseInfo();
        int hashCode4 = (hashCode3 * 59) + (baseInfo == null ? 43 : baseInfo.hashCode());
        List<QueryPageGroupBean.ColumnList.ImgList> imgList = getImgList();
        int i2 = hashCode4 * 59;
        int hashCode5 = imgList == null ? 43 : imgList.hashCode();
        List<SimpleContentListBean> pageContentList = getPageContentList();
        return ((i2 + hashCode5) * 59) + (pageContentList != null ? pageContentList.hashCode() : 43);
    }

    public void setAllPageContentNextStart(int i2) {
        this.allPageContentNextStart = i2;
    }

    public void setBaseInfo(BaseInfoBean baseInfoBean) {
        this.baseInfo = baseInfoBean;
    }

    public void setColumnIdList(List<String> list) {
        this.columnIdList = list;
    }

    public void setColumnList(List<ColumnListBean> list) {
        this.columnList = list;
    }

    public void setImgList(List<QueryPageGroupBean.ColumnList.ImgList> list) {
        this.imgList = list;
    }

    public void setPageContentList(List<SimpleContentListBean> list) {
        this.pageContentList = list;
    }

    public void setPageId(String str) {
        this.pageId = str;
    }

    public String toString() {
        return "PageListBean(pageId=" + getPageId() + ", columnIdList=" + getColumnIdList() + ", columnList=" + getColumnList() + ", baseInfo=" + getBaseInfo() + ", imgList=" + getImgList() + ", pageContentList=" + getPageContentList() + ", allPageContentNextStart=" + getAllPageContentNextStart() + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeString(this.pageId);
        parcel.writeStringList(this.columnIdList);
        parcel.writeTypedList(this.columnList);
        parcel.writeParcelable(this.baseInfo, i2);
    }
}
