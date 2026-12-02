package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class e implements Serializable {
    private static final long serialVersionUID = -8764490769713094093L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("responseCode")
    private String f15467a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("responseDesc")
    private String f15468b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("responseData")
    private o f15469c;

    public String a() {
        return this.f15467a;
    }

    public o b() {
        return this.f15469c;
    }
}
