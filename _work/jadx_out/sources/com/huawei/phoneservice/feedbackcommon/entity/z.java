package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.util.Map;

/* loaded from: classes2.dex */
public class z {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("uploadUrl")
    private String f15574a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("method")
    private String f15575b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("headers")
    private Map<String, String> f15576c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("objectId")
    private String f15577d;

    public Map<String, String> a() {
        return this.f15576c;
    }

    public String b() {
        return this.f15575b;
    }

    public String c() {
        return this.f15574a;
    }

    public String toString() {
        return "UploadInfoList{uploadUrl='" + this.f15574a + "', method='" + this.f15575b + "', headers=" + this.f15576c + ", objectId='" + this.f15577d + "'}";
    }
}
