package com.huawei.updatesdk.service.appmgr.bean;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.Signature;
import android.text.TextUtils;
import com.huawei.updatesdk.a.a.d.h;
import java.util.List;
import java.util.Locale;

/* loaded from: classes3.dex */
public class Param extends com.huawei.updatesdk.a.b.c.c.b {

    @SDKNetTransmission
    private String distRule;
    private String fSha2_;
    private int isPre_;
    private List<String> keySets_;
    private int maple_;
    private String oldVersion_;
    private String package_;

    @SDKNetTransmission
    private int pkgMode;
    private String sSha2_;

    @SDKNetTransmission
    private long shellApkVer;
    private int targetSdkVersion_;
    private int versionCode_;

    public Param() {
    }

    public Param(PackageInfo packageInfo) {
        prepare(packageInfo);
    }

    private long getShellApkVer(PackageInfo packageInfo) {
        return packageInfo.baseRevisionCode;
    }

    private void prepare(PackageInfo packageInfo) {
        this.package_ = packageInfo.packageName;
        this.versionCode_ = packageInfo.versionCode;
        String str = packageInfo.versionName;
        if (str == null) {
            str = "null";
        }
        this.oldVersion_ = str;
        this.targetSdkVersion_ = packageInfo.applicationInfo.targetSdkVersion;
        this.isPre_ = com.huawei.updatesdk.b.h.b.a(packageInfo);
        this.maple_ = com.huawei.updatesdk.b.h.b.b(this.package_);
        this.keySets_ = com.huawei.updatesdk.b.a.b.b.a().a(packageInfo);
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null && signatureArr.length > 0) {
            setApkSignature(signatureArr[0].toCharsString());
        }
        this.fSha2_ = com.huawei.updatesdk.b.a.a.b.a().a(packageInfo);
        this.shellApkVer = getShellApkVer(packageInfo);
        this.pkgMode = com.huawei.updatesdk.a.a.d.e.d(this.package_) ? 2 : 0;
        this.distRule = com.huawei.updatesdk.b.h.b.b(com.huawei.updatesdk.a.b.a.a.c().a(), this.package_);
    }

    public String getPackageName() {
        return this.package_;
    }

    public void setApkFileSha256(String str) {
        this.fSha2_ = str;
    }

    public void setApkSignature(String str) {
        String b2 = h.b(com.huawei.updatesdk.a.a.d.a.a(h.c(str)));
        if (TextUtils.isEmpty(b2)) {
            return;
        }
        this.sSha2_ = b2.toLowerCase(Locale.getDefault());
    }

    public void setMapleState(int i2) {
        this.maple_ = i2;
    }

    public void setPackageName(Context context, String str) {
        com.huawei.updatesdk.a.b.a.a.a(context);
        this.package_ = str;
        prepare(com.huawei.updatesdk.b.h.b.d(com.huawei.updatesdk.a.b.a.a.c().a(), this.package_));
    }

    public void setTargetSdkVersion(int i2) {
        this.targetSdkVersion_ = i2;
    }

    public void setVersionCode(int i2) {
        this.versionCode_ = i2;
    }

    public void setVersionName(String str) {
        this.oldVersion_ = str;
    }
}
