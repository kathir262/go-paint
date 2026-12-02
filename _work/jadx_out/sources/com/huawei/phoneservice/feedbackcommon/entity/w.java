package com.huawei.phoneservice.feedbackcommon.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.List;

/* loaded from: classes2.dex */
public class w {

    /* renamed from: a, reason: collision with root package name */
    @SerializedName("problemSourceCode")
    private String f15550a;

    /* renamed from: b, reason: collision with root package name */
    @SerializedName("countryCode")
    private String f15551b;

    /* renamed from: c, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_LANGUAGE)
    private String f15552c;

    /* renamed from: d, reason: collision with root package name */
    @SerializedName("emuiLanguageCode")
    private String f15553d;

    /* renamed from: e, reason: collision with root package name */
    @SerializedName("problemCatalogCode")
    private String f15554e;

    /* renamed from: f, reason: collision with root package name */
    @SerializedName("problemDesc")
    private String f15555f;

    /* renamed from: g, reason: collision with root package name */
    @SerializedName("attachs")
    private List<String> f15556g;

    /* renamed from: h, reason: collision with root package name */
    @SerializedName("logPath")
    private String f15557h;

    /* renamed from: i, reason: collision with root package name */
    @SerializedName("contact")
    private String f15558i;

    /* renamed from: j, reason: collision with root package name */
    @SerializedName("sn")
    private String f15559j;

    /* renamed from: k, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_EMUIVERSION)
    private String f15560k;

    /* renamed from: l, reason: collision with root package name */
    @SerializedName("appVersion")
    private String f15561l;

    /* renamed from: m, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_SOFT_VERSION)
    private String f15562m;

    /* renamed from: n, reason: collision with root package name */
    @SerializedName(FaqConstants.FAQ_MODEL)
    private String f15563n;

    /* renamed from: o, reason: collision with root package name */
    @SerializedName("accessToken")
    private String f15564o;

    /* renamed from: p, reason: collision with root package name */
    @SerializedName("parentProblemId")
    private String f15565p;

    /* renamed from: q, reason: collision with root package name */
    @SerializedName("srno")
    private String f15566q;

    /* renamed from: r, reason: collision with root package name */
    @SerializedName("uploadUrls")
    private List<FeedbackZipBean> f15567r;

    /* renamed from: s, reason: collision with root package name */
    @SerializedName("id")
    private Long f15568s;

    /* renamed from: t, reason: collision with root package name */
    @SerializedName("uniqueCode")
    private String f15569t;

    public void a(Long l2) {
        this.f15568s = l2;
    }

    public void b(String str) {
        this.f15564o = str;
    }

    public void c(List<String> list) {
        this.f15556g = list;
    }

    public void d(String str) {
        this.f15561l = str;
    }

    public void e(List<FeedbackZipBean> list) {
        this.f15567r = list;
    }

    public void f(String str) {
        this.f15558i = str;
    }

    public void g(String str) {
        this.f15551b = str;
    }

    public void h(String str) {
        this.f15553d = str;
    }

    public void i(String str) {
        this.f15560k = str;
    }

    public void j(String str) {
        this.f15552c = str;
    }

    public void k(String str) {
        this.f15557h = str;
    }

    public void l(String str) {
        this.f15563n = str;
    }

    public void m(String str) {
        this.f15565p = str;
    }

    public void n(String str) {
        this.f15554e = str;
    }

    public void o(String str) {
        this.f15555f = str;
    }

    public void p(String str) {
        this.f15550a = str;
    }

    public void q(String str) {
        this.f15559j = str;
    }

    public void r(String str) {
        this.f15562m = str;
    }

    public void s(String str) {
        this.f15566q = str;
    }

    public void t(String str) {
        this.f15569t = str;
    }
}
