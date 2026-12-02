package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.base.common.MediaType;
import com.huawei.hms.network.embedded.f1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.io.InputStream;
import java.net.MalformedURLException;
import java.net.URL;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;
import org.chromium.net.BidirectionalStream;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetException;
import org.chromium.net.ExperimentalBidirectionalStream;
import org.chromium.net.ExperimentalUrlRequest;
import org.chromium.net.UrlRequest;
import org.chromium.net.UrlResponseInfo;

/* loaded from: classes2.dex */
public class j2 implements d1 {
    public static final String A = "received_packet_estimated_bandwidth_bps";
    public static final int B = 50;

    /* renamed from: s, reason: collision with root package name */
    public static final String f12177s = "j2";

    /* renamed from: t, reason: collision with root package name */
    public static final String f12178t = "Content-Length";

    /* renamed from: u, reason: collision with root package name */
    public static final String f12179u = "Content-Encoding";

    /* renamed from: v, reason: collision with root package name */
    public static final String f12180v = "Accept-Encoding";

    /* renamed from: w, reason: collision with root package name */
    public static final String f12181w = "content-length";

    /* renamed from: x, reason: collision with root package name */
    public static final int f12182x = 5;

    /* renamed from: y, reason: collision with root package name */
    public static final int f12183y = 16384;
    public static final long z = 10;

    /* renamed from: a, reason: collision with root package name */
    public final CronetEngine f12184a;

    /* renamed from: c, reason: collision with root package name */
    public final k2 f12186c;

    /* renamed from: d, reason: collision with root package name */
    public UrlRequest f12187d;

    /* renamed from: f, reason: collision with root package name */
    public UrlResponseInfo f12189f;

    /* renamed from: g, reason: collision with root package name */
    public IOException f12190g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f12191h;

    /* renamed from: i, reason: collision with root package name */
    public boolean f12192i;

    /* renamed from: j, reason: collision with root package name */
    public h1.d f12193j;

    /* renamed from: k, reason: collision with root package name */
    public boolean f12194k;

    /* renamed from: l, reason: collision with root package name */
    public volatile boolean f12195l;

    /* renamed from: n, reason: collision with root package name */
    public boolean f12197n;

    /* renamed from: o, reason: collision with root package name */
    public z2 f12198o;

    /* renamed from: p, reason: collision with root package name */
    public ExperimentalBidirectionalStream f12199p;

    /* renamed from: q, reason: collision with root package name */
    public CountDownLatch f12200q = new CountDownLatch(1);

    /* renamed from: r, reason: collision with root package name */
    public volatile int f12201r = 0;

    /* renamed from: b, reason: collision with root package name */
    public final l2 f12185b = new l2();

    /* renamed from: e, reason: collision with root package name */
    public f2 f12188e = new f2(this);

    /* renamed from: m, reason: collision with root package name */
    public RequestFinishedInfo f12196m = new i2();

    public class b extends BidirectionalStream.Callback {

        /* renamed from: a, reason: collision with root package name */
        public LinkedBlockingQueue<Object> f12202a;

        public b() {
        }

        public void onCanceled(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
            j2.this.f12189f = urlResponseInfo;
            j2.this.a(new IOException("disconnect() called"));
        }

        public void onFailed(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
            if (cronetException == null) {
                throw new IllegalStateException("Exception cannot be null in onFailed.");
            }
            j2.this.f12189f = urlResponseInfo;
            ((i2) j2.this.f12196m).setException(cronetException);
            j2.this.a((IOException) cronetException);
        }

        public void onReadCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
            j2.this.f12189f = urlResponseInfo;
            j2.this.f12192i = true;
            j2.this.f12185b.quit();
        }

        public void onResponseHeadersReceived(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
            ((i2) j2.this.f12196m).getMetrics().setProtocol(urlResponseInfo.getNegotiatedProtocol());
            j2.this.f12189f = urlResponseInfo;
            j2.this.f12192i = true;
            try {
                bidirectionalStream.read(ByteBuffer.allocateDirect(16384));
            } catch (RuntimeException unused) {
                Logger.w(j2.f12177s, "Unexpected read attempt");
            }
            j2.this.f12200q.countDown();
        }

        public void onStreamReady(BidirectionalStream bidirectionalStream) {
            this.f12202a = new LinkedBlockingQueue<>(5);
            if (j2.this.f12193j.getBody() != null) {
                try {
                    j2.this.f12193j.getBody().writeTo(new b2(j2.this.f12199p, j2.this.f12193j.getBody(), this.f12202a));
                } catch (IOException unused) {
                    Logger.w(j2.f12177s, "data stream writing exception");
                }
            }
            bidirectionalStream.flush();
        }

        public void onSucceeded(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo) {
            j2.this.f12189f = urlResponseInfo;
            j2.this.a((IOException) null);
        }

        public void onWriteCompleted(BidirectionalStream bidirectionalStream, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer, boolean z) {
            try {
                j2.this.f12189f = urlResponseInfo;
                this.f12202a.poll();
            } catch (IllegalArgumentException unused) {
                Logger.w(j2.f12177s, "queue extraction exception");
            }
        }
    }

    public class c extends UrlRequest.Callback {
        public c() {
        }

        public void onCanceled(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
            Logger.v(j2.f12177s, "onCanceled:");
            j2.this.f12189f = urlResponseInfo;
            j2.this.a(urlResponseInfo);
            j2.this.a(new IOException("disconnect() called"));
        }

        public void onFailed(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, CronetException cronetException) {
            if (cronetException == null) {
                throw new IllegalStateException("Exception cannot be null in onFailed.");
            }
            j2.this.f12189f = urlResponseInfo;
            j2.this.a(urlResponseInfo);
            ((i2) j2.this.f12196m).setException(cronetException);
            j2.this.a((IOException) cronetException);
        }

        public void onReadCompleted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, ByteBuffer byteBuffer) {
            j2.this.f12189f = urlResponseInfo;
            j2.this.f12185b.quit();
        }

        public void onRedirectReceived(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo, String str) {
            Logger.v(j2.f12177s, "onRedirectReceived newLocationUrl: %s", str);
            j2.this.f12191h = true;
            try {
                boolean equals = new URL(str).getProtocol().equals(j2.this.f());
                if ((j2.this.f12186c.getPolicyExecutor() != null ? StringUtils.stringToBoolean(j2.this.f12186c.getPolicyExecutor().getValue("", PolicyNetworkService.ClientConstants.FOLLOW_REDIRECTS), true) : true) && equals) {
                    j2.this.f12187d.followRedirect();
                    return;
                }
            } catch (MalformedURLException e2) {
                Logger.v(j2.f12177s, "onRedirectReceived occur exception:" + e2.getClass().getSimpleName());
            }
            j2.this.f12189f = urlResponseInfo;
            j2.this.f12187d.cancel();
            j2.this.a((IOException) null);
        }

        public void onResponseStarted(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
            ((i2) j2.this.f12196m).getMetrics().setProtocol(urlResponseInfo.getNegotiatedProtocol());
            j2.this.f12189f = urlResponseInfo;
            j2.this.f12192i = true;
            j2.this.f12185b.quit();
        }

        public void onSucceeded(UrlRequest urlRequest, UrlResponseInfo urlResponseInfo) {
            Logger.v(j2.f12177s, "onSucceeded:");
            j2.this.f12189f = urlResponseInfo;
            j2.this.a(urlResponseInfo);
            j2.this.a((IOException) null);
        }
    }

    public j2(CronetEngine cronetEngine, k2 k2Var) {
        this.f12184a = cronetEngine;
        this.f12186c = k2Var;
    }

    private long a(HashMap<String, List<String>> hashMap) {
        if (a(hashMap, f12181w, -1L) > 2147483647L) {
            return -1L;
        }
        return (int) r5;
    }

    private String a(Map<String, List<String>> map, String str) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        for (String str2 : map.keySet()) {
            if (str.equalsIgnoreCase(str2)) {
                List<String> list = map.get(str2);
                if (list == null || list.isEmpty()) {
                    return null;
                }
                return list.get(list.size() - 1);
            }
        }
        return null;
    }

    private void a(h1.d dVar) throws IOException {
        if (dVar.getBody() == null || !dVar.getBody().isDuplex()) {
            l();
        } else {
            k();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(IOException iOException) {
        this.f12190g = iOException;
        f2 f2Var = this.f12188e;
        if (f2Var != null) {
            f2Var.a(iOException);
        }
        this.f12192i = true;
        this.f12185b.quit();
    }

    private void a(Map<String, String> map) {
        String str = map.get(A);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            l1.getInstance().onBandwidthMessageReceived(str, this.f12193j.getUrl());
        } catch (Exception unused) {
            Logger.w(f12177s, "the receivedPacketEstimatedBandwidthBps has exception");
        }
    }

    private void a(ExperimentalBidirectionalStream.Builder builder, Headers headers) {
        if (builder == null || headers == null) {
            return;
        }
        boolean z2 = false;
        for (int i2 = 0; i2 < headers.size(); i2++) {
            String name = headers.name(i2);
            builder.addHeader(name, headers.value(i2));
            if (!z2 && StringUtils.toLowerCase(name).equals(FeedbackWebConstants.USER_AGENT)) {
                z2 = true;
            }
        }
        if (z2) {
            return;
        }
        builder.addHeader("User-Agent", j1.getUserAgent(ContextHolder.getAppContext()));
    }

    private void a(UrlRequest.Builder builder, Headers headers) {
        if (builder == null || headers == null) {
            return;
        }
        boolean z2 = false;
        for (int i2 = 0; i2 < headers.size(); i2++) {
            String name = headers.name(i2);
            builder.addHeader(name, headers.value(i2));
            if (!z2 && StringUtils.toLowerCase(name).equals(FeedbackWebConstants.USER_AGENT)) {
                z2 = true;
            }
        }
        if (z2) {
            return;
        }
        builder.addHeader("User-Agent", j1.getUserAgent(ContextHolder.getAppContext()));
    }

    private void a(UrlRequest.Builder builder, String str, String str2) {
        if (str2 == null) {
            return;
        }
        builder.addHeader(str, str2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(UrlResponseInfo urlResponseInfo) {
        LinkedHashMap<String, String> quicStatsMap;
        if (urlResponseInfo == null || (quicStatsMap = n2.getQuicStatsMap(urlResponseInfo)) == null || quicStatsMap.isEmpty()) {
            return;
        }
        a((Map<String, String>) quicStatsMap);
        u2 metrics = ((i2) this.f12196m).getMetrics();
        String str = quicStatsMap.get(n2.CONGESTION_CONTROL_TYPE);
        if (!TextUtils.isEmpty(str)) {
            metrics.setCongestionControlType(str);
        }
        String str2 = quicStatsMap.get(n2.MULTIPATH_ALGORITHM);
        if (!TextUtils.isEmpty(str2)) {
            metrics.setMultipathAlgorithm(StringUtils.stringToInteger(str2, 0));
        }
        String str3 = quicStatsMap.get("server_ip");
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        metrics.setConnectIps(Arrays.asList(str3));
        metrics.setSuccessIp(str3);
    }

    private String b(String str) {
        return Headers.of(this.f12193j.getHeaders()).get(str);
    }

    private boolean b(Map<String, List<String>> map, String str) {
        boolean z2 = false;
        if (str == null) {
            return false;
        }
        Iterator<String> it = map.keySet().iterator();
        while (it.hasNext()) {
            if (str.equalsIgnoreCase(it.next())) {
                it.remove();
                z2 = true;
            }
        }
        return z2;
    }

    private void c() throws IOException {
        if (!this.f12192i) {
            throw new IllegalStateException("No response.");
        }
        IOException iOException = this.f12190g;
        if (iOException != null) {
            throw iOException;
        }
        Objects.requireNonNull(this.f12189f, "Response info is null when there is no exception.");
    }

    private Map<String, List<String>> d() {
        return this.f12189f.getAllHeaders();
    }

    private String e() {
        return a("content-type");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String f() {
        try {
            return new URL(this.f12193j.getUrl()).getProtocol();
        } catch (MalformedURLException e2) {
            Logger.v(f12177s, "getProtocol failed, Exception:%s", e2.getClass().getSimpleName());
            return "";
        }
    }

    private int g() {
        return this.f12193j.getNetConfig().getReadTimeout();
    }

    private void h() throws IOException {
        if (!this.f12192i) {
            a(this.f12193j);
            this.f12185b.loop(g());
        }
        c();
    }

    private h1.f i() throws IOException {
        h();
        int httpStatusCode = this.f12189f.getHttpStatusCode();
        HashMap<String, List<String>> hashMap = new HashMap<>();
        hashMap.putAll(this.f12189f.getAllHeaders());
        if (b(hashMap, "Content-Encoding")) {
            b(hashMap, "Content-Length");
        }
        if (this.f12195l) {
            disconnect();
            throw t0.a("Canceled");
        }
        f1.b bVar = new f1.b();
        String e2 = e();
        MediaType parse = e2 != null ? MediaType.parse(e2) : null;
        bVar.inputStream(httpStatusCode >= 400 ? getErrorStream() : getInputStream()).contentLength(a(hashMap)).contentType(e2).charSet(parse != null ? parse.charset() : null);
        f1 build = bVar.build();
        String url = this.f12189f.getUrl() != null ? this.f12189f.getUrl() : this.f12193j.getUrl();
        u0.b bVar2 = new u0.b();
        bVar2.body(new h1.g(build)).code(httpStatusCode).message(this.f12189f.getHttpStatusText()).url(url).headers(hashMap);
        if (!this.f12195l) {
            return new h1.f(bVar2.build());
        }
        disconnect();
        throw t0.a("Canceled");
    }

    private void j() {
        if (this.f12193j.getBody() == null || !this.f12193j.getBody().isDuplex()) {
            if (this.f12187d.isDone()) {
                return;
            } else {
                this.f12187d.cancel();
            }
        } else if (this.f12199p.isDone()) {
            return;
        } else {
            this.f12199p.cancel();
        }
        try {
            this.f12185b.loop(50);
        } catch (Exception e2) {
            Logger.w(f12177s, "disconnect loop failed " + e2.getMessage());
        }
    }

    private void k() throws IOException {
        if (this.f12197n) {
            return;
        }
        ExperimentalBidirectionalStream.Builder newBidirectionalStreamBuilder = this.f12184a.newBidirectionalStreamBuilder(this.f12193j.getUrl() == null ? "" : this.f12193j.getUrl(), new b(), this.f12185b);
        String method = this.f12193j.getMethod();
        newBidirectionalStreamBuilder.addRequestAnnotation(this);
        a(newBidirectionalStreamBuilder, Headers.of(this.f12193j.getHeaders()));
        if (this.f12193j.getBody() != null && method.equals("GET")) {
            method = "POST";
        }
        newBidirectionalStreamBuilder.setHttpMethod(method);
        ExperimentalBidirectionalStream build = newBidirectionalStreamBuilder.build();
        this.f12199p = build;
        build.start();
        this.f12197n = true;
    }

    private void l() throws IOException {
        if (this.f12197n) {
            return;
        }
        Map<String, List<String>> headers = this.f12193j.getHeaders();
        b(headers, f12180v);
        ExperimentalUrlRequest.Builder newUrlRequestBuilder = this.f12184a.newUrlRequestBuilder(this.f12193j.getUrl() == null ? "" : this.f12193j.getUrl(), new c(), this.f12185b);
        newUrlRequestBuilder.addRequestAnnotation(this);
        String method = this.f12193j.getMethod();
        a((UrlRequest.Builder) newUrlRequestBuilder, Headers.of(headers));
        if (this.f12193j.getBody() != null) {
            if (method.equals("GET")) {
                method = "POST";
            }
            if (TextUtils.isEmpty(b("Content-Length"))) {
                a((UrlRequest.Builder) newUrlRequestBuilder, "Content-Length", this.f12193j.getBody().contentLength() + "");
            }
            Logger.i(f12177s, "using cronet to request" + this.f12193j.getBody().contentLength());
            z3 z3Var = new z3(this.f12193j, this.f12185b);
            newUrlRequestBuilder.setUploadDataProvider(z3Var, this.f12185b);
            a((UrlRequest.Builder) newUrlRequestBuilder, "Content-Type", this.f12193j.getBody().contentType());
            if (TextUtils.isEmpty(b("Content-Length"))) {
                a((UrlRequest.Builder) newUrlRequestBuilder, "Content-Length", "" + z3Var.getLength());
            }
        }
        newUrlRequestBuilder.setHttpMethod(method);
        if (!this.f12186c.isEnableConnectionMigrated()) {
            newUrlRequestBuilder.disableConnectionMigration();
        }
        ExperimentalUrlRequest build = newUrlRequestBuilder.build();
        this.f12187d = build;
        build.start();
        this.f12197n = true;
    }

    public long a(HashMap<String, List<String>> hashMap, String str, long j2) {
        String a2 = a(hashMap, str);
        if (!TextUtils.isEmpty(a2)) {
            try {
                return Long.parseLong(a2);
            } catch (NumberFormatException e2) {
                Logger.w(f12177s, "getHeaderFieldLong failed, Exception:%s", e2.getClass().getSimpleName());
                return j2;
            }
        }
        Logger.w(f12177s, "getHeaderFieldLong value null,name is " + str);
        return j2;
    }

    public final String a(String str) {
        try {
            h();
            return a(d(), str);
        } catch (IOException unused) {
            return null;
        }
    }

    public void a() {
        String str = f12177s;
        Logger.v(str, "onRequestFinish");
        if (this.f12198o != null) {
            Logger.v(str, "callback rcEventListener#callFinishAtNetLib");
            this.f12198o.callFinishAtNetLib(this.f12201r);
        }
    }

    public void a(ByteBuffer byteBuffer) throws IOException {
        if (this.f12193j.getBody() == null || !this.f12193j.getBody().isDuplex()) {
            this.f12187d.read(byteBuffer);
        } else {
            try {
                if (!this.f12200q.await(10L, TimeUnit.SECONDS)) {
                    throw new IOException("Duplex read body timeout");
                }
                this.f12199p.read(byteBuffer);
            } catch (InterruptedException e2) {
                Logger.e(f12177s, "getMoreData await error", e2);
            } catch (RuntimeException unused) {
                Logger.e(f12177s, "Duplex getMoreData error");
            }
        }
        this.f12185b.loop(g());
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void cancel() {
        this.f12195l = true;
        disconnect();
    }

    @Override // com.huawei.hms.network.embedded.d1
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public d1 m88clone() {
        return new j2(this.f12184a, this.f12186c);
    }

    public void disconnect() {
        if (this.f12197n) {
            j();
        }
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.f execute(h1.d dVar, WebSocket webSocket) throws IOException {
        String str = f12177s;
        Logger.i(str, "the request has used the cronet!");
        if (webSocket != null) {
            Logger.w(str, "cronet can't use websocket");
            throw t0.d("cronet can't use websocket");
        }
        CheckParamUtils.checkNotNull(dVar, "request == null");
        synchronized (this) {
            if (this.f12194k) {
                throw new IllegalStateException("Already executed");
            }
            this.f12194k = true;
        }
        if (this.f12195l) {
            throw t0.a("Canceled");
        }
        if (HianalyticsHelper.getInstance().isQuicEnableReport(ContextHolder.getAppContext()) && g4.getInstance().addQuicTrace()) {
            Request.Builder newBuilder = dVar.newBuilder();
            g4.getInstance().addUUIDWithoutDash(newBuilder, dVar.getHeaders());
            this.f12193j = new h1.d(newBuilder.build());
        } else {
            this.f12193j = dVar;
        }
        a(dVar);
        if (!this.f12195l) {
            return i();
        }
        disconnect();
        throw t0.a("Canceled");
    }

    @Override // com.huawei.hms.network.embedded.d1
    public e3 getConnectionInfo() {
        return null;
    }

    public InputStream getErrorStream() {
        try {
            h();
            if (this.f12189f.getHttpStatusCode() >= 400) {
                return this.f12188e;
            }
        } catch (IOException unused) {
        }
        return null;
    }

    public InputStream getInputStream() throws IOException {
        h();
        return this.f12188e;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public RequestFinishedInfo getRequestFinishedInfo() {
        return this.f12196m;
    }

    public UrlResponseInfo getResponseInfo() {
        return this.f12189f;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public boolean isCanceled() {
        return this.f12195l;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public synchronized boolean isExecuted() {
        return this.f12194k;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.d request() {
        return this.f12193j;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void setRcEventListener(z2 z2Var) {
        this.f12198o = z2Var;
    }

    public void setReadStatus(int i2) {
        this.f12201r = i2;
    }
}
