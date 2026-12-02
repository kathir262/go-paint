package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class BrushDetailItemBean {
    private ImgListBean data;

    protected boolean canEqual(Object obj) {
        return obj instanceof BrushDetailItemBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BrushDetailItemBean)) {
            return false;
        }
        BrushDetailItemBean brushDetailItemBean = (BrushDetailItemBean) obj;
        if (!brushDetailItemBean.canEqual(this)) {
            return false;
        }
        ImgListBean data = getData();
        ImgListBean data2 = brushDetailItemBean.getData();
        return data != null ? data.equals(data2) : data2 == null;
    }

    public ImgListBean getData() {
        return this.data;
    }

    public int hashCode() {
        ImgListBean data = getData();
        return 59 + (data == null ? 43 : data.hashCode());
    }

    public void setData(ImgListBean imgListBean) {
        this.data = imgListBean;
    }

    public String toString() {
        return "BrushDetailItemBean(data=" + getData() + ")";
    }
}
