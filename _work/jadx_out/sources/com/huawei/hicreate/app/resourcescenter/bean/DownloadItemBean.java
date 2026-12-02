package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.nativelib.dataengine.DlResourceModel;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class DownloadItemBean {
    private DlResourceModel database;
    private Boolean select;
    private Boolean showSelect;
    private String title;

    protected boolean canEqual(Object obj) {
        return obj instanceof DownloadItemBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof DownloadItemBean)) {
            return false;
        }
        DownloadItemBean downloadItemBean = (DownloadItemBean) obj;
        if (!downloadItemBean.canEqual(this)) {
            return false;
        }
        Boolean select = getSelect();
        Boolean select2 = downloadItemBean.getSelect();
        if (select != null ? !select.equals(select2) : select2 != null) {
            return false;
        }
        Boolean showSelect = getShowSelect();
        Boolean showSelect2 = downloadItemBean.getShowSelect();
        if (showSelect != null ? !showSelect.equals(showSelect2) : showSelect2 != null) {
            return false;
        }
        String title = getTitle();
        String title2 = downloadItemBean.getTitle();
        if (title != null ? !title.equals(title2) : title2 != null) {
            return false;
        }
        DlResourceModel database = getDatabase();
        DlResourceModel database2 = downloadItemBean.getDatabase();
        return database != null ? database.equals(database2) : database2 == null;
    }

    public DlResourceModel getDatabase() {
        return this.database;
    }

    public Boolean getSelect() {
        return this.select;
    }

    public Boolean getShowSelect() {
        return this.showSelect;
    }

    public String getTitle() {
        return this.title;
    }

    public int hashCode() {
        Boolean select = getSelect();
        int hashCode = select == null ? 43 : select.hashCode();
        Boolean showSelect = getShowSelect();
        int hashCode2 = ((hashCode + 59) * 59) + (showSelect == null ? 43 : showSelect.hashCode());
        String title = getTitle();
        int i2 = hashCode2 * 59;
        int hashCode3 = title == null ? 43 : title.hashCode();
        DlResourceModel database = getDatabase();
        return ((i2 + hashCode3) * 59) + (database != null ? database.hashCode() : 43);
    }

    public void setDatabase(DlResourceModel dlResourceModel) {
        this.database = dlResourceModel;
    }

    public void setSelect(Boolean bool) {
        this.select = bool;
    }

    public void setShowSelect(Boolean bool) {
        this.showSelect = bool;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public String toString() {
        return "DownloadItemBean(title=" + getTitle() + ", select=" + getSelect() + ", showSelect=" + getShowSelect() + ", database=" + getDatabase() + ")";
    }
}
