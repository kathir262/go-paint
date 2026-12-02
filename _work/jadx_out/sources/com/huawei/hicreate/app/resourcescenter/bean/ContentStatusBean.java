package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ContentStatusBean {
    private String contentId;
    private int status;

    protected boolean canEqual(Object obj) {
        return obj instanceof ContentStatusBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ContentStatusBean)) {
            return false;
        }
        ContentStatusBean contentStatusBean = (ContentStatusBean) obj;
        if (!contentStatusBean.canEqual(this) || getStatus() != contentStatusBean.getStatus()) {
            return false;
        }
        String contentId = getContentId();
        String contentId2 = contentStatusBean.getContentId();
        return contentId != null ? contentId.equals(contentId2) : contentId2 == null;
    }

    public String getContentId() {
        return this.contentId;
    }

    public int getStatus() {
        return this.status;
    }

    public int hashCode() {
        int status = getStatus() + 59;
        String contentId = getContentId();
        return (status * 59) + (contentId == null ? 43 : contentId.hashCode());
    }

    public void setContentId(String str) {
        this.contentId = str;
    }

    public void setStatus(int i2) {
        this.status = i2;
    }

    public String toString() {
        return "ContentStatusBean(contentId=" + getContentId() + ", status=" + getStatus() + ")";
    }
}
