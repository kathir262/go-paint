package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes2.dex */
public class b0 {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("reason")
    private String f15446a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("resCode")
    private int f15447b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15448c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("currentTime")
    private String f15449d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("uploadInfoList")
    private List<z> f15450e;

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("policy")
    private String f15451f;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("patchPolicyList")
    private c0 f15452g;

    public String a() {
        return this.f15448c;
    }

    public c0 b() {
        return this.f15452g;
    }

    public String c() {
        return this.f15446a;
    }

    public int d() {
        return this.f15447b;
    }

    public List<z> e() {
        return this.f15450e;
    }

    public String toString() {
        return "UploadInfoResponse{reason='" + this.f15446a + "', resCode=" + this.f15447b + ", fileUniqueFlag='" + this.f15448c + "', currentTime='" + this.f15449d + "', uploadInfoList=" + this.f15450e + ", policy='" + this.f15451f + "', patchPolicyList=" + this.f15452g + '}';
    }
}
