package com.huawei.hms.network.embedded;

import android.os.SystemClock;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.embedded.g7;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.inner.api.DnsNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class g3 extends g7 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f11933h = "HttpEventListener";

    /* renamed from: i, reason: collision with root package name */
    public static final AtomicLong f11934i = new AtomicLong(1);

    /* renamed from: j, reason: collision with root package name */
    public static final a f11935j = new a();

    /* renamed from: a, reason: collision with root package name */
    public final long f11936a;

    /* renamed from: b, reason: collision with root package name */
    public final l3 f11937b;

    /* renamed from: c, reason: collision with root package name */
    public final DnsNetworkService f11938c;

    /* renamed from: d, reason: collision with root package name */
    public long f11939d;

    /* renamed from: e, reason: collision with root package name */
    public int f11940e = 0;

    /* renamed from: f, reason: collision with root package name */
    public e3 f11941f;

    /* renamed from: g, reason: collision with root package name */
    public z2 f11942g;

    public static class a implements g7.b {
        public WeakHashMap<t6, WeakReference<g3>> events = new WeakHashMap<>();
        public final Object lock = new Object();

        @Override // com.huawei.hms.network.embedded.g7.b
        public g3 create(t6 t6Var) {
            g3 g3Var = new g3();
            synchronized (this.lock) {
                this.events.put(t6Var, new WeakReference<>(g3Var));
            }
            return g3Var;
        }

        public g3 getListener(t6 t6Var) {
            WeakReference<g3> weakReference;
            synchronized (this.lock) {
                weakReference = this.events.get(t6Var);
            }
            if (weakReference != null) {
                return weakReference.get();
            }
            return null;
        }
    }

    public g3() {
        NetworkService service = NetworkKitInnerImpl.getInstance().getService("dns");
        if (!(service instanceof DnsNetworkService)) {
            throw new IllegalStateException("DNS service not available");
        }
        this.f11938c = (DnsNetworkService) service;
        this.f11936a = f11934i.getAndIncrement();
        this.f11937b = new l3();
    }

    private void a(v7 v7Var) {
        String b2 = v7Var.b(j2.f12181w);
        Logger.v(f11933h, "content-length : " + b2);
        this.f11937b.getMetrics().setResponseByteCount(StringUtils.stringToLong(b2, -1L));
    }

    private void a(String str, long j2) {
        Logger.v(f11933h, "callId = %d / %s : ElapsedTime = %d", Long.valueOf(this.f11936a), str, Long.valueOf(j2 - this.f11939d));
    }

    private void a(InetSocketAddress inetSocketAddress, boolean z) {
        InetAddress address;
        if (inetSocketAddress == null || (address = inetSocketAddress.getAddress()) == null) {
            return;
        }
        u2 metrics = this.f11937b.getMetrics();
        String hostAddress = address.getHostAddress();
        if (z) {
            metrics.setSuccessIp(hostAddress);
        } else {
            metrics.addConnectIps(hostAddress);
        }
    }

    public static a getFactory() {
        return f11935j;
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void callEnd(t6 t6Var) {
        super.callEnd(t6Var);
        this.f11937b.getMetricsRealTime().setCallEndTime();
        this.f11937b.getMetricsTime().setCallEndTime();
        a("callEnd", this.f11937b.getMetricsRealTime().getCallEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void callFailed(t6 t6Var, IOException iOException) {
        super.callFailed(t6Var, iOException);
        this.f11937b.setException(iOException);
        this.f11937b.getMetricsRealTime().setCallEndTime();
        this.f11937b.getMetricsTime().setCallEndTime();
        this.f11937b.getMetrics().setDnsType(this.f11938c.getDnsType());
        this.f11937b.getMetrics().setDnsCache(this.f11938c.getDnsCache());
        a("callFailed", this.f11937b.getMetricsRealTime().getCallEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void callStart(t6 t6Var) {
        super.callStart(t6Var);
        this.f11937b.getMetricsRealTime().setCallStartTime();
        this.f11937b.getMetricsTime().setCallStartTime();
        this.f11937b.setUrl(t6Var.request().k().toString());
        this.f11939d = SystemClock.elapsedRealtime();
        a("callStart", this.f11937b.getMetricsRealTime().getCallStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void connectEnd(t6 t6Var, InetSocketAddress inetSocketAddress, Proxy proxy, @Nullable r7 r7Var) {
        super.connectEnd(t6Var, inetSocketAddress, proxy, r7Var);
        if (r7Var != null) {
            this.f11937b.getMetrics().setProtocol(r7Var.toString());
        }
        a(inetSocketAddress, true);
        this.f11937b.getMetricsRealTime().setConnectEndTime();
        this.f11937b.getMetricsTime().setConnectEndTime();
        a("connectEnd", this.f11937b.getMetricsRealTime().getConnectEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void connectFailed(t6 t6Var, InetSocketAddress inetSocketAddress, Proxy proxy, @Nullable r7 r7Var, IOException iOException) {
        super.connectFailed(t6Var, inetSocketAddress, proxy, r7Var, iOException);
        if (r7Var != null) {
            this.f11937b.getMetrics().setProtocol(r7Var.toString());
        }
        this.f11937b.getMetricsRealTime().setConnectEndTime();
        this.f11937b.getMetricsTime().setConnectEndTime();
        a("connectFailed", this.f11937b.getMetricsRealTime().getConnectEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void connectStart(t6 t6Var, InetSocketAddress inetSocketAddress, Proxy proxy) {
        super.connectStart(t6Var, inetSocketAddress, proxy);
        u2 metrics = this.f11937b.getMetrics();
        int i2 = this.f11940e;
        this.f11940e = i2 + 1;
        metrics.setConnectRetryTime(i2);
        a(inetSocketAddress, false);
        if (this.f11937b.getMetricsRealTime().getConnectStartTime() == 0) {
            this.f11937b.getMetricsRealTime().setConnectStartTime();
            this.f11937b.getMetricsTime().setConnectStartTime();
        }
        a("connectStart", this.f11937b.getMetricsRealTime().getConnectStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void connectionAcquired(t6 t6Var, y6 y6Var) {
        String str;
        super.connectionAcquired(t6Var, y6Var);
        y8 y8Var = (y8) y6Var;
        this.f11937b.getMetricsRealTime().setConnectionAcquiredTime();
        this.f11937b.getMetricsTime().setConnectionAcquiredTime();
        a("connectionAcquired, connection id = " + y6Var.hashCode(), this.f11937b.getMetricsRealTime().getConnectionAcquiredTime());
        if (y8Var == null) {
            return;
        }
        this.f11941f = new e3(this.f11937b.getHost(), y8Var);
        x7 b2 = y8Var.b();
        r7 d2 = y8Var.d();
        String str2 = null;
        if (y8Var.a() != null) {
            str2 = y8Var.a().f().a();
            str = y8Var.a().a().a();
        } else {
            str = null;
        }
        if (str2 != null) {
            this.f11937b.getMetrics().setTlsVersion(str2);
        }
        if (str != null) {
            this.f11937b.getMetrics().setCipherSuite(str);
        }
        if (d2 != null) {
            this.f11937b.getMetrics().setProtocol(d2.toString());
        }
        a(b2.d(), true);
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void connectionReleased(t6 t6Var, y6 y6Var) {
        super.connectionReleased(t6Var, y6Var);
        this.f11937b.getMetricsRealTime().setConnectionReleasedTime();
        this.f11937b.getMetricsTime().setConnectionReleasedTime();
        a("connectionReleased", this.f11937b.getMetricsRealTime().getConnectionReleasedTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void dnsEnd(t6 t6Var, String str, List<InetAddress> list) {
        super.dnsEnd(t6Var, str, list);
        this.f11937b.getMetricsRealTime().setDnsEndTime();
        this.f11937b.getMetricsTime().setDnsEndTime();
        this.f11937b.getMetrics().setDnsCache(this.f11938c.getDnsCache());
        this.f11937b.getMetrics().setDnsType(this.f11938c.getDnsType());
        this.f11937b.getMetrics().setDnsTtl(this.f11938c.getDnsTtl());
        this.f11937b.getMetrics().setDnsStatus(this.f11938c.getDnsStatus());
        a("dnsEnd", this.f11937b.getMetricsRealTime().getDnsEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void dnsStart(t6 t6Var, String str) {
        super.dnsStart(t6Var, str);
        this.f11937b.getMetricsRealTime().setDnsStartTime();
        this.f11937b.getMetricsTime().setDnsStartTime();
        a("dnsStart", this.f11937b.getMetricsRealTime().getDnsStartTime());
    }

    public e3 getConnectionInfo() {
        return this.f11941f;
    }

    public RequestFinishedInfo getRequestFinishedInfo() {
        return this.f11937b;
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void requestBodyEnd(t6 t6Var, long j2) {
        super.requestBodyEnd(t6Var, j2);
        this.f11937b.getMetrics().setRequestByteCount(j2);
        this.f11937b.getMetricsRealTime().setRequestBodyEndTime();
        this.f11937b.getMetricsTime().setRequestBodyEndTime();
        a("requestBodyEnd", this.f11937b.getMetricsRealTime().getRequestBodyEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void requestBodyStart(t6 t6Var) {
        super.requestBodyStart(t6Var);
        this.f11937b.getMetricsRealTime().setRequestBodyStartTime();
        this.f11937b.getMetricsTime().setRequestBodyStartTime();
        a("requestBodyStart", this.f11937b.getMetricsRealTime().getRequestBodyStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void requestHeadersEnd(t6 t6Var, t7 t7Var) {
        super.requestHeadersEnd(t6Var, t7Var);
        this.f11937b.getMetricsRealTime().setRequestHeadersEndTime();
        this.f11937b.getMetricsTime().setRequestHeadersEndTime();
        a("requestHeadersEnd", this.f11937b.getMetricsRealTime().getRequestHeadersEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void requestHeadersStart(t6 t6Var) {
        super.requestHeadersStart(t6Var);
        this.f11937b.getMetricsRealTime().setRequestHeadersStartTime();
        this.f11937b.getMetricsTime().setRequestHeadersStartTime();
        a("requestHeadersStart", this.f11937b.getMetricsRealTime().getRequestHeadersStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void responseBodyEnd(t6 t6Var, long j2) {
        super.responseBodyEnd(t6Var, j2);
        this.f11937b.getMetricsRealTime().setResponseBodyEndTime();
        this.f11937b.getMetricsTime().setResponseBodyEndTime();
        a("responseBodyEnd", this.f11937b.getMetricsRealTime().getResponseBodyEndTime());
        z2 z2Var = this.f11942g;
        if (z2Var != null) {
            z2Var.responseBodyEnd();
        }
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void responseBodyStart(t6 t6Var) {
        super.responseBodyStart(t6Var);
        this.f11937b.getMetricsRealTime().setResponseBodyStartTime();
        this.f11937b.getMetricsTime().setResponseBodyStartTime();
        a("responseBodyStart", this.f11937b.getMetricsRealTime().getResponseBodyStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void responseFailed(t6 t6Var, IOException iOException) {
        super.responseFailed(t6Var, iOException);
        this.f11937b.getMetricsRealTime().setResponseBodyEndTime();
        this.f11937b.getMetricsTime().setResponseBodyEndTime();
        a("responseFailed", this.f11937b.getMetricsRealTime().getResponseBodyEndTime());
        z2 z2Var = this.f11942g;
        if (z2Var != null) {
            z2Var.responseFailed();
        }
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void responseHeadersEnd(t6 t6Var, v7 v7Var) {
        super.responseHeadersEnd(t6Var, v7Var);
        this.f11937b.getMetricsRealTime().setResponseHeadersEndTime();
        this.f11937b.getMetricsTime().setResponseHeadersEndTime();
        this.f11937b.getMetricsRealTime().setTtfbV1(this.f11937b.getMetricsRealTime().getResponseHeadersEndTime());
        this.f11937b.getMetricsTime().setTtfbV1(this.f11937b.getMetricsTime().getResponseHeadersEndTime());
        a(v7Var);
        a("responseHeadersEnd", this.f11937b.getMetricsRealTime().getResponseHeadersEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void responseHeadersStart(t6 t6Var) {
        super.responseHeadersStart(t6Var);
        this.f11937b.getMetricsRealTime().setResponseHeadersStartTime();
        this.f11937b.getMetricsTime().setResponseHeadersStartTime();
        this.f11937b.getMetricsRealTime().setTtfb(this.f11937b.getMetricsRealTime().getResponseHeadersStartTime());
        this.f11937b.getMetricsTime().setTtfb(this.f11937b.getMetricsTime().getResponseHeadersStartTime());
        a("responseHeadersStart", this.f11937b.getMetricsRealTime().getResponseHeadersStartTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void secureConnectEnd(t6 t6Var, @Nullable i7 i7Var) {
        super.secureConnectEnd(t6Var, i7Var);
        this.f11937b.getMetricsRealTime().setSecureConnectEndTime();
        this.f11937b.getMetricsTime().setSecureConnectEndTime();
        a("secureConnectEnd", this.f11937b.getMetricsRealTime().getSecureConnectEndTime());
    }

    @Override // com.huawei.hms.network.embedded.g7
    public void secureConnectStart(t6 t6Var) {
        super.secureConnectStart(t6Var);
        this.f11937b.getMetricsRealTime().setSecureConnectStartTime();
        this.f11937b.getMetricsTime().setSecureConnectStartTime();
        a("secureConnectStart", this.f11937b.getMetricsRealTime().getSecureConnectStartTime());
    }

    public void setRCEventListener(z2 z2Var) {
        this.f11942g = z2Var;
    }
}
