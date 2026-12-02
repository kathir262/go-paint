package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes2.dex */
public class o {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("reason")
    private String f15523a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("resCode")
    private int f15524b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15525c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("currentTime")
    private String f15526d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("uploadInfoList")
    private List<z> f15527e;

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("policy")
    private String f15528f;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("patchPolicyList")
    private c0 f15529g;

    public String a() {
        return this.f15525c;
    }

    public String b() {
        return this.f15523a;
    }

    public int c() {
        return this.f15524b;
    }

    public List<z> d() {
        return this.f15527e;
    }

    public String toString() {
        return "UploadInfoResponse{reason='" + this.f15523a + "', resCode=" + this.f15524b + ", fileUniqueFlag='" + this.f15525c + "', currentTime='" + this.f15526d + "', uploadInfoList=" + this.f15527e + ", policy='" + this.f15528f + "', patchPolicyList=" + this.f15529g + '}';
    }
}
