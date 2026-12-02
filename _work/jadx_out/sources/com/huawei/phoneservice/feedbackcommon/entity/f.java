package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class f implements Serializable {
    private static final long serialVersionUID = -3641436311375093508L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15470a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("uploadTime")
    private String f15471b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("appID")
    private String f15472c = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: d, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15473d = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);

    /* renamed from: e, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15474e = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15475f = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: g, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15476g = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15477h = FaqSdk.getSdk().getSdk("osVersion");

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15478i = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY);

    public void a(String str) {
        this.f15470a = str;
    }

    public void b(String str) {
        this.f15471b = str;
    }
}
