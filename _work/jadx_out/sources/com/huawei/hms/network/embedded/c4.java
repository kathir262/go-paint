package com.huawei.hms.network.embedded;

import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class c4 {

    /* renamed from: a, reason: collision with root package name */
    public d4 f11667a = new d4();

    public void a() {
    }

    public void a(long j2) {
        this.f11667a.getMetrics().setRequestByteCount(j2);
    }

    public void a(Response response) {
        this.f11667a.getMetricsTime().setCallEndTime();
        this.f11667a.getMetricsRealTime().setCallEndTime();
    }

    public void a(Exception exc) {
        this.f11667a.setException(exc);
        this.f11667a.getMetricsTime().setCallEndTime();
        this.f11667a.getMetricsRealTime().setCallEndTime();
    }

    public void a(String str) {
        this.f11667a.setUrl(str);
        this.f11667a.getMetricsTime().setCallStartTime();
        this.f11667a.getMetricsRealTime().setCallStartTime();
    }

    public void a(String str, String str2, String str3, d1 d1Var) {
    }

    public void a(Map<String, List<String>> map) {
    }

    public void b() {
    }

    public void b(long j2) {
        this.f11667a.getMetrics().setResponseByteCount(j2);
    }

    public void b(String str) {
    }

    public void c() {
    }

    public void d() {
    }

    public void e() {
    }

    public RequestFinishedInfo getRequestFinishedInfo() {
        return this.f11667a;
    }
}
