package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class FileListBean {
    private FileResourceBean fileResource;
    private String resourceId;
    private int sortIndex;

    protected boolean canEqual(Object obj) {
        return obj instanceof FileListBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FileListBean)) {
            return false;
        }
        FileListBean fileListBean = (FileListBean) obj;
        if (!fileListBean.canEqual(this) || getSortIndex() != fileListBean.getSortIndex()) {
            return false;
        }
        String resourceId = getResourceId();
        String resourceId2 = fileListBean.getResourceId();
        if (resourceId != null ? !resourceId.equals(resourceId2) : resourceId2 != null) {
            return false;
        }
        FileResourceBean fileResource = getFileResource();
        FileResourceBean fileResource2 = fileListBean.getFileResource();
        return fileResource != null ? fileResource.equals(fileResource2) : fileResource2 == null;
    }

    public FileResourceBean getFileResource() {
        return this.fileResource;
    }

    public String getResourceId() {
        return this.resourceId;
    }

    public int getSortIndex() {
        return this.sortIndex;
    }

    public int hashCode() {
        int sortIndex = getSortIndex() + 59;
        String resourceId = getResourceId();
        int i2 = sortIndex * 59;
        int hashCode = resourceId == null ? 43 : resourceId.hashCode();
        FileResourceBean fileResource = getFileResource();
        return ((i2 + hashCode) * 59) + (fileResource != null ? fileResource.hashCode() : 43);
    }

    public void setFileResource(FileResourceBean fileResourceBean) {
        this.fileResource = fileResourceBean;
    }

    public void setResourceId(String str) {
        this.resourceId = str;
    }

    public void setSortIndex(int i2) {
        this.sortIndex = i2;
    }

    public String toString() {
        return "FileListBean(sortIndex=" + getSortIndex() + ", resourceId=" + getResourceId() + ", fileResource=" + getFileResource() + ")";
    }
}
