package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.embedded.d1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.network.inner.api.DnsNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import com.huawei.hms.network.inner.api.RequestContext;
import java.io.IOException;

/* loaded from: classes2.dex */
public class g1 extends Interceptor {

    /* renamed from: h, reason: collision with root package name */
    public static final String f11893h = "RetryInterceptor";

    /* renamed from: i, reason: collision with root package name */
    public static final int f11894i = 429;

    /* renamed from: a, reason: collision with root package name */
    public int f11895a = 0;

    /* renamed from: b, reason: collision with root package name */
    public long f11896b = 0;

    /* renamed from: c, reason: collision with root package name */
    public volatile boolean f11897c;

    /* renamed from: d, reason: collision with root package name */
    public d1 f11898d;

    /* renamed from: e, reason: collision with root package name */
    public final a1 f11899e;

    /* renamed from: f, reason: collision with root package name */
    public final v3 f11900f;

    /* renamed from: g, reason: collision with root package name */
    public final DnsNetworkService f11901g;

    public g1(RequestContext requestContext, a1 a1Var) {
        this.f11900f = (v3) requestContext;
        this.f11899e = a1Var;
        NetworkService service = NetworkKitInnerImpl.getInstance().getService("dns");
        if (!(service instanceof DnsNetworkService)) {
            throw new IllegalStateException("DNS service is not available");
        }
        this.f11901g = (DnsNetworkService) service;
    }

    private void a(v3 v3Var, Request request, String str) {
        v3Var.setRequest(request);
        v3Var.setChannel(str);
        v3Var.setResponse(null);
        v3Var.setThrowable(null);
        v3Var.setRequestFinishedInfo(null);
    }

    private void a(Request request) {
        d1 d1Var = this.f11898d;
        if (!(d1Var instanceof j2) || d1Var.isCanceled()) {
            return;
        }
        Logger.i(f11893h, "Cronet request fail, fallback okhttp");
        d3 d3Var = new d3(request.getUrl());
        g2.getInstance().updateQuicHints(d3Var.getHost(), d3Var.getPort(), false);
        PreConnectManager.getInstance().connect(d3Var.getHost(), new PreConnectManager.ConnectCallBack());
    }

    private void a(Response<ResponseBody> response) {
        this.f11900f.setResponse(response);
        this.f11901g.endEachRequest(this.f11900f);
    }

    private void a(IOException iOException) {
        this.f11900f.setThrowable(iOException);
        this.f11900f.setCancel(isCanceled());
        this.f11901g.endEachRequest(this.f11900f);
    }

    private boolean a(Request request, a1 a1Var) {
        if (!(request instanceof h1.d)) {
            return false;
        }
        h1.d dVar = (h1.d) request;
        if (dVar.getNetConfig().getRetryTimeOnConnectionFailure() <= 0 || this.f11895a >= dVar.getNetConfig().getRetryTimeOnConnectionFailure()) {
            return false;
        }
        return a1Var.disableWeakNetworkRetry() || NetworkUtil.getCurrentNetworkType() != -1;
    }

    private void b(Request request) {
        this.f11900f.setThrowable(null);
        this.f11900f.setResponse(null);
    }

    public void cancel() {
        this.f11897c = true;
        d1 d1Var = this.f11898d;
        if (d1Var != null) {
            d1Var.cancel();
        }
    }

    public d1 getRequestTask() {
        return this.f11898d;
    }

    @Override // com.huawei.hms.network.httpclient.Interceptor
    public Response intercept(Interceptor.Chain chain) throws IOException {
        Response<ResponseBody> proceed;
        h1.d dVar;
        if (!(chain instanceof h1.b)) {
            throw new ClassCastException("the classType has error!,please use SafeApi.SafeChain");
        }
        h1.b bVar = (h1.b) chain;
        z2 rCEventListener = bVar.getRCEventListener();
        rCEventListener.cpApplicationInterceptorReqEnd();
        Request request = chain.request();
        this.f11900f.setRequest(request);
        this.f11901g.beginEachRequest(this.f11900f);
        while (!isCanceled()) {
            d1.a factory = this.f11899e.getFactory(request);
            this.f11898d = factory.newTask();
            a(this.f11900f, request, factory.getChannel());
            try {
                if (this.f11895a == 0) {
                    this.f11896b = i1.requestDiscreteControl(request);
                }
                Logger.v(f11893h, "waitingTime: " + this.f11896b);
                rCEventListener.retryInterceptorStart(request, this.f11898d, this.f11896b);
                b(request);
                proceed = bVar.proceed(this.f11900f, this.f11898d);
                a(proceed);
                rCEventListener.retryInterceptorEnd(proceed, this.f11899e);
                dVar = (h1.d) request;
            } catch (IOException e2) {
                rCEventListener.retryInterceptorFailed(e2);
                a(e2);
                if (!a(request, this.f11899e)) {
                    Logger.w(f11893h, "intercept IOException end");
                    a(request);
                    rCEventListener.cpApplicationInterceptorResStart();
                    throw e2;
                }
                Logger.w(f11893h, "intercept IOException, retry " + this.f11895a + ", code = " + i4.getErrorCodeFromException(e2), e2);
                this.f11896b = i1.enableRetryIntervalBackoff(request, this.f11895a);
                this.f11895a = this.f11895a + 1;
            }
            if (!a(request, this.f11899e) || !dVar.getNetConfig().enableTrafficControlWith429() || proceed.getCode() != 429) {
                rCEventListener.cpApplicationInterceptorResStart();
                return proceed;
            }
            this.f11896b = i1.enableTrafficControlWith429(request, proceed);
            this.f11895a++;
        }
        throw t0.a("Canceled");
    }

    public boolean isCanceled() {
        d1 d1Var;
        return this.f11897c || ((d1Var = this.f11898d) != null && d1Var.isCanceled());
    }
}
