package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.f1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.q7;
import com.huawei.hms.network.embedded.t7;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class j3 implements d1 {

    /* renamed from: g, reason: collision with root package name */
    public static final String f12205g = "OkReqTsk";

    /* renamed from: a, reason: collision with root package name */
    public q7 f12206a;

    /* renamed from: b, reason: collision with root package name */
    public t6 f12207b;

    /* renamed from: c, reason: collision with root package name */
    public h1.d f12208c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f12209d;

    /* renamed from: e, reason: collision with root package name */
    public volatile boolean f12210e;

    /* renamed from: f, reason: collision with root package name */
    public z2 f12211f;

    public j3(q7 q7Var) {
        this.f12206a = q7Var;
    }

    private h1.f<ResponseBody> a(v7 v7Var) {
        w7 s2 = v7Var.s();
        String a2 = v7Var.y().a("Content-Type");
        f1 f1Var = null;
        o7 b2 = a2 != null ? o7.b(a2) : null;
        if (s2 != null) {
            f1.b charSet = new f1.b().inputStream(s2.s()).contentLength(s2.v()).charSet(b2 != null ? b2.a() : null);
            if (a2 == null) {
                a2 = "";
            }
            f1Var = charSet.contentType(a2).build();
        }
        u0.b bVar = new u0.b();
        if (f1Var != null) {
            bVar.body(new h1.g(f1Var));
        }
        bVar.headers(a(v7Var.y())).code(v7Var.w()).message(v7Var.B()).url(v7Var.H().k().toString());
        return new h1.f<>(bVar.build());
    }

    private q7 a(h1.d dVar) {
        return b(dVar).a();
    }

    private Map<String, List<String>> a(j7 j7Var) {
        Headers.Builder builder = new Headers.Builder();
        int d2 = j7Var.d();
        for (int i2 = 0; i2 < d2; i2++) {
            builder.addLenient(j7Var.a(i2), j7Var.b(i2));
        }
        return builder.build().toMultimap();
    }

    private q7.c b(h1.d dVar) {
        q7.c t2 = this.f12206a.t();
        long connectTimeout = dVar.getNetConfig().getConnectTimeout();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        return t2.b(connectTimeout, timeUnit).e(dVar.getNetConfig().getReadTimeout(), timeUnit).d(dVar.getNetConfig().getPingInterval(), timeUnit).f(dVar.getNetConfig().getWriteTimeout(), timeUnit).c(dVar.getNetConfig().getConcurrentConnectDelay(), timeUnit);
    }

    private q7 c(h1.d dVar) {
        int pingInterval = dVar.getNetConfig().getPingInterval();
        Logger.d(f12205g, "enableDynamicPing:" + dVar.getNetConfig().enableDynamicPing());
        if (dVar.getNetConfig().enableDynamicPing() == 2) {
            pingInterval = r3.PING_TYPE_LOWER_CONSUMPTION_TIME;
        }
        return b(dVar).d(pingInterval, TimeUnit.MILLISECONDS).a(o3.getWebSocketEventFactory()).a();
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void cancel() {
        this.f12210e = true;
        t6 t6Var = this.f12207b;
        if (t6Var != null) {
            t6Var.cancel();
        }
    }

    @Override // com.huawei.hms.network.embedded.d1
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public d1 m89clone() {
        return new j3(this.f12206a);
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.f<ResponseBody> execute(h1.d dVar, WebSocket webSocket) throws IOException {
        synchronized (this) {
            if (this.f12209d) {
                throw new IllegalStateException("Already executed.");
            }
            this.f12209d = true;
        }
        if (this.f12210e && webSocket == null) {
            throw t0.a("Canceled");
        }
        this.f12208c = dVar;
        t7.a aVar = new t7.a();
        String method = dVar.getMethod();
        a4 a4Var = null;
        if (dVar.getBody() != null) {
            if ("GET".equals(method)) {
                method = "POST";
            } else if (!j9.b(method)) {
                throw new ProtocolException(method + " does not support writing");
            }
            a4Var = new a4(dVar.getBody());
        }
        Headers of = Headers.of(dVar.getHeaders());
        int size = of.size();
        j7.a aVar2 = new j7.a();
        for (int i2 = 0; i2 < size; i2++) {
            aVar2.a(of.name(i2), of.value(i2));
        }
        aVar.c(dVar.getUrl()).a(method, a4Var).a(aVar2.a()).a(dVar.getNetConfig().enableConcurrentConnect());
        q7 a2 = a(dVar);
        if (dVar.getNetConfig().enableSiteDetect()) {
            Logger.i(f12205g, "the request has used the okhttp! SiteDetect");
            this.f12207b = new n3(a2, aVar.a(dVar.getTag()).a());
        } else if (dVar.getNetConfig().enableConnectEmptyBody() || dVar.getNetConfig().enableInnerConnectEmptyBody()) {
            Logger.i(f12205g, "the request has used the okhttp! OnlyConnectCall");
            this.f12207b = new m3(a2, aVar.a());
        } else {
            if (webSocket != null) {
                Logger.i(f12205g, "the request has used the okhttp! WebSocket");
                if (!(webSocket instanceof h1.i)) {
                    throw new ClassCastException("websocket can not cast to SafeApi.SafeWebSocket");
                }
                WebSocket webSocket2 = ((h1.i) webSocket).getWebSocket();
                if (!(webSocket2 instanceof j4)) {
                    throw new ClassCastException("websocket can not cast to WebSocketImpl");
                }
                j4 j4Var = (j4) webSocket2;
                i3 i3Var = new i3(aVar, dVar, j4Var, c(dVar));
                i3Var.connect();
                j4Var.setProxy(i3Var);
                i3Var.getWebSocketListenerAdapter().predictorModel();
                return i3Var.getWebSocketListenerAdapter().getResponse();
            }
            Logger.i(f12205g, "the request has used the okhttp! ");
            this.f12207b = a2.a(aVar.a());
            g3 listener = g3.getFactory().getListener(this.f12207b);
            if (listener != null) {
                listener.setRCEventListener(this.f12211f);
            }
        }
        if (this.f12210e) {
            throw t0.a("Canceled");
        }
        return a(this.f12207b.execute());
    }

    @Override // com.huawei.hms.network.embedded.d1
    public e3 getConnectionInfo() {
        g3 listener = g3.getFactory().getListener(this.f12207b);
        if (listener != null) {
            return listener.getConnectionInfo();
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public synchronized RequestFinishedInfo getRequestFinishedInfo() {
        g3 listener = g3.getFactory().getListener(this.f12207b);
        if (listener == null) {
            return null;
        }
        return listener.getRequestFinishedInfo();
    }

    @Override // com.huawei.hms.network.embedded.d1
    public boolean isCanceled() {
        t6 t6Var;
        return this.f12210e || ((t6Var = this.f12207b) != null && t6Var.isCanceled());
    }

    @Override // com.huawei.hms.network.embedded.d1
    public synchronized boolean isExecuted() {
        return this.f12209d;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.d request() {
        return this.f12208c;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void setRcEventListener(z2 z2Var) {
        this.f12211f = z2Var;
    }
}
