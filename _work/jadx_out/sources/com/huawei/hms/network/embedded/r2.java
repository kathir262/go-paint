package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: classes2.dex */
public abstract class r2 extends RequestFinishedInfo {

    /* renamed from: f, reason: collision with root package name */
    public static final String f13080f = "BaseRequestFinishedInfo";

    /* renamed from: a, reason: collision with root package name */
    public String f13081a;

    /* renamed from: b, reason: collision with root package name */
    public String f13082b;

    /* renamed from: c, reason: collision with root package name */
    public Exception f13083c;

    /* renamed from: d, reason: collision with root package name */
    public Response f13084d;

    /* renamed from: e, reason: collision with root package name */
    public String f13085e;

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public Exception getException() {
        return this.f13083c;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getHost() {
        return this.f13081a;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getNetMsgId() {
        return this.f13085e;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public long getPingInterval() {
        return 0L;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public Response getResponse() {
        return this.f13084d;
    }

    @Override // com.huawei.hms.network.httpclient.RequestFinishedInfo
    public String getUrl() {
        return this.f13082b;
    }

    public void setException(Exception exc) {
        this.f13083c = exc;
    }

    public void setNetMsgId(String str) {
        this.f13085e = str;
    }

    public void setResponse(Response response) {
        this.f13084d = response;
    }

    public void setUrl(String str) {
        this.f13082b = str;
        try {
            this.f13081a = new URL(str).getHost();
        } catch (MalformedURLException unused) {
            Logger.i(f13080f, "fail to get hostname from url");
        }
    }
}
