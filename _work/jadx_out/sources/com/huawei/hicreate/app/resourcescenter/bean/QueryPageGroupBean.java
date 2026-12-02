package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class QueryPageGroupBean {
    private ColumnList.BaseInfo baseInfo;
    private String groupId;
    private List<ColumnList.ImgList> imgList;
    private List<PageListBean> pageList;

    @NotObfuscationPointCut
    public static class ColumnList {
        private BaseInfo baseInfo;
        private String columnId;
        private String columnType;
        private List<ImgList> imageList;
        private List<SimpleContentListBean> simpleContentList;
        private int total;

        @NotObfuscationPointCut
        public static class BaseInfo {
            private String jumpUrl;
            private String subtitle;
            private String title;

            protected boolean canEqual(Object obj) {
                return obj instanceof BaseInfo;
            }

            public boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof BaseInfo)) {
                    return false;
                }
                BaseInfo baseInfo = (BaseInfo) obj;
                if (!baseInfo.canEqual(this)) {
                    return false;
                }
                String title = getTitle();
                String title2 = baseInfo.getTitle();
                if (title != null ? !title.equals(title2) : title2 != null) {
                    return false;
                }
                String subtitle = getSubtitle();
                String subtitle2 = baseInfo.getSubtitle();
                if (subtitle != null ? !subtitle.equals(subtitle2) : subtitle2 != null) {
                    return false;
                }
                String jumpUrl = getJumpUrl();
                String jumpUrl2 = baseInfo.getJumpUrl();
                return jumpUrl != null ? jumpUrl.equals(jumpUrl2) : jumpUrl2 == null;
            }

            public String getJumpUrl() {
                return this.jumpUrl;
            }

            public String getSubtitle() {
                return this.subtitle;
            }

            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                String title = getTitle();
                int hashCode = title == null ? 43 : title.hashCode();
                String subtitle = getSubtitle();
                int i2 = (hashCode + 59) * 59;
                int hashCode2 = subtitle == null ? 43 : subtitle.hashCode();
                String jumpUrl = getJumpUrl();
                return ((i2 + hashCode2) * 59) + (jumpUrl != null ? jumpUrl.hashCode() : 43);
            }

            public void setJumpUrl(String str) {
                this.jumpUrl = str;
            }

            public void setSubtitle(String str) {
                this.subtitle = str;
            }

            public void setTitle(String str) {
                this.title = str;
            }

            public String toString() {
                return "QueryPageGroupBean.ColumnList.BaseInfo(title=" + getTitle() + ", subtitle=" + getSubtitle() + ", jumpUrl=" + getJumpUrl() + ")";
            }
        }

        @NotObfuscationPointCut
        public static class ImgList {
            private String entityType;
            private String imgType;
            private String imgUrl;
            private String sortIndex;

            protected boolean canEqual(Object obj) {
                return obj instanceof ImgList;
            }

            public boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof ImgList)) {
                    return false;
                }
                ImgList imgList = (ImgList) obj;
                if (!imgList.canEqual(this)) {
                    return false;
                }
                String sortIndex = getSortIndex();
                String sortIndex2 = imgList.getSortIndex();
                if (sortIndex != null ? !sortIndex.equals(sortIndex2) : sortIndex2 != null) {
                    return false;
                }
                String entityType = getEntityType();
                String entityType2 = imgList.getEntityType();
                if (entityType != null ? !entityType.equals(entityType2) : entityType2 != null) {
                    return false;
                }
                String imgType = getImgType();
                String imgType2 = imgList.getImgType();
                if (imgType != null ? !imgType.equals(imgType2) : imgType2 != null) {
                    return false;
                }
                String imgUrl = getImgUrl();
                String imgUrl2 = imgList.getImgUrl();
                return imgUrl != null ? imgUrl.equals(imgUrl2) : imgUrl2 == null;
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

            public String getSortIndex() {
                return this.sortIndex;
            }

            public int hashCode() {
                String sortIndex = getSortIndex();
                int hashCode = sortIndex == null ? 43 : sortIndex.hashCode();
                String entityType = getEntityType();
                int hashCode2 = ((hashCode + 59) * 59) + (entityType == null ? 43 : entityType.hashCode());
                String imgType = getImgType();
                int i2 = hashCode2 * 59;
                int hashCode3 = imgType == null ? 43 : imgType.hashCode();
                String imgUrl = getImgUrl();
                return ((i2 + hashCode3) * 59) + (imgUrl != null ? imgUrl.hashCode() : 43);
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

            public void setSortIndex(String str) {
                this.sortIndex = str;
            }

            public String toString() {
                return "QueryPageGroupBean.ColumnList.ImgList(sortIndex=" + getSortIndex() + ", entityType=" + getEntityType() + ", imgType=" + getImgType() + ", imgUrl=" + getImgUrl() + ")";
            }
        }

        protected boolean canEqual(Object obj) {
            return obj instanceof ColumnList;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ColumnList)) {
                return false;
            }
            ColumnList columnList = (ColumnList) obj;
            if (!columnList.canEqual(this) || getTotal() != columnList.getTotal()) {
                return false;
            }
            String columnId = getColumnId();
            String columnId2 = columnList.getColumnId();
            if (columnId != null ? !columnId.equals(columnId2) : columnId2 != null) {
                return false;
            }
            String columnType = getColumnType();
            String columnType2 = columnList.getColumnType();
            if (columnType != null ? !columnType.equals(columnType2) : columnType2 != null) {
                return false;
            }
            List<SimpleContentListBean> simpleContentList = getSimpleContentList();
            List<SimpleContentListBean> simpleContentList2 = columnList.getSimpleContentList();
            if (simpleContentList != null ? !simpleContentList.equals(simpleContentList2) : simpleContentList2 != null) {
                return false;
            }
            BaseInfo baseInfo = getBaseInfo();
            BaseInfo baseInfo2 = columnList.getBaseInfo();
            if (baseInfo != null ? !baseInfo.equals(baseInfo2) : baseInfo2 != null) {
                return false;
            }
            List<ImgList> imageList = getImageList();
            List<ImgList> imageList2 = columnList.getImageList();
            return imageList != null ? imageList.equals(imageList2) : imageList2 == null;
        }

        public BaseInfo getBaseInfo() {
            return this.baseInfo;
        }

        public String getColumnId() {
            return this.columnId;
        }

        public String getColumnType() {
            return this.columnType;
        }

        public List<ImgList> getImageList() {
            return this.imageList;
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
            List<SimpleContentListBean> simpleContentList = getSimpleContentList();
            int hashCode3 = (hashCode2 * 59) + (simpleContentList == null ? 43 : simpleContentList.hashCode());
            BaseInfo baseInfo = getBaseInfo();
            int i2 = hashCode3 * 59;
            int hashCode4 = baseInfo == null ? 43 : baseInfo.hashCode();
            List<ImgList> imageList = getImageList();
            return ((i2 + hashCode4) * 59) + (imageList != null ? imageList.hashCode() : 43);
        }

        public void setBaseInfo(BaseInfo baseInfo) {
            this.baseInfo = baseInfo;
        }

        public void setColumnId(String str) {
            this.columnId = str;
        }

        public void setColumnType(String str) {
            this.columnType = str;
        }

        public void setImageList(List<ImgList> list) {
            this.imageList = list;
        }

        public void setSimpleContentList(List<SimpleContentListBean> list) {
            this.simpleContentList = list;
        }

        public void setTotal(int i2) {
            this.total = i2;
        }

        public String toString() {
            return "QueryPageGroupBean.ColumnList(columnId=" + getColumnId() + ", columnType=" + getColumnType() + ", simpleContentList=" + getSimpleContentList() + ", total=" + getTotal() + ", baseInfo=" + getBaseInfo() + ", imageList=" + getImageList() + ")";
        }
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof QueryPageGroupBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof QueryPageGroupBean)) {
            return false;
        }
        QueryPageGroupBean queryPageGroupBean = (QueryPageGroupBean) obj;
        if (!queryPageGroupBean.canEqual(this)) {
            return false;
        }
        String groupId = getGroupId();
        String groupId2 = queryPageGroupBean.getGroupId();
        if (groupId != null ? !groupId.equals(groupId2) : groupId2 != null) {
            return false;
        }
        ColumnList.BaseInfo baseInfo = getBaseInfo();
        ColumnList.BaseInfo baseInfo2 = queryPageGroupBean.getBaseInfo();
        if (baseInfo != null ? !baseInfo.equals(baseInfo2) : baseInfo2 != null) {
            return false;
        }
        List<PageListBean> pageList = getPageList();
        List<PageListBean> pageList2 = queryPageGroupBean.getPageList();
        if (pageList != null ? !pageList.equals(pageList2) : pageList2 != null) {
            return false;
        }
        List<ColumnList.ImgList> imgList = getImgList();
        List<ColumnList.ImgList> imgList2 = queryPageGroupBean.getImgList();
        return imgList != null ? imgList.equals(imgList2) : imgList2 == null;
    }

    public ColumnList.BaseInfo getBaseInfo() {
        return this.baseInfo;
    }

    public String getGroupId() {
        return this.groupId;
    }

    public List<ColumnList.ImgList> getImgList() {
        return this.imgList;
    }

    public List<PageListBean> getPageList() {
        return this.pageList;
    }

    public int hashCode() {
        String groupId = getGroupId();
        int hashCode = groupId == null ? 43 : groupId.hashCode();
        ColumnList.BaseInfo baseInfo = getBaseInfo();
        int hashCode2 = ((hashCode + 59) * 59) + (baseInfo == null ? 43 : baseInfo.hashCode());
        List<PageListBean> pageList = getPageList();
        int i2 = hashCode2 * 59;
        int hashCode3 = pageList == null ? 43 : pageList.hashCode();
        List<ColumnList.ImgList> imgList = getImgList();
        return ((i2 + hashCode3) * 59) + (imgList != null ? imgList.hashCode() : 43);
    }

    public void setBaseInfo(ColumnList.BaseInfo baseInfo) {
        this.baseInfo = baseInfo;
    }

    public void setGroupId(String str) {
        this.groupId = str;
    }

    public void setImgList(List<ColumnList.ImgList> list) {
        this.imgList = list;
    }

    public void setPageList(List<PageListBean> list) {
        this.pageList = list;
    }

    public String toString() {
        return "QueryPageGroupBean(groupId=" + getGroupId() + ", baseInfo=" + getBaseInfo() + ", pageList=" + getPageList() + ", imgList=" + getImgList() + ")";
    }
}
