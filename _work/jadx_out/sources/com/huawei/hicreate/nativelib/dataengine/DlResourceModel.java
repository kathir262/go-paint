package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class DlResourceModel {
    private String contentId;
    private int contentType;
    private String coverUrl;
    private String fileSha;
    private String id;
    private String name;
    private String resourceId;
    private String savePath;
    private String userId;
    private long createTime = 0;
    private long totalSize = 0;
    private int downloadStatus = 0;
    private String importedId = "";
    private int payType = 0;

    public String getContentId() {
        return this.contentId;
    }

    public int getContentType() {
        return this.contentType;
    }

    public String getCoverUrl() {
        return this.coverUrl;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getDownloadStatus() {
        return this.downloadStatus;
    }

    public String getFileSha() {
        return this.fileSha;
    }

    public String getId() {
        return this.id;
    }

    public String getImportedId() {
        return this.importedId;
    }

    public String getName() {
        return this.name;
    }

    public int getPayType() {
        return this.payType;
    }

    public String getResourceId() {
        return this.resourceId;
    }

    public String getSavePath() {
        return this.savePath;
    }

    public long getTotalSize() {
        return this.totalSize;
    }

    public String getUserId() {
        return this.userId;
    }

    public void setContentId(String str) {
        this.contentId = str;
    }

    public void setContentType(int i2) {
        this.contentType = i2;
    }

    public void setCoverUrl(String str) {
        this.coverUrl = str;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setDownloadStatus(int i2) {
        this.downloadStatus = i2;
    }

    public void setFileSha(String str) {
        this.fileSha = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setImportedId(String str) {
        this.importedId = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPayType(int i2) {
        this.payType = i2;
    }

    public void setResourceId(String str) {
        this.resourceId = str;
    }

    public void setSavePath(String str) {
        this.savePath = str;
    }

    public void setTotalSize(long j2) {
        this.totalSize = j2;
    }

    public void setUserId(String str) {
        this.userId = str;
    }
}
