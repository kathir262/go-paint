package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ColumnListBean implements IDataBean, Parcelable {
    public static final Parcelable.Creator<ColumnListBean> CREATOR = new Parcelable.Creator<ColumnListBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public ColumnListBean createFromParcel(Parcel parcel) {
            return new ColumnListBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ColumnListBean[] newArray(int i2) {
            return new ColumnListBean[i2];
        }
    };
    private BaseInfoBean baseInfo;
    private String columnId;
    private String columnType;
    private List<String> contentTypeList;
    private String dataSourceConfig;
    private String dataSourceType;
    private List<ImgListBean> imgList;
    private List<String> labelList;
    private List<SimpleContentListBean> mountAllTabContentList;
    private List<ColumnListBean> mountPageList;
    private List<SimpleContentListBean> simpleContentList;
    private int total;

    public ColumnListBean() {
    }

    protected ColumnListBean(Parcel parcel) {
        this.columnId = parcel.readString();
        this.columnType = parcel.readString();
        this.baseInfo = (BaseInfoBean) parcel.readParcelable(BaseInfoBean.class.getClassLoader());
        this.total = parcel.readInt();
        this.imgList = parcel.createTypedArrayList(ImgListBean.CREATOR);
        this.labelList = parcel.createStringArrayList();
        this.contentTypeList = parcel.createStringArrayList();
        this.simpleContentList = parcel.createTypedArrayList(SimpleContentListBean.CREATOR);
        this.dataSourceType = parcel.readString();
        this.dataSourceConfig = parcel.readString();
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof ColumnListBean;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ColumnListBean)) {
            return false;
        }
        ColumnListBean columnListBean = (ColumnListBean) obj;
        if (!columnListBean.canEqual(this) || getTotal() != columnListBean.getTotal()) {
            return false;
        }
        String columnId = getColumnId();
        String columnId2 = columnListBean.getColumnId();
        if (columnId != null ? !columnId.equals(columnId2) : columnId2 != null) {
            return false;
        }
        String columnType = getColumnType();
        String columnType2 = columnListBean.getColumnType();
        if (columnType != null ? !columnType.equals(columnType2) : columnType2 != null) {
            return false;
        }
        BaseInfoBean baseInfo = getBaseInfo();
        BaseInfoBean baseInfo2 = columnListBean.getBaseInfo();
        if (baseInfo != null ? !baseInfo.equals(baseInfo2) : baseInfo2 != null) {
            return false;
        }
        List<ImgListBean> imgList = getImgList();
        List<ImgListBean> imgList2 = columnListBean.getImgList();
        if (imgList != null ? !imgList.equals(imgList2) : imgList2 != null) {
            return false;
        }
        List<String> labelList = getLabelList();
        List<String> labelList2 = columnListBean.getLabelList();
        if (labelList != null ? !labelList.equals(labelList2) : labelList2 != null) {
            return false;
        }
        List<String> contentTypeList = getContentTypeList();
        List<String> contentTypeList2 = columnListBean.getContentTypeList();
        if (contentTypeList != null ? !contentTypeList.equals(contentTypeList2) : contentTypeList2 != null) {
            return false;
        }
        List<SimpleContentListBean> simpleContentList = getSimpleContentList();
        List<SimpleContentListBean> simpleContentList2 = columnListBean.getSimpleContentList();
        if (simpleContentList != null ? !simpleContentList.equals(simpleContentList2) : simpleContentList2 != null) {
            return false;
        }
        String dataSourceType = getDataSourceType();
        String dataSourceType2 = columnListBean.getDataSourceType();
        if (dataSourceType != null ? !dataSourceType.equals(dataSourceType2) : dataSourceType2 != null) {
            return false;
        }
        String dataSourceConfig = getDataSourceConfig();
        String dataSourceConfig2 = columnListBean.getDataSourceConfig();
        if (dataSourceConfig != null ? !dataSourceConfig.equals(dataSourceConfig2) : dataSourceConfig2 != null) {
            return false;
        }
        List<ColumnListBean> mountPageList = getMountPageList();
        List<ColumnListBean> mountPageList2 = columnListBean.getMountPageList();
        if (mountPageList != null ? !mountPageList.equals(mountPageList2) : mountPageList2 != null) {
            return false;
        }
        List<SimpleContentListBean> mountAllTabContentList = getMountAllTabContentList();
        List<SimpleContentListBean> mountAllTabContentList2 = columnListBean.getMountAllTabContentList();
        return mountAllTabContentList != null ? mountAllTabContentList.equals(mountAllTabContentList2) : mountAllTabContentList2 == null;
    }

    public BaseInfoBean getBaseInfo() {
        return this.baseInfo;
    }

    public String getColumnId() {
        return this.columnId;
    }

    public String getColumnType() {
        return this.columnType;
    }

    public List<String> getContentTypeList() {
        return this.contentTypeList;
    }

    public String getDataSourceConfig() {
        return this.dataSourceConfig;
    }

    public String getDataSourceType() {
        return this.dataSourceType;
    }

    public List<ImgListBean> getImgList() {
        return this.imgList;
    }

    public List<String> getLabelList() {
        return this.labelList;
    }

    public List<SimpleContentListBean> getMountAllTabContentList() {
        return this.mountAllTabContentList;
    }

    public List<ColumnListBean> getMountPageList() {
        return this.mountPageList;
    }

    public List<SimpleContentListBean> getSimpleContentList() {
        return this.simpleContentList;
    }

    public int getTotal() {
        return this.total;
    }

    public int hashCode() {
        int total = getTotal() + 59;
        String columnId = getColumnId();
        int hashCode = (total * 59) + (columnId == null ? 43 : columnId.hashCode());
        String columnType = getColumnType();
        int hashCode2 = (hashCode * 59) + (columnType == null ? 43 : columnType.hashCode());
        BaseInfoBean baseInfo = getBaseInfo();
        int hashCode3 = (hashCode2 * 59) + (baseInfo == null ? 43 : baseInfo.hashCode());
        List<ImgListBean> imgList = getImgList();
        int hashCode4 = (hashCode3 * 59) + (imgList == null ? 43 : imgList.hashCode());
        List<String> labelList = getLabelList();
        int hashCode5 = (hashCode4 * 59) + (labelList == null ? 43 : labelList.hashCode());
        List<String> contentTypeList = getContentTypeList();
        int hashCode6 = (hashCode5 * 59) + (contentTypeList == null ? 43 : contentTypeList.hashCode());
        List<SimpleContentListBean> simpleContentList = getSimpleContentList();
        int hashCode7 = (hashCode6 * 59) + (simpleContentList == null ? 43 : simpleContentList.hashCode());
        String dataSourceType = getDataSourceType();
        int hashCode8 = (hashCode7 * 59) + (dataSourceType == null ? 43 : dataSourceType.hashCode());
        String dataSourceConfig = getDataSourceConfig();
        int hashCode9 = (hashCode8 * 59) + (dataSourceConfig == null ? 43 : dataSourceConfig.hashCode());
        List<ColumnListBean> mountPageList = getMountPageList();
        int i2 = hashCode9 * 59;
        int hashCode10 = mountPageList == null ? 43 : mountPageList.hashCode();
        List<SimpleContentListBean> mountAllTabContentList = getMountAllTabContentList();
        return ((i2 + hashCode10) * 59) + (mountAllTabContentList != null ? mountAllTabContentList.hashCode() : 43);
    }

    public void setBaseInfo(BaseInfoBean baseInfoBean) {
        this.baseInfo = baseInfoBean;
    }

    public void setColumnId(String str) {
        this.columnId = str;
    }

    public void setColumnType(String str) {
        this.columnType = str;
    }

    public void setContentTypeList(List<String> list) {
        this.contentTypeList = list;
    }

    public void setDataSourceConfig(String str) {
        this.dataSourceConfig = str;
    }

    public void setDataSourceType(String str) {
        this.dataSourceType = str;
    }

    public void setImgList(List<ImgListBean> list) {
        this.imgList = list;
    }

    public void setLabelList(List<String> list) {
        this.labelList = list;
    }

    public void setMountAllTabContentList(List<SimpleContentListBean> list) {
        this.mountAllTabContentList = list;
    }

    public void setMountPageList(List<ColumnListBean> list) {
        this.mountPageList = list;
    }

    public void setSimpleContentList(List<SimpleContentListBean> list) {
        this.simpleContentList = list;
    }

    public void setTotal(int i2) {
        this.total = i2;
    }

    public String toString() {
        return "ColumnListBean(columnId=" + getColumnId() + ", columnType=" + getColumnType() + ", baseInfo=" + getBaseInfo() + ", total=" + getTotal() + ", imgList=" + getImgList() + ", labelList=" + getLabelList() + ", contentTypeList=" + getContentTypeList() + ", simpleContentList=" + getSimpleContentList() + ", dataSourceType=" + getDataSourceType() + ", dataSourceConfig=" + getDataSourceConfig() + ", mountPageList=" + getMountPageList() + ", mountAllTabContentList=" + getMountAllTabContentList() + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeString(this.columnId);
        parcel.writeString(this.columnType);
        parcel.writeParcelable(this.baseInfo, i2);
        parcel.writeInt(this.total);
        parcel.writeTypedList(this.imgList);
        parcel.writeStringList(this.labelList);
        parcel.writeStringList(this.contentTypeList);
        parcel.writeTypedList(this.simpleContentList);
        parcel.writeString(this.dataSourceType);
        parcel.writeString(this.dataSourceConfig);
    }
}
