package com.huawei.hicreate.app.resourcescenter.storage.entity;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.dataengine.DlResourceModel;

/* loaded from: classes2.dex */
public class DownloadEntity extends DlResourceModel {

    /* renamed from: a, reason: collision with root package name */
    private String f4547a;

    /* renamed from: b, reason: collision with root package name */
    private long f4548b;

    /* renamed from: c, reason: collision with root package name */
    private String f4549c;

    public DownloadEntity() {
    }

    protected boolean a(Object obj) {
        return obj instanceof DownloadEntity;
    }

    public String b() {
        return this.f4549c;
    }

    public String c() {
        return this.f4547a;
    }

    public long d() {
        return this.f4548b;
    }

    public void e(String str) {
        this.f4549c = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof DownloadEntity)) {
            return false;
        }
        DownloadEntity downloadEntity = (DownloadEntity) obj;
        if (!downloadEntity.a(this) || d() != downloadEntity.d()) {
            return false;
        }
        String c2 = c();
        String c3 = downloadEntity.c();
        if (c2 != null ? !c2.equals(c3) : c3 != null) {
            return false;
        }
        String b2 = b();
        String b3 = downloadEntity.b();
        return b2 != null ? b2.equals(b3) : b3 == null;
    }

    public void f(String str) {
        this.f4547a = str;
    }

    public int hashCode() {
        long d2 = d();
        String c2 = c();
        int i2 = (((int) (d2 ^ (d2 >>> 32))) + 59) * 59;
        int hashCode = c2 == null ? 43 : c2.hashCode();
        String b2 = b();
        return ((i2 + hashCode) * 59) + (b2 != null ? b2.hashCode() : 43);
    }

    public void setProgress(long j2) {
        this.f4548b = j2;
    }

    public String toString() {
        return "DownloadEntity{downloadUrl='" + Logger.k(this.f4547a) + "', progress=" + this.f4548b + "}";
    }

    public DownloadEntity(DlResourceModel dlResourceModel) {
        if (dlResourceModel == null) {
            return;
        }
        super.setId(dlResourceModel.getId());
        super.setUserId(dlResourceModel.getUserId());
        super.setContentId(dlResourceModel.getContentId());
        super.setResourceId(dlResourceModel.getResourceId());
        super.setName(dlResourceModel.getName());
        super.setCoverUrl(dlResourceModel.getCoverUrl());
        super.setSavePath(dlResourceModel.getSavePath());
        super.setContentType(dlResourceModel.getContentType());
        super.setFileSha(dlResourceModel.getFileSha());
        super.setCreateTime(dlResourceModel.getCreateTime());
        super.setTotalSize(dlResourceModel.getTotalSize());
        super.setDownloadStatus(dlResourceModel.getDownloadStatus());
        super.setImportedId(dlResourceModel.getImportedId());
        super.setPayType(dlResourceModel.getPayType());
    }
}
