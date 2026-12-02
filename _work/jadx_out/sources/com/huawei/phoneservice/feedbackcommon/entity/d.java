package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class d implements Serializable {
    private static final long serialVersionUID = 7368877497797411927L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("fileUniqueFlag")
    private String f15458a;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("appID")
    private String f15460c = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: d, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15461d = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);

    /* renamed from: e, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15462e = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15463f = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: g, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15464g = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15465h = FaqSdk.getSdk().getSdk("osVersion");

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15466i = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY);

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("patchVer")
    private String f15459b = "0";

    public void a(String str) {
        this.f15458a = str;
    }
}
