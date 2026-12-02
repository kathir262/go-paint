package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.inner.api.RequestContext;
import java.io.IOException;
import java.util.List;

/* loaded from: classes2.dex */
public class b1 extends Interceptor.Chain {

    /* renamed from: a, reason: collision with root package name */
    public final int f11501a;

    /* renamed from: b, reason: collision with root package name */
    public HttpClient f11502b;

    /* renamed from: c, reason: collision with root package name */
    public List<Interceptor> f11503c;

    /* renamed from: d, reason: collision with root package name */
    public z2 f11504d;

    /* renamed from: e, reason: collision with root package name */
    public d1 f11505e;

    /* renamed from: f, reason: collision with root package name */
    public RequestContext f11506f;

    public b1(HttpClient httpClient, RequestContext requestContext, List<Interceptor> list, z2 z2Var, int i2, d1 d1Var) {
        this.f11502b = httpClient;
        this.f11506f = requestContext;
        this.f11503c = list;
        this.f11501a = i2;
        this.f11504d = z2Var;
        this.f11505e = d1Var;
    }

    public h1.f<ResponseBody> a(RequestContext requestContext, d1 d1Var) throws IOException {
        if (this.f11501a >= this.f11503c.size()) {
            throw new AssertionError();
        }
        h1.b bVar = new h1.b(new b1(this.f11502b, requestContext, this.f11503c, this.f11504d, this.f11501a + 1, d1Var));
        Interceptor interceptor = this.f11503c.get(this.f11501a);
        Response<ResponseBody> intercept = interceptor.intercept(bVar);
        if (this.f11501a == 0) {
            this.f11504d.cpApplicationInterceptorResEnd();
            g4.getInstance().traceResponseNetworkKitOutEvent(this.f11504d);
        }
        if (intercept != null) {
            return intercept instanceof h1.f ? (h1.f) intercept : new h1.f<>(intercept);
        }
        throw new NullPointerException("interceptor " + interceptor + " returned null");
    }

    public HttpClient getClient() {
        return this.f11502b;
    }

    public z2 getRCEventListener() {
        return this.f11504d;
    }

    public d1 getRequestTask() {
        return this.f11505e;
    }

    @Override // com.huawei.hms.network.httpclient.Interceptor.Chain
    public Response<ResponseBody> proceed(Request request) throws IOException {
        ((v3) this.f11506f).setRequest(request);
        return a(this.f11506f, this.f11505e);
    }

    @Override // com.huawei.hms.network.httpclient.Interceptor.Chain
    public h1.d request() {
        return (h1.d) this.f11506f.request();
    }

    @Override // com.huawei.hms.network.httpclient.Interceptor.Chain
    public RequestFinishedInfo requestFinishedInfo() {
        d1 d1Var = this.f11505e;
        if (d1Var != null) {
            return d1Var.getRequestFinishedInfo();
        }
        return null;
    }
}
