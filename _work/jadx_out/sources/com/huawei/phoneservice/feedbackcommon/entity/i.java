package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes2.dex */
public class i implements Serializable {
    private static final long serialVersionUID = -8115898618013300188L;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName(BigReportKeyValue.KEY_FILE_NAME)
    private String f15485b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("fileSize")
    private long f15486c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("patchSize")
    private long f15487d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("patchNum")
    private int f15488e;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("fileHashList")
    private List<y> f15490g;

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("appID")
    private String f15491h = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: i, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15492i = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_SHASN);

    /* renamed from: j, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15493j = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: k, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15494k = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: l, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15495l = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: m, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15496m = FaqSdk.getSdk().getSdk("osVersion");

    /* renamed from: n, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15497n = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY);

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("patchVer")
    private String f15489f = "0";

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("logType")
    private int f15484a = 0;

    /* renamed from: o, reason: collision with root package name */
    @SerializedName("others")
    private String f15498o = "test";

    public void a(int i2) {
        this.f15488e = i2;
    }

    public void a(long j2) {
        this.f15486c = j2;
    }

    public void b(long j2) {
        this.f15487d = j2;
    }

    public void b(String str) {
        this.f15485b = str;
    }

    public void c(List<y> list) {
        this.f15490g = list;
    }
}
