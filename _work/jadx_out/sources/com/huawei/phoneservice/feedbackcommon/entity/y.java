package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class y implements Serializable {
    private static final long serialVersionUID = -8045680007893341280L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("fileMd5")
    private String f15571a = "";

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("fileSha256")
    private String f15572b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("fileSize")
    private long f15573c;

    public void a(long j2) {
        this.f15573c = j2;
    }

    public void b(String str) {
        this.f15572b = str;
    }
}
