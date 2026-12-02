package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Utils;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;

/* loaded from: classes2.dex */
public abstract class v2 extends RequestFinishedInfo.MetricsTime {

    /* renamed from: a, reason: collision with root package name */
    public long f13617a;

    /* renamed from: b, reason: collision with root package name */
    public long f13618b;

    /* renamed from: c, reason: collision with root package name */
    public long f13619c;

    /* renamed from: d, reason: collision with root package name */
    public long f13620d;

    /* renamed from: e, reason: collision with root package name */
    public long f13621e;

    /* renamed from: f, reason: collision with root package name */
    public long f13622f;

    /* renamed from: g, reason: collision with root package name */
    public long f13623g;

    /* renamed from: h, reason: collision with root package name */
    public long f13624h;

    /* renamed from: i, reason: collision with root package name */
    public long f13625i;

    /* renamed from: j, reason: collision with root package name */
    public long f13626j;

    /* renamed from: k, reason: collision with root package name */
    public long f13627k;

    /* renamed from: l, reason: collision with root package name */
    public long f13628l;

    /* renamed from: m, reason: collision with root package name */
    public long f13629m;

    /* renamed from: n, reason: collision with root package name */
    public long f13630n;

    /* renamed from: o, reason: collision with root package name */
    public long f13631o;

    /* renamed from: p, reason: collision with root package name */
    public long f13632p;

    /* renamed from: q, reason: collision with root package name */
    public long f13633q;

    /* renamed from: r, reason: collision with root package name */
    public long f13634r;

    /* renamed from: s, reason: collision with root package name */
    public boolean f13635s;

    /* renamed from: t, reason: collision with root package name */
    public long f13636t;
    public long ttfb;
    public long ttfbV1;

    public v2() {
    }

    public v2(boolean z) {
        this.f13635s = z;
    }

    public long getAndCheckEndTime(long j2, long j3) {
        return (j2 == 0 || j3 != 0) ? j3 : Utils.getCurrentTime(this.f13635s);
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getCallEndTime() {
        return this.f13634r;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getCallStartTime() {
        return this.f13617a;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getConnectEndTime() {
        return this.f13623g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getConnectStartTime() {
        return this.f13620d;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getConnectionAcquiredTime() {
        return this.f13624h;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getConnectionReleasedTime() {
        return this.f13625i;
    }

    public long getCurrentTime() {
        return Utils.getCurrentTime(this.f13635s);
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getDnsEndTime() {
        return this.f13619c;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getDnsStartTime() {
        return this.f13618b;
    }

    public long getPingInterval() {
        return this.f13636t;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getRequestBodyEndTime() {
        return this.f13629m;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getRequestBodyStartTime() {
        return this.f13628l;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getRequestHeadersEndTime() {
        return this.f13627k;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getRequestHeadersStartTime() {
        return this.f13626j;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getResponseBodyEndTime() {
        return this.f13633q;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getResponseBodyStartTime() {
        return this.f13632p;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getResponseHeadersEndTime() {
        return this.f13631o;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getResponseHeadersStartTime() {
        return this.f13630n;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getSecureConnectEndTime() {
        return this.f13622f;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public long getSecureConnectStartTime() {
        return this.f13621e;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.MetricsTime
    public abstract long getTtfbV1();

    public void setCallEndTime() {
        this.f13634r = getCurrentTime();
    }

    public void setCallEndTime(long j2) {
        this.f13634r = j2;
    }

    public void setCallStartTime() {
        this.f13617a = getCurrentTime();
    }

    public void setCallStartTime(long j2) {
        this.f13617a = j2;
    }

    public void setConnectEndTime() {
        this.f13623g = getCurrentTime();
    }

    public void setConnectEndTime(long j2) {
        this.f13623g = j2;
    }

    public void setConnectStartTime() {
        this.f13620d = getCurrentTime();
    }

    public void setConnectStartTime(long j2) {
        this.f13620d = j2;
    }

    public void setConnectionAcquiredTime() {
        this.f13624h = getCurrentTime();
    }

    public void setConnectionAcquiredTime(long j2) {
        this.f13624h = j2;
    }

    public void setConnectionReleasedTime() {
        this.f13625i = getCurrentTime();
    }

    public void setConnectionReleasedTime(long j2) {
        this.f13625i = j2;
    }

    public void setDnsEndTime() {
        this.f13619c = getCurrentTime();
    }

    public void setDnsEndTime(long j2) {
        this.f13619c = j2;
    }

    public void setDnsStartTime() {
        this.f13618b = getCurrentTime();
    }

    public void setDnsStartTime(long j2) {
        this.f13618b = j2;
    }

    public void setPingInterval(long j2) {
        this.f13636t = j2;
    }

    public void setRequestBodyEndTime() {
        this.f13629m = getCurrentTime();
    }

    public void setRequestBodyEndTime(long j2) {
        this.f13629m = j2;
    }

    public void setRequestBodyStartTime() {
        this.f13628l = getCurrentTime();
    }

    public void setRequestBodyStartTime(long j2) {
        this.f13628l = j2;
    }

    public void setRequestHeadersEndTime() {
        this.f13627k = getCurrentTime();
    }

    public void setRequestHeadersEndTime(long j2) {
        this.f13627k = j2;
    }

    public void setRequestHeadersStartTime() {
        this.f13626j = getCurrentTime();
    }

    public void setRequestHeadersStartTime(long j2) {
        this.f13626j = j2;
    }

    public void setResponseBodyEndTime() {
        this.f13633q = getCurrentTime();
    }

    public void setResponseBodyEndTime(long j2) {
        this.f13633q = j2;
    }

    public void setResponseBodyStartTime() {
        this.f13632p = getCurrentTime();
    }

    public void setResponseBodyStartTime(long j2) {
        this.f13632p = j2;
    }

    public void setResponseHeadersEndTime() {
        this.f13631o = getCurrentTime();
    }

    public void setResponseHeadersEndTime(long j2) {
        this.f13631o = j2;
    }

    public void setResponseHeadersStartTime() {
        this.f13630n = getCurrentTime();
    }

    public void setResponseHeadersStartTime(long j2) {
        this.f13630n = j2;
    }

    public void setSecureConnectEndTime() {
        this.f13622f = getCurrentTime();
    }

    public void setSecureConnectEndTime(long j2) {
        this.f13622f = j2;
    }

    public void setSecureConnectStartTime() {
        this.f13621e = getCurrentTime();
    }

    public void setSecureConnectStartTime(long j2) {
        this.f13621e = j2;
    }

    public void setTtfb(long j2) {
        this.ttfb = j2;
    }

    public void setTtfbV1(long j2) {
        this.ttfbV1 = j2;
    }
}
