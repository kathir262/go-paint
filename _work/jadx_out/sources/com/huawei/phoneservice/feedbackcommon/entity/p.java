package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;

/* loaded from: classes2.dex */
public class p {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15530a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("uploadTime")
    private String f15531b;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15533d;

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15538i;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("appID")
    private String f15532c = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: e, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15534e = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15535f = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: g, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15536g = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15537h = FaqSdk.getSdk().getSdk("osVersion");

    public p(String str, String str2) {
        this.f15533d = str;
        this.f15538i = str2;
    }

    public void a(String str) {
        this.f15530a = str;
    }

    public void b(String str) {
        this.f15531b = str;
    }
}
