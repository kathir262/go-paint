package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public class d4 extends r2 {

    /* renamed from: j, reason: collision with root package name */
    public static final String f11741j = "URLConnRequestFinishedInfo";

    /* renamed from: g, reason: collision with root package name */
    public v2 f11742g = new a(false);

    /* renamed from: h, reason: collision with root package name */
    public v2 f11743h = new a(true);

    /* renamed from: i, reason: collision with root package name */
    public u2 f11744i = new u2();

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
            return 0L;
        }

        @Override // com.huawei.hms.network.embedded.v2, com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
        public long getTtfbV1() {
            return 0L;
        }
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public u2 getMetrics() {
        return this.f11744i;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsRealTime() {
        return this.f11743h;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public v2 getMetricsTime() {
        return this.f11742g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getNetworkSdkType() {
        return "type_urlconnection";
    }
}
