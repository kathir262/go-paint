package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class j implements Serializable {
    private static final long serialVersionUID = -8764490769713094093L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("responseCode")
    private String f15499a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("responseDesc")
    private String f15500b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("responseData")
    private b0 f15501c;

    public String a() {
        return this.f15499a;
    }

    public b0 b() {
        return this.f15501c;
    }
}
