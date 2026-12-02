package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.hms.network.inner.api.InterceptorNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class p2 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12761h = "InterceptorExecutor";

    /* renamed from: a, reason: collision with root package name */
    public final a1 f12762a;

    /* renamed from: b, reason: collision with root package name */
    public final g1 f12763b;

    /* renamed from: c, reason: collision with root package name */
    public final WebSocket f12764c;

    /* renamed from: d, reason: collision with root package name */
    public final z2 f12765d;

    /* renamed from: e, reason: collision with root package name */
    public h1.d f12766e;

    /* renamed from: f, reason: collision with root package name */
    public final w3 f12767f;

    /* renamed from: g, reason: collision with root package name */
    public RequestFinishedInfo f12768g;
    public v3 requestContext = new v3();

    public class a extends w3 {
        public a() {
        }

        @Override // com.huawei.hms.network.embedded.w3
        public void timedOut() {
            p2.this.f12765d.cancel();
            p2.this.f12763b.cancel();
        }
    }

    public p2(Submit<ResponseBody> submit, a1 a1Var, h1.d dVar, WebSocket webSocket) {
        this.f12762a = a1Var;
        this.f12766e = dVar;
        this.f12764c = webSocket;
        this.f12765d = webSocket == null ? a1Var.getEventListenerFactory().create(submit) : z2.NONE;
        this.f12765d.acquireClient(a1Var);
        this.f12763b = new g1(this.requestContext, a1Var);
        a aVar = new a();
        this.f12767f = aVar;
        aVar.timeout(dVar.getNetConfig().getCallTimeout(), TimeUnit.MILLISECONDS);
    }

    private IOException a(Throwable th) {
        if (th instanceof IOException) {
            return a((IOException) th);
        }
        IOException b2 = t0.b(th.getMessage(), th);
        this.f12767f.exit();
        HianalyticsHelper.getInstance().reportException(th, CrashHianalyticsData.EVENT_ID_CRASH);
        return b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private <T> void a(T t2) {
        if (this.f12763b.getRequestTask() == null) {
            this.f12768g = null;
        } else {
            RequestFinishedInfo requestFinishedInfo = this.f12763b.getRequestTask().getRequestFinishedInfo();
            this.f12768g = requestFinishedInfo;
            if (requestFinishedInfo instanceof r2) {
                if (t2 instanceof Response) {
                    ((r2) requestFinishedInfo).setResponse((Response) t2);
                } else if (t2 instanceof Exception) {
                    ((r2) requestFinishedInfo).setException((Exception) t2);
                }
                ((r2) this.f12768g).setNetMsgId(g4.getInstance().getNetMsgIdFromRequest(this.f12766e));
            }
        }
        this.requestContext.setRequestFinishedInfo(this.f12768g);
    }

    public IOException a(@Nullable IOException iOException) {
        return !this.f12767f.exit() ? iOException : t0.c("Timeout", iOException);
    }

    public void cancel() {
        this.f12765d.cancel();
        this.f12763b.cancel();
    }

    public Response<ResponseBody> execute() throws IOException {
        int callTimeout = this.f12766e.getNetConfig().getCallTimeout();
        int connectTimeout = this.f12766e.getNetConfig().getConnectTimeout();
        int readTimeout = this.f12766e.getNetConfig().getReadTimeout();
        int writeTimeout = this.f12766e.getNetConfig().getWriteTimeout();
        if (callTimeout != 0 && (callTimeout <= connectTimeout + readTimeout || callTimeout <= connectTimeout + writeTimeout)) {
            Logger.e(f12761h, "callTimeout should be bigger than connectTimeout + readTimeout/writeTimeout. [callTimeout : " + callTimeout + ", connectTimeout : " + connectTimeout + ", readTimeout : " + readTimeout + ", writeTimeout : " + writeTimeout + "].");
        }
        this.f12765d.callStart();
        this.f12766e = g4.getInstance().traceRequestNetworkKitInEvent(request());
        this.f12767f.enter();
        String channel = this.f12762a.getFactory(this.f12766e).getChannel();
        this.requestContext.setChannel(channel);
        this.requestContext.setRequest(request());
        this.f12762a.getPolicyExecutor().beginRequest(this.requestContext);
        if ((this.f12762a.getTrustManager() == null || this.f12762a.getSslSocketFactory() == null) && !"type_cronet".equals(channel)) {
            throw t0.d("The trustManager or sslSocketFactory of httpClient is null");
        }
        this.f12765d.acquireRequestStart();
        this.f12765d.acquireRequestEnd(request());
        this.requestContext.setConnectTimeout(this.f12766e.getNetConfig().getConnectTimeout());
        ArrayList arrayList = new ArrayList(this.f12762a.getInterceptors());
        this.f12765d.recordCpApplicationInterceptorNums(arrayList.size());
        ArrayList arrayList2 = new ArrayList(this.f12762a.getNetworkInterceptors());
        this.f12765d.recordCpNetworkInterceptorNums(arrayList2.size());
        for (NetworkService networkService : NetworkKitInnerImpl.getInstance().getAll()) {
            if (networkService instanceof InterceptorNetworkService) {
                InterceptorNetworkService interceptorNetworkService = (InterceptorNetworkService) networkService;
                boolean isNetworkInterceptor = interceptorNetworkService.isNetworkInterceptor();
                Interceptor interceptor = interceptorNetworkService.getInterceptor();
                if (isNetworkInterceptor) {
                    arrayList2.add(interceptor);
                } else {
                    arrayList.add(interceptor);
                }
            }
        }
        arrayList.add(this.f12763b);
        if (this.f12764c == null) {
            arrayList.add(new r1(this.f12762a.getCache()));
            arrayList.add(new t3());
        }
        arrayList.addAll(arrayList2);
        arrayList.add(new w0(this.f12764c));
        try {
            Response<ResponseBody> proceed = new h1.b(new b1(this.f12762a, this.requestContext, arrayList, this.f12765d, 0, null)).proceed(request());
            a((p2) proceed);
            this.requestContext.setResponse(proceed);
            this.f12762a.getPolicyExecutor().endRequest(this.requestContext);
            this.f12765d.callEnd(proceed);
            this.f12767f.exit();
            Logger.i(f12761h, "response code:" + proceed.getCode());
            return proceed;
        } catch (Throwable th) {
            IOException a2 = a(th);
            a((p2) a2);
            this.requestContext.setThrowable(a2);
            this.f12762a.getPolicyExecutor().endRequest(this.requestContext);
            this.f12765d.callFailed(a2);
            Logger.w(f12761h, "request fail:", a2);
            throw a2;
        }
    }

    public a1 getClient() {
        return this.f12762a;
    }

    public RequestFinishedInfo getFinishedInfo() {
        return this.f12768g;
    }

    public WebSocket getWebSocket() {
        return this.f12764c;
    }

    public boolean isCanceled() {
        return this.f12763b.isCanceled();
    }

    public h1.d request() {
        return this.f12766e;
    }
}
