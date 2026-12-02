package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;

/* loaded from: classes2.dex */
public class n {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15514a;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15517d;

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15522i;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("appID")
    private String f15516c = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: e, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15518e = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15519f = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: g, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15520g = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15521h = FaqSdk.getSdk().getSdk("osVersion");

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("patchVer")
    private String f15515b = "0";

    public n(String str, String str2) {
        this.f15517d = str;
        this.f15522i = str2;
    }

    public void a(String str) {
        this.f15514a = str;
    }
}
