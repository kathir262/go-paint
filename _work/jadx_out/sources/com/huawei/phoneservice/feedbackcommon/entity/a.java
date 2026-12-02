package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class a implements Serializable {
    private static final long serialVersionUID = 735508157925975893L;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15423b;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15428g;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("appID")
    private String f15422a = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: c, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15424c = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15425d = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: e, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15426e = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15427f = FaqSdk.getSdk().getSdk("osVersion");

    public a(String str, String str2) {
        this.f15423b = str;
        this.f15428g = str2;
    }
}
