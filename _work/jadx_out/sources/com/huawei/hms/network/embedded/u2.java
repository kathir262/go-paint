package com.huawei.hms.network.embedded;

import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class u2 extends RequestFinishedInfo.Metrics {

    /* renamed from: a, reason: collision with root package name */
    public final List<String> f13487a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    public String f13488b = "";

    /* renamed from: c, reason: collision with root package name */
    public String f13489c = "unknown";

    /* renamed from: d, reason: collision with root package name */
    public int f13490d = -1;

    /* renamed from: e, reason: collision with root package name */
    public long f13491e = -1;

    /* renamed from: f, reason: collision with root package name */
    public long f13492f = -1;

    /* renamed from: g, reason: collision with root package name */
    public String f13493g = "Reuse";

    /* renamed from: h, reason: collision with root package name */
    public long f13494h = -1;

    /* renamed from: i, reason: collision with root package name */
    public int f13495i = -1;

    /* renamed from: j, reason: collision with root package name */
    public String f13496j = "unknown";

    /* renamed from: k, reason: collision with root package name */
    public String f13497k = "unknown";

    /* renamed from: l, reason: collision with root package name */
    public String f13498l = "unknown";

    /* renamed from: m, reason: collision with root package name */
    public int f13499m = 0;

    /* renamed from: n, reason: collision with root package name */
    public int f13500n = -1;

    public void addConnectIps(String str) {
        this.f13487a.add(str);
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getCipherSuite() {
        return this.f13497k;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getCongestionControlType() {
        return this.f13498l;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public List<String> getConnectIps() {
        return this.f13487a;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public int getConnectRetryTime() {
        return this.f13490d;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public int getDnsCache() {
        return this.f13500n;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public int getDnsStatus() {
        return this.f13495i;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public long getDnsTtl() {
        return this.f13494h;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getDnsType() {
        return this.f13493g;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public int getMultipathAlgorithm() {
        return this.f13499m;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getProtocol() {
        return this.f13489c;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public long getRequestByteCount() {
        return this.f13491e;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public long getResponseByteCount() {
        return this.f13492f;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getSuccessIp() {
        return this.f13488b;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo.Metrics
    public String getTlsVersion() {
        return this.f13496j;
    }

    public void setCipherSuite(String str) {
        this.f13497k = str;
    }

    public void setCongestionControlType(String str) {
        this.f13498l = str;
    }

    public void setConnectIps(List<String> list) {
        this.f13487a.addAll(list);
    }

    public void setConnectRetryTime(int i2) {
        this.f13490d = i2;
    }

    public void setDnsCache(int i2) {
        this.f13500n = i2;
    }

    public void setDnsStatus(int i2) {
        this.f13495i = i2;
    }

    public void setDnsTtl(long j2) {
        this.f13494h = j2;
    }

    public void setDnsType(String str) {
        this.f13493g = str;
    }

    public void setMultipathAlgorithm(int i2) {
        this.f13499m = i2;
    }

    public void setProtocol(String str) {
        this.f13489c = str;
    }

    public void setRequestByteCount(long j2) {
        this.f13491e = j2;
    }

    public void setResponseByteCount(long j2) {
        this.f13492f = j2;
    }

    public void setSuccessIp(String str) {
        this.f13488b = str;
    }

    public void setTlsVersion(String str) {
        this.f13496j = str;
    }
}
