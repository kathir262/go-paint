package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;

/* loaded from: classes2.dex */
public class c0 {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("patchVer")
    private String f15455a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("patchNum")
    private String f15456b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("patchSize")
    private String f15457c;

    public String a() {
        return this.f15456b;
    }

    public String toString() {
        return "UploadPatchPolicyList{patchVer='" + this.f15455a + "', patchNum='" + this.f15456b + "', patchSize='" + this.f15457c + "'}";
    }
}
