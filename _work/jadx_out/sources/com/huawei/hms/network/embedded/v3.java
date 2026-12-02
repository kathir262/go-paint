package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.inner.api.RequestContext;

/* loaded from: classes2.dex */
public class v3 extends RequestContext {

    /* renamed from: a, reason: collision with root package name */
    public Request f13637a;

    /* renamed from: b, reason: collision with root package name */
    public Response<ResponseBody> f13638b;

    /* renamed from: c, reason: collision with root package name */
    public Throwable f13639c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13640d = false;

    /* renamed from: e, reason: collision with root package name */
    public RequestFinishedInfo f13641e;

    /* renamed from: f, reason: collision with root package name */
    public String f13642f;

    /* renamed from: g, reason: collision with root package name */
    public int f13643g;

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public String getChannel() {
        return this.f13642f;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public int getConnectTimeout() {
        return this.f13643g;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public boolean isCancel() {
        return this.f13640d;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public Request request() {
        return this.f13637a;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public RequestFinishedInfo requestFinishedInfo() {
        return this.f13641e;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public Response<ResponseBody> response() {
        return this.f13638b;
    }

    public void setCancel(boolean z) {
        this.f13640d = z;
    }

    public void setChannel(String str) {
        this.f13642f = str;
    }

    public void setConnectTimeout(int i2) {
        this.f13643g = i2;
    }

    public void setRequest(Request request) {
        if (request == null || (request instanceof h1.d)) {
            this.f13637a = request;
        } else {
            this.f13637a = new h1.d(request);
        }
    }

    public void setRequestFinishedInfo(RequestFinishedInfo requestFinishedInfo) {
        this.f13641e = requestFinishedInfo;
    }

    public void setResponse(Response<ResponseBody> response) {
        if (response == null || (response instanceof h1.f)) {
            this.f13638b = response;
        } else {
            this.f13638b = new h1.f(response);
        }
    }

    public void setThrowable(Throwable th) {
        this.f13639c = th;
    }

    @Override // com.huawei.hms.network.inner.api.RequestContext
    public Throwable throwable() {
        return this.f13639c;
    }
}
