package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class n5 {

    /* renamed from: i, reason: collision with root package name */
    public static final String f12668i = "RequestMetrics";

    /* renamed from: a, reason: collision with root package name */
    public String f12669a;

    /* renamed from: b, reason: collision with root package name */
    public long f12670b;

    /* renamed from: c, reason: collision with root package name */
    public long f12671c;

    /* renamed from: d, reason: collision with root package name */
    public long f12672d;

    /* renamed from: e, reason: collision with root package name */
    public long f12673e;

    /* renamed from: f, reason: collision with root package name */
    public long f12674f;

    /* renamed from: g, reason: collision with root package name */
    public String f12675g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f12676h;

    public n5(Interceptor.Chain chain) {
        RequestFinishedInfo requestFinishedInfo = chain.requestFinishedInfo();
        if (requestFinishedInfo != null) {
            RequestFinishedInfo.MetricsTime metricsTime = requestFinishedInfo.getMetricsTime();
            this.f12669a = chain.requestFinishedInfo().getHost();
            this.f12675g = requestFinishedInfo.getMetrics().getSuccessIp();
            this.f12676h = requestFinishedInfo.getResponse() == null ? false : requestFinishedInfo.getResponse().isOK();
            if (metricsTime != null) {
                this.f12670b = metricsTime.getDnsEndTime() - metricsTime.getDnsStartTime();
                this.f12671c = metricsTime.getConnectEndTime() - metricsTime.getConnectStartTime();
                this.f12672d = metricsTime.getSecureConnectEndTime() - metricsTime.getSecureConnectStartTime();
                this.f12673e = metricsTime.getConnectStartTime();
                this.f12674f = metricsTime.getSecureConnectStartTime();
            }
        }
    }

    public n5(RequestFinishedInfo requestFinishedInfo) {
        if (requestFinishedInfo == null || requestFinishedInfo.getMetricsTime() == null) {
            return;
        }
        RequestFinishedInfo.MetricsTime metricsTime = requestFinishedInfo.getMetricsTime();
        this.f12669a = requestFinishedInfo.getHost();
        this.f12670b = metricsTime.getDnsEndTime() - metricsTime.getDnsStartTime();
        this.f12671c = metricsTime.getConnectEndTime() - metricsTime.getConnectStartTime();
        this.f12672d = metricsTime.getSecureConnectEndTime() - metricsTime.getSecureConnectStartTime();
        this.f12673e = metricsTime.getConnectStartTime();
        this.f12674f = metricsTime.getSecureConnectStartTime();
        this.f12675g = requestFinishedInfo.getMetrics().getSuccessIp();
        this.f12676h = requestFinishedInfo.getResponse() == null ? false : requestFinishedInfo.getResponse().isOK();
    }

    public long a() {
        return this.f12673e;
    }

    public long b() {
        return this.f12671c;
    }

    public long c() {
        return this.f12670b;
    }

    public String d() {
        return this.f12669a;
    }

    public String e() {
        return this.f12675g;
    }

    public long f() {
        return this.f12674f;
    }

    public long g() {
        return this.f12672d;
    }

    public boolean h() {
        return this.f12676h;
    }

    public JSONObject i() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("domain", this.f12669a);
            jSONObject.put(p5.f12795d, this.f12675g);
            jSONObject.put(p5.f12796e, this.f12670b);
            jSONObject.put(p5.f12797f, this.f12671c);
            jSONObject.put(p5.f12798g, this.f12672d);
            jSONObject.put(p5.f12799h, this.f12673e);
        } catch (JSONException unused) {
            Logger.w(f12668i, "Generate RequestMetrics Error");
        }
        return jSONObject;
    }
}
