package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: classes2.dex */
public class l3 extends r2 {

    /* renamed from: l, reason: collision with root package name */
    public static final String f12467l = "OkhttpConnRequestFinish";

    /* renamed from: g, reason: collision with root package name */
    public String f12468g;

    /* renamed from: h, reason: collision with root package name */
    public String f12469h;

    /* renamed from: i, reason: collision with root package name */
    public v2 f12470i = new a(false);

    /* renamed from: j, reason: collision with root package name */
    public v2 f12471j = new a(true);

    /* renamed from: k, reason: collision with root package name */
    public u2 f12472k = new u2();

    public static class a extends v2 {
        public a(boolean z) {
            super(z);
        }

        @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTotalTime() {
            return getAndCheckEndTime(getCallStartTime(), getCallEndTime()) - getCallStartTime();
        }

        @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTtfb() {
            return getAndCheckEndTime(getCallStartTime(), this.ttfb) - getCallStartTime();
        }

        @Override // com.huawei.hms.network.embedded.v2, com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTtfbV1() {
            return getAndCheckEndTime(getCallStartTime(), this.ttfbV1) - getCallStartTime();
        }
    }

    @Override // com.huawei.hms.network.embedded.r2, com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getHost() {
        return this.f12468g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public u2 getMetrics() {
        return this.f12472k;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsRealTime() {
        return this.f12471j;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsTime() {
        return this.f12470i;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getNetworkSdkType() {
        return "type_okhttp";
    }

    @Override // com.huawei.hms.network.embedded.r2, com.huawei.hms.network.httpclient.RequestFinishedInfo
    public long getPingInterval() {
        return this.f12470i.getPingInterval();
    }

    @Override // com.huawei.hms.network.embedded.r2, com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getUrl() {
        return this.f12469h;
    }

    @Override // com.huawei.hms.network.embedded.r2
    public void setUrl(String str) {
        this.f12469h = str;
        try {
            this.f12468g = new URL(str).getHost();
        } catch (MalformedURLException unused) {
            Logger.i(f12467l, "fail to get hostname from url");
        }
    }
}
