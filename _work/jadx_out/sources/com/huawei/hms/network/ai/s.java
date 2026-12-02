package com.huawei.hms.network.ai;

import android.os.SystemClock;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.hianalytics.EditableMetrics;
import com.huawei.hms.network.inner.api.RequestContext;
import com.huawei.hms.network.netdiag.cache.SignalInfoCache;
import com.huawei.hms.network.netdiag.info.SignalInfoMetrics;
import com.huawei.hms.network.netdiag.tools.NetDetectAndPolicy;

/* loaded from: classes2.dex */
public class s implements i {

    /* renamed from: i, reason: collision with root package name */
    public static final String f11162i = "ConnectTimeoutModel";

    /* renamed from: j, reason: collision with root package name */
    public static final long f11163j = 30000;

    /* renamed from: k, reason: collision with root package name */
    public static final long f11164k = 60000;

    /* renamed from: l, reason: collision with root package name */
    public static final int f11165l = 3;

    /* renamed from: a, reason: collision with root package name */
    public long f11166a;

    /* renamed from: b, reason: collision with root package name */
    public long f11167b;

    /* renamed from: c, reason: collision with root package name */
    public int f11168c;

    /* renamed from: f, reason: collision with root package name */
    public t f11171f;

    /* renamed from: d, reason: collision with root package name */
    public boolean f11169d = false;

    /* renamed from: e, reason: collision with root package name */
    public boolean f11170e = false;

    /* renamed from: g, reason: collision with root package name */
    public int f11172g = 0;

    /* renamed from: h, reason: collision with root package name */
    public long f11173h = 0;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            s sVar = s.this;
            sVar.f11169d = sVar.f11171f.g();
            if (s.this.f11169d) {
                s.this.f11171f.b();
                s.this.f11171f.a();
                s.this.f11171f.f();
                s.this.f11171f.h();
            }
        }
    }

    public class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ RequestContext f11175a;

        public b(RequestContext requestContext) {
            this.f11175a = requestContext;
        }

        @Override // java.lang.Runnable
        public void run() {
            s.this.b(this.f11175a);
        }
    }

    public s(t tVar) {
        this.f11171f = tVar;
    }

    private long a(long j2, long j3) {
        if (j3 == 0 || j2 == 0) {
            return 0L;
        }
        return j2 - j3;
    }

    private boolean a(int i2) {
        return i2 == 2000 || i2 == 4000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(RequestContext requestContext) {
        Logger.i(f11162i, "saveNetworkCache");
        EditableMetrics editableMetrics = (EditableMetrics) requestContext.requestFinishedInfo().getMetrics();
        RequestFinishedInfo.MetricsTime metricsRealTime = requestContext.requestFinishedInfo().getMetricsRealTime();
        long a2 = a(metricsRealTime.getConnectEndTime(), metricsRealTime.getConnectStartTime());
        long callStartTime = this.f11166a - (this.f11167b - metricsRealTime.getCallStartTime());
        long ttfb = metricsRealTime.getTtfb();
        if (metricsRealTime.getCallStartTime() == 0) {
            Logger.w(f11162i, "saveNetworkCache meet startTime error");
            return;
        }
        if (a2 == 0) {
            Logger.w(f11162i, "saveNetworkCache meet link reuse");
            return;
        }
        if (a2 > 60000) {
            Logger.w(f11162i, "connect_time is larger than 60s");
            return;
        }
        v vVar = new v();
        vVar.a(editableMetrics.getProtocol());
        vVar.a(this.f11168c);
        vVar.b(callStartTime);
        vVar.a(a2);
        vVar.f(NetDetectAndPolicy.obtainNetworkChanged(metricsRealTime.getCallStartTime(), this.f11167b));
        vVar.g(NetworkUtil.getNetworkType(ContextHolder.getAppContext()));
        SignalInfoMetrics peekLastInfo = SignalInfoCache.getInstance().peekLastInfo();
        vVar.b(peekLastInfo.getLteRsrq());
        vVar.d(peekLastInfo.getLteRssnr());
        vVar.c(peekLastInfo.getLteRssi());
        vVar.h(peekLastInfo.getWifiSignalStrength());
        vVar.e(peekLastInfo.getMobileSignalStrength());
        vVar.c(ttfb);
        this.f11171f.a(vVar);
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        e.a().b(new a());
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
        if (this.f11169d) {
            this.f11170e = true;
            this.f11168c = NetworkUtil.getCurrentNetworkType();
        }
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
        if (a(requestContext.getConnectTimeout())) {
            if (requestContext.throwable() != null) {
                int i2 = this.f11172g + 1;
                this.f11172g = i2;
                if (i2 >= 3) {
                    Logger.i(f11162i, "failed many tims, model will locked for 30s");
                    this.f11173h = SystemClock.elapsedRealtime() + 30000;
                }
            }
            this.f11172g = 0;
        }
        if (!this.f11170e) {
            Logger.i(f11162i, "predictor has not finish init when requestStart");
        } else if (this.f11169d) {
            this.f11167b = SystemClock.elapsedRealtime();
            this.f11166a = System.currentTimeMillis();
            e.a().a(new b(requestContext));
        }
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
    }

    public int d() {
        if (SystemClock.elapsedRealtime() >= this.f11173h) {
            return this.f11171f.e();
        }
        Logger.i(f11162i, "getAiConnectTimeout fail, model is locked");
        return -1;
    }
}
