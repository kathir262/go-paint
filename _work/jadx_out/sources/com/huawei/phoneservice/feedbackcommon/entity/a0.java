package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import java.io.Serializable;
import java.util.List;

/* loaded from: classes2.dex */
public class a0 implements Serializable {
    private static final long serialVersionUID = -2965823344242365762L;

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("logType")
    private int f15429a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName(BigReportKeyValue.KEY_FILE_NAME)
    private String f15430b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName("fileSize")
    private long f15431c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("encryptKey")
    private String f15432d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("patchSize")
    private long f15433e;

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("patchNum")
    private int f15434f;

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("fileHashList")
    private List<y> f15437i;

    /* renamed from: k, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SHASN)
    private String f15439k;

    /* renamed from: p, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15444p;

    /* renamed from: j, reason: collision with root package name */
    @SerializedName("appID")
    private String f15438j = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID);

    /* renamed from: l, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15440l = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MODEL);

    /* renamed from: m, reason: collision with root package name */
    @SerializedName("romVersion")
    private String f15441m = FaqSdk.getSdk().getSdk("romVersion");

    /* renamed from: n, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15442n = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_EMUIVERSION);

    /* renamed from: o, reason: collision with root package name */
    @SerializedName("osVersion")
    private String f15443o = FaqSdk.getSdk().getSdk("osVersion");

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("patchVer")
    private String f15435g = "0";

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("others")
    private String f15436h = "test";

    public a0(String str, String str2) {
        this.f15439k = str;
        this.f15444p = str2;
    }

    public void a(int i2) {
        this.f15429a = i2;
    }

    public void a(long j2) {
        this.f15431c = j2;
    }

    public void b(long j2) {
        this.f15433e = j2;
    }

    public void b(String str) {
        this.f15432d = str;
    }

    public void c(List<y> list) {
        this.f15437i = list;
    }

    public void d(int i2) {
        this.f15434f = i2;
    }

    public void e(String str) {
        this.f15430b = str;
    }
}
