package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.f1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.hms.network.httpclient.websocket.WebSocketListener;
import java.io.IOException;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public class p3 extends a8 {

    /* renamed from: n, reason: collision with root package name */
    public static final String f12770n = "WebSocketListenerAdapter";

    /* renamed from: o, reason: collision with root package name */
    public static final String f12771o = "connect_failed";

    /* renamed from: p, reason: collision with root package name */
    public static final String f12772p = "connect_closed";

    /* renamed from: q, reason: collision with root package name */
    public static final String f12773q = "WebSocket_PredictorModel";

    /* renamed from: a, reason: collision with root package name */
    public WebSocketListener f12774a;

    /* renamed from: b, reason: collision with root package name */
    public WebSocket f12775b;

    /* renamed from: d, reason: collision with root package name */
    public volatile h1.f<ResponseBody> f12777d;

    /* renamed from: e, reason: collision with root package name */
    public Throwable f12778e;

    /* renamed from: f, reason: collision with root package name */
    public h1.d f12779f;

    /* renamed from: g, reason: collision with root package name */
    public l3 f12780g;

    /* renamed from: h, reason: collision with root package name */
    public q3 f12781h;

    /* renamed from: i, reason: collision with root package name */
    public r3 f12782i;

    /* renamed from: j, reason: collision with root package name */
    public int f12783j;

    /* renamed from: k, reason: collision with root package name */
    public LinkedList<Long> f12784k;

    /* renamed from: l, reason: collision with root package name */
    public int f12785l;

    /* renamed from: c, reason: collision with root package name */
    public CountDownLatch f12776c = new CountDownLatch(1);

    /* renamed from: m, reason: collision with root package name */
    public final ExecutorService f12786m = ExecutorsUtils.newSingleThreadExecutor(f12773q);

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            StringBuilder sb;
            int i2;
            String str;
            if (p3.this.f12783j <= 0) {
                sb = new StringBuilder();
                sb.append("canot predictor model ,pingInterval is:");
                i2 = p3.this.f12783j;
            } else {
                if (p3.this.f12785l == 1 || p3.this.f12785l == 2) {
                    str = "webSocket ping model predictor:" + (p3.this.f12782i != null ? p3.this.f12782i.predictorModel() : false);
                    Logger.i(p3.f12770n, str);
                }
                sb = new StringBuilder();
                sb.append("canot predictor model ,actionType is:");
                i2 = p3.this.f12785l;
            }
            sb.append(i2);
            str = sb.toString();
            Logger.i(p3.f12770n, str);
        }
    }

    public p3(WebSocket webSocket, WebSocketListener webSocketListener, h1.d dVar) {
        this.f12774a = webSocketListener;
        this.f12775b = webSocket;
        this.f12779f = dVar;
        this.f12783j = dVar.getNetConfig().getPingInterval();
        a();
    }

    private h1.f<ResponseBody> a(v7 v7Var) {
        w7 s2 = v7Var.s();
        String a2 = v7Var.y().a("Content-Type");
        f1 f1Var = null;
        o7 b2 = a2 != null ? o7.b(a2) : null;
        if (s2 != null) {
            f1Var = new f1.b().inputStream(s2.s()).contentLength(s2.v()).charSet(b2 != null ? b2.a() : null).contentType(b2 != null ? b2.c() : "").build();
        }
        u0.b bVar = new u0.b();
        if (f1Var != null) {
            bVar.body(new h1.g(f1Var));
        }
        bVar.headers(a(v7Var.y())).code(v7Var.w()).message(v7Var.B()).url(v7Var.H().k().toString());
        return new h1.f<>(bVar.build());
    }

    private Map<String, List<String>> a(j7 j7Var) {
        Headers.Builder builder = new Headers.Builder();
        int d2 = j7Var.d();
        for (int i2 = 0; i2 < d2; i2++) {
            builder.add(j7Var.a(i2), j7Var.b(i2));
        }
        return builder.build().toMultimap();
    }

    private void a() {
        this.f12781h = new q3(this.f12780g, this.f12779f);
        String str = this.f12779f.getNetConfig().getMap("core_metrics_data").get("trace_id");
        int enableDynamicPing = this.f12779f.getNetConfig().enableDynamicPing();
        this.f12785l = enableDynamicPing;
        r3 r3Var = new r3(enableDynamicPing, this.f12783j, str);
        this.f12782i = r3Var;
        this.f12781h.setPingIntervalManager(r3Var);
        this.f12784k = new LinkedList<>();
        Logger.d(f12770n, "init actionType is:" + this.f12785l);
    }

    private void a(z7 z7Var) {
        if (z7Var instanceof ua) {
            ua uaVar = (ua) z7Var;
            this.f12781h.setPingPongDelayList(uaVar.d());
            g3 listener = o3.getWebSocketEventFactory().getListener(uaVar.c());
            if (listener == null || !(listener instanceof o3)) {
                return;
            }
            l3 webSocketRequestFinishedInfo = ((o3) listener).getWebSocketRequestFinishedInfo();
            this.f12780g = webSocketRequestFinishedInfo;
            if (webSocketRequestFinishedInfo == null) {
                Logger.i(f12770n, "webSocketRequestFinishedInfo is null");
                this.f12780g = new l3();
            }
            this.f12780g.getMetricsTime().setPingInterval(this.f12779f.getNetConfig().getPingInterval());
            this.f12781h.setRequestFinishedInfo(this.f12780g);
            this.f12782i.setRequestFinishedInfo(this.f12780g);
        }
    }

    public boolean enableDynamicPing(int i2) {
        String str;
        if (this.f12783j <= 0) {
            str = "canot predictor model ,pingInterval is:" + this.f12783j;
        } else {
            r3 r3Var = this.f12782i;
            r2 = r3Var != null ? r3Var.setActionType(i2) : false;
            str = "enable dynamic ping model predictor:" + r2;
        }
        Logger.i(f12770n, str);
        return r2;
    }

    public CountDownLatch getCountDownLatch() {
        return this.f12776c;
    }

    public h1.f<ResponseBody> getResponse() throws IOException {
        try {
            this.f12776c.await();
        } catch (InterruptedException e2) {
            Logger.w(f12770n, "InterruptedException ", e2);
        }
        if (this.f12777d == null) {
            Throwable th = this.f12778e;
            if (th instanceof IOException) {
                throw ((IOException) th);
            }
        }
        return this.f12777d == null ? new h1.f<>(new u0.b().build()) : this.f12777d;
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onClosed(z7 z7Var, int i2, String str) {
        a(z7Var);
        this.f12780g.getMetricsRealTime().setRequestBodyEndTime();
        this.f12780g.getMetricsTime().setRequestBodyEndTime();
        this.f12781h.reportData(Integer.valueOf(i2), f12772p);
        this.f12774a.onClosed(this.f12775b, i2, str);
        Logger.v(f12770n, "Closed " + str);
        CountDownLatch countDownLatch = this.f12776c;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onClosing(z7 z7Var, int i2, String str) {
        this.f12774a.onClosing(this.f12775b, i2, str);
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onFailure(z7 z7Var, Throwable th, v7 v7Var) {
        this.f12778e = th;
        a(z7Var);
        this.f12780g.getMetricsRealTime().setRequestBodyEndTime();
        this.f12780g.getMetricsTime().setRequestBodyEndTime();
        this.f12780g.getMetricsTime().setCallEndTime();
        this.f12780g.getMetricsRealTime().setCallEndTime();
        if (th instanceof Exception) {
            Exception exc = (Exception) th;
            this.f12780g.setException(exc);
            this.f12781h.reportData(exc, f12771o);
        } else {
            Exception exc2 = new Exception(th);
            this.f12780g.setException(exc2);
            this.f12781h.reportData(exc2, f12771o);
        }
        this.f12777d = v7Var == null ? null : a(v7Var);
        this.f12774a.onFailure(this.f12775b, th, this.f12777d);
        CountDownLatch countDownLatch = this.f12776c;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        if (this.f12785l == 0 || this.f12784k.size() <= 0) {
            return;
        }
        try {
            this.f12782i.setPingResult(false, this.f12783j, this.f12784k);
        } catch (Throwable unused) {
            Logger.w(f12770n, "PingResult error on onFailure");
        }
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onMessage(z7 z7Var, eb ebVar) {
        this.f12774a.onMessage(this.f12775b, ebVar.m());
        this.f12782i.counting(2);
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onMessage(z7 z7Var, String str) {
        this.f12774a.onMessage(this.f12775b, str);
        this.f12782i.counting(2);
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onOpen(z7 z7Var, v7 v7Var) {
        a(z7Var);
        this.f12780g.getMetricsTime().setCallEndTime();
        this.f12780g.getMetricsRealTime().setCallEndTime();
        this.f12781h.setOnOpenTime(System.currentTimeMillis());
        this.f12782i.setOnOpenTime(System.currentTimeMillis());
        this.f12777d = a(v7Var);
        this.f12774a.onOpen(this.f12775b, this.f12777d);
        CountDownLatch countDownLatch = this.f12776c;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }

    @Override // com.huawei.hms.network.embedded.a8
    public void onReadPong(long j2, LinkedList<Long> linkedList) {
        super.onReadPong(j2, linkedList);
        if (this.f12785l == 0 || !this.f12782i.aiPingEnable()) {
            return;
        }
        this.f12784k.clear();
        this.f12784k.addAll(linkedList);
        try {
            int pingResult = this.f12782i.setPingResult(true, this.f12783j, linkedList);
            if (pingResult != 0) {
                ((j4) this.f12775b).resetPingIntervalOnReadPong(pingResult);
            } else {
                Logger.d(f12770n, "PingResult ping is:" + pingResult);
            }
        } catch (Throwable unused) {
            Logger.w(f12770n, "PingResult error on onReadPong");
        }
    }

    public void onSend() {
        this.f12782i.counting(1);
    }

    public void predictorModel() {
        this.f12786m.execute(new a());
    }
}
