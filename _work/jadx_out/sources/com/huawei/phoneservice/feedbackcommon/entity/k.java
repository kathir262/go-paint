package com.huawei.phoneservice.feedbackcommon.entity;

import androidx.annotation.Nullable;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes2.dex */
public class k {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("accessToken")
    private String f15502a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("problemSourceCode")
    private String f15503b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("problemId")
    private String f15504c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("pageSize")
    private int f15505d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("orderType")
    private int f15506e;

    public k(String str, String str2, @Nullable String str3) {
        this.f15502a = str;
        this.f15503b = str2;
        this.f15504c = str3;
    }

    public void a(int i2) {
        this.f15506e = i2;
    }

    public void b(int i2) {
        this.f15505d = i2;
    }
}
