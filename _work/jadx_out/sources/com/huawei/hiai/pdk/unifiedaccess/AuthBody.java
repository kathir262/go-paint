package com.huawei.hiai.pdk.unifiedaccess;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes.dex */
public class AuthBody {

    @SerializedName("ak")
    private String mAkValue;

    @SerializedName("cert")
    private String mCertValue;

    @SerializedName("sk")
    private String mSkValue;

    public AuthBody(String str, String str2, String str3) {
        this.mAkValue = str;
        this.mSkValue = str2;
        this.mCertValue = str3;
    }

    public void setAuthAkValue(String str) {
        this.mAkValue = str;
    }

    public void setAuthSkValue(String str) {
        this.mSkValue = str;
    }

    public void setCertValue(String str) {
        this.mCertValue = str;
    }

    public AuthBody(String str, String str2) {
        this(str, str2, null);
    }
}
