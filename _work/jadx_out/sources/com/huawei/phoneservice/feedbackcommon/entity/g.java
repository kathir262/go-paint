package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class g implements Serializable {
    private static final long serialVersionUID = -8764490769713094093L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("responseCode")
    private String f15479a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("responseDesc")
    private String f15480b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("responseData")
    private q f15481c;

    public String a() {
        return this.f15479a;
    }

    public q b() {
        return this.f15481c;
    }

    public String c() {
        return this.f15480b;
    }
}
