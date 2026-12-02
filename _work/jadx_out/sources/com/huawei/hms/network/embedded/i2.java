package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public class i2 extends r2 {

    /* renamed from: i, reason: collision with root package name */
    public static final String f12101i = "CronetRequestFinishedInfo";

    /* renamed from: g, reason: collision with root package name */
    public v2 f12102g = new a();

    /* renamed from: h, reason: collision with root package name */
    public u2 f12103h = new u2();

    public static class a extends v2 {

        /* renamed from: u, reason: collision with root package name */
        public long f12104u;

        /* renamed from: v, reason: collision with root package name */
        public long f12105v;

        @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTotalTime() {
            return this.f12104u;
        }

        @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTtfb() {
            return this.f12105v;
        }

        @Override // com.huawei.hms.network.embedded.v2, com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTtfbV1() {
            return this.f12105v;
        }

        public void setTotalTime(long j2) {
            this.f12104u = j2;
        }

        @Override // com.huawei.hms.network.embedded.v2
        public void setTtfb(long j2) {
            this.f12105v = j2;
        }
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public u2 getMetrics() {
        return this.f12103h;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsRealTime() {
        return this.f12102g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsTime() {
        return this.f12102g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getNetworkSdkType() {
        return "type_cronet";
    }
}
