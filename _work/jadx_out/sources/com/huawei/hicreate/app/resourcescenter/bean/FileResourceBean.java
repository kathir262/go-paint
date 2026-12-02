package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class FileResourceBean {
    private String cdnUrl;
    private String fileName;
    private String fileSha256;
    private long fileSize;
    private String fileType;
    private int resourceType;

    protected boolean canEqual(Object obj) {
        return obj instanceof FileResourceBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FileResourceBean)) {
            return false;
        }
        FileResourceBean fileResourceBean = (FileResourceBean) obj;
        if (!fileResourceBean.canEqual(this) || getResourceType() != fileResourceBean.getResourceType() || getFileSize() != fileResourceBean.getFileSize()) {
            return false;
        }
        String fileName = getFileName();
        String fileName2 = fileResourceBean.getFileName();
        if (fileName != null ? !fileName.equals(fileName2) : fileName2 != null) {
            return false;
        }
        String fileType = getFileType();
        String fileType2 = fileResourceBean.getFileType();
        if (fileType != null ? !fileType.equals(fileType2) : fileType2 != null) {
            return false;
        }
        String cdnUrl = getCdnUrl();
        String cdnUrl2 = fileResourceBean.getCdnUrl();
        if (cdnUrl != null ? !cdnUrl.equals(cdnUrl2) : cdnUrl2 != null) {
            return false;
        }
        String fileSha256 = getFileSha256();
        String fileSha2562 = fileResourceBean.getFileSha256();
        return fileSha256 != null ? fileSha256.equals(fileSha2562) : fileSha2562 == null;
    }

    public String getCdnUrl() {
        return this.cdnUrl;
    }

    public String getFileName() {
        return this.fileName;
    }

    public String getFileSha256() {
        return this.fileSha256;
    }

    public long getFileSize() {
        return this.fileSize;
    }

    public String getFileType() {
        return this.fileType;
    }

    public int getResourceType() {
        return this.resourceType;
    }

    public int hashCode() {
        int resourceType = getResourceType() + 59;
        long fileSize = getFileSize();
        int i2 = (resourceType * 59) + ((int) (fileSize ^ (fileSize >>> 32)));
        String fileName = getFileName();
        int hashCode = (i2 * 59) + (fileName == null ? 43 : fileName.hashCode());
        String fileType = getFileType();
        int hashCode2 = (hashCode * 59) + (fileType == null ? 43 : fileType.hashCode());
        String cdnUrl = getCdnUrl();
        int i3 = hashCode2 * 59;
        int hashCode3 = cdnUrl == null ? 43 : cdnUrl.hashCode();
        String fileSha256 = getFileSha256();
        return ((i3 + hashCode3) * 59) + (fileSha256 != null ? fileSha256.hashCode() : 43);
    }

    public void setCdnUrl(String str) {
        this.cdnUrl = str;
    }

    public void setFileName(String str) {
        this.fileName = str;
    }

    public void setFileSha256(String str) {
        this.fileSha256 = str;
    }

    public void setFileSize(long j2) {
        this.fileSize = j2;
    }

    public void setFileType(String str) {
        this.fileType = str;
    }

    public void setResourceType(int i2) {
        this.resourceType = i2;
    }

    public String toString() {
        return "FileResourceBean(fileName=" + getFileName() + ", fileType=" + getFileType() + ", resourceType=" + getResourceType() + ", cdnUrl=" + getCdnUrl() + ", fileSize=" + getFileSize() + ", fileSha256=" + getFileSha256() + ")";
    }
}
