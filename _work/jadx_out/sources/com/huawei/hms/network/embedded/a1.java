package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.embedded.c1;
import com.huawei.hms.network.embedded.d1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.t2;
import com.huawei.hms.network.embedded.z2;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.httpclient.config.NetworkConfig;
import com.huawei.hms.network.httpclient.excutor.PolicyExecutor;
import com.huawei.hms.network.httpclient.internal.IHttpClientBuilder;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.hms.network.httpclient.websocket.WebSocketListener;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.ssl.SecureSSLSocketFactoryNew;
import com.huawei.secure.android.common.ssl.SecureX509TrustManager;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import java.io.IOException;
import java.net.Proxy;
import java.net.ProxySelector;
import java.security.KeyManagementException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class a1 extends HttpClient {

    /* renamed from: p, reason: collision with root package name */
    public static final String f11403p = "RealHttpClient";

    /* renamed from: q, reason: collision with root package name */
    public static final int f11404q = 101;

    /* renamed from: r, reason: collision with root package name */
    public static volatile X509TrustManager f11405r;

    /* renamed from: s, reason: collision with root package name */
    public static volatile HostnameVerifier f11406s;

    /* renamed from: a, reason: collision with root package name */
    public final List<Interceptor> f11407a;

    /* renamed from: b, reason: collision with root package name */
    public final List<Interceptor> f11408b;

    /* renamed from: c, reason: collision with root package name */
    public d1.a f11409c;

    /* renamed from: d, reason: collision with root package name */
    public volatile d1.a f11410d;

    /* renamed from: e, reason: collision with root package name */
    public volatile X509TrustManager f11411e;

    /* renamed from: f, reason: collision with root package name */
    public volatile SSLSocketFactory f11412f;

    /* renamed from: g, reason: collision with root package name */
    public volatile HostnameVerifier f11413g;

    /* renamed from: h, reason: collision with root package name */
    public z2.c f11414h;

    /* renamed from: i, reason: collision with root package name */
    public boolean f11415i;

    /* renamed from: j, reason: collision with root package name */
    public o2 f11416j;

    /* renamed from: k, reason: collision with root package name */
    public Proxy f11417k;

    /* renamed from: l, reason: collision with root package name */
    public ProxySelector f11418l;

    /* renamed from: m, reason: collision with root package name */
    public n1 f11419m;

    /* renamed from: n, reason: collision with root package name */
    public boolean f11420n;

    /* renamed from: o, reason: collision with root package name */
    public final PolicyExecutor f11421o;

    public static final class b extends IHttpClientBuilder {

        /* renamed from: a, reason: collision with root package name */
        public final List<Interceptor> f11422a;

        /* renamed from: b, reason: collision with root package name */
        public final List<Interceptor> f11423b;

        /* renamed from: c, reason: collision with root package name */
        public X509TrustManager f11424c;

        /* renamed from: d, reason: collision with root package name */
        public SSLSocketFactory f11425d;

        /* renamed from: e, reason: collision with root package name */
        public HostnameVerifier f11426e;

        /* renamed from: f, reason: collision with root package name */
        public boolean f11427f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f11428g;

        /* renamed from: h, reason: collision with root package name */
        public Proxy f11429h;

        /* renamed from: i, reason: collision with root package name */
        public ProxySelector f11430i;

        /* renamed from: j, reason: collision with root package name */
        public n1 f11431j;

        /* renamed from: k, reason: collision with root package name */
        public final PolicyExecutor f11432k;

        public b() {
            this.f11422a = new ArrayList();
            this.f11423b = new ArrayList();
            this.f11428g = true;
            this.f11432k = new PolicyExecutor();
        }

        public b(a1 a1Var) {
            ArrayList arrayList = new ArrayList();
            this.f11422a = arrayList;
            ArrayList arrayList2 = new ArrayList();
            this.f11423b = arrayList2;
            this.f11428g = true;
            PolicyExecutor policyExecutor = new PolicyExecutor();
            this.f11432k = policyExecutor;
            arrayList.addAll(a1Var.f11407a);
            arrayList2.addAll(a1Var.f11408b);
            this.f11424c = a1Var.f11411e;
            this.f11425d = a1Var.f11412f;
            this.f11426e = a1Var.f11413g;
            this.f11427f = a1Var.f11415i;
            this.f11431j = a1Var.f11419m;
            this.f11428g = a1Var.f11420n;
            this.f11429h = a1Var.f11417k;
            this.f11430i = a1Var.f11418l;
            policyExecutor.setOptions(a1Var.f11421o.getProcessPolicyNetworkServiceParams());
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b addInterceptor(Interceptor interceptor) {
            if (interceptor == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f11422a.add(new h1.c(interceptor));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b addNetworkInterceptor(Interceptor interceptor) {
            if (interceptor == null) {
                throw new IllegalArgumentException("interceptor == null");
            }
            this.f11423b.add(new h1.c(interceptor));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public HttpClient build() {
            return new a1(this);
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b cache(String str, long j2) {
            this.f11431j = new n1(str, j2);
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b callTimeout(int i2) {
            this.f11432k.setValue("core_call_timeout", Integer.valueOf(i2));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b connectTimeout(int i2) {
            this.f11432k.setValue("core_connect_timeout", Integer.valueOf(i2));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b enableQuic(boolean z) {
            this.f11427f = z;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b hostnameVerifier(HostnameVerifier hostnameVerifier) {
            CheckParamUtils.checkNotNull(hostnameVerifier, "hostnameVerifier == null");
            this.f11426e = hostnameVerifier;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b options(String str) {
            if (str == null) {
                Logger.w(a1.f11403p, "RealHttpclient options == null");
                return this;
            }
            this.f11432k.setOptions(str);
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b pingInterval(int i2) {
            this.f11432k.setValue("core_ping_interval", Integer.valueOf(i2));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b proxy(Proxy proxy) {
            this.f11429h = proxy;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b proxySelector(ProxySelector proxySelector) {
            if (proxySelector == null) {
                Logger.w(a1.f11403p, "proxySelector == null");
                return this;
            }
            this.f11430i = proxySelector;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b readTimeout(int i2) {
            this.f11432k.setValue("core_read_timeout", Integer.valueOf(i2));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b retryTimeOnConnectionFailure(int i2) {
            this.f11432k.setValue("core_retry_time", Integer.valueOf(i2));
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b sslSocketFactory(SSLSocketFactory sSLSocketFactory, X509TrustManager x509TrustManager) {
            CheckParamUtils.checkNotNull(sSLSocketFactory, "sslSocketFactory == null");
            CheckParamUtils.checkNotNull(x509TrustManager, "trustManager == null");
            this.f11425d = sSLSocketFactory;
            this.f11424c = x509TrustManager;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.internal.IHttpClientBuilder
        public b writeTimeout(int i2) {
            this.f11432k.setValue("core_write_timeout", Integer.valueOf(i2));
            return this;
        }
    }

    public static class c extends Callback {
        public c() {
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onFailure(Submit submit, Throwable th) {
            Logger.w(a1.f11403p, "websocket request fail");
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onResponse(Submit submit, Response response) throws IOException {
            if (response == null || response.getCode() != 101) {
                Logger.w(a1.f11403p, "websocket response exception");
            } else {
                Logger.i(a1.f11403p, "websocket response ok");
            }
        }
    }

    public a1(b bVar) {
        ArrayList arrayList = new ArrayList();
        this.f11407a = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.f11408b = arrayList2;
        this.f11420n = true;
        PolicyExecutor policyExecutor = bVar.f11432k;
        this.f11421o = policyExecutor;
        this.f11411e = bVar.f11424c;
        this.f11412f = bVar.f11425d;
        this.f11413g = bVar.f11426e;
        this.f11415i = bVar.f11427f;
        arrayList.addAll(bVar.f11422a);
        arrayList2.addAll(bVar.f11423b);
        if (this.f11414h == null) {
            this.f11414h = new t2.b(policyExecutor.getBoolean("", "core_enable_plaintext_url_path"));
        }
        if (this.f11416j == null) {
            o2 o2Var = o2.DEFAULT;
            this.f11416j = o2Var;
            o2Var.setDnstime(policyExecutor.getInt("", "core_connect_timeout"));
        }
        if (this.f11415i) {
            if (g2.getInstance().isSupportCronet()) {
                g2.getInstance().loadQuicConf();
                g2.getInstance().lazyInitHmsQuicLoader(false);
            } else {
                Logger.i(f11403p, "system don't support cronet, so diable quic!!!");
                this.f11415i = false;
            }
        }
        this.f11417k = bVar.f11429h;
        this.f11418l = bVar.f11430i;
        this.f11419m = bVar.f11431j;
        this.f11420n = bVar.f11428g;
        if (this.f11411e == null || this.f11412f == null || this.f11413g == null) {
            d();
        }
        this.f11409c = b();
    }

    private h1.d a(Request request, String str, String str2) {
        NetworkConfig networkConfig = new NetworkConfig(request.getOptions());
        Logger.v(f11403p, "requestOptions: " + request.getOptions());
        Logger.v(f11403p, "clientOptions: " + str);
        a(networkConfig);
        Logger.v(f11403p, "requestOptions: " + networkConfig.toString());
        networkConfig.appendOption(str);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(PolicyNetworkService.ProfileConstants.SCENE_TYPE, str2);
        } catch (JSONException unused) {
            Logger.w(f11403p, "appendSceneType error " + str2);
        }
        networkConfig.appendOption(jSONObject.toString());
        Logger.v(f11403p, "newRequestOptions: " + networkConfig.toString());
        return new h1.d(request.newBuilder().options(networkConfig.toString()).build());
    }

    private synchronized k2 a() {
        return new k2(new z1(ContextHolder.getResourceContext()), this.f11421o);
    }

    private String a(String str) {
        String value = this.f11421o.getValue(str, PolicyNetworkService.ProfileConstants.SCENE_TYPE);
        return (!TextUtils.equals(value, PolicyNetworkService.ProfileConstants.RESTFUL) && TextUtils.equals(value, PolicyNetworkService.ProfileConstants.FILE_MANAGER)) ? PolicyNetworkService.ProfileConstants.FILE_MANAGER : PolicyNetworkService.ProfileConstants.RESTFUL;
    }

    private void a(h1.d dVar, WebSocket webSocket) {
        b(dVar, webSocket).enqueue(new c());
    }

    private boolean a(Request request) {
        d3 d3Var = new d3(request.getUrl());
        return g2.getInstance().isEnableQuic(d3Var.getHost(), d3Var.getPort()).booleanValue();
    }

    private d1.a b() {
        d1.a c2 = c();
        return c2 == null ? new f4(this) : c2;
    }

    private Submit<ResponseBody> b(h1.d dVar, WebSocket webSocket) {
        return new h1.h(new v0(this, dVar, webSocket));
    }

    private boolean b(Request request) {
        String str;
        if (!isHttpClientEnableQuic()) {
            str = "httpclient not enable quic, not use quic";
        } else if (!g2.getInstance().isAvailable()) {
            str = "load quic apk fail, not use quic";
        } else if (this.f11410d != null && !this.f11410d.isAvailable()) {
            str = "create cronet engine fail, not use quic";
        } else {
            if (a(request)) {
                return true;
            }
            str = "domain not enable quic, not use quic";
        }
        Logger.v(f11403p, str);
        return false;
    }

    private d1.a c() {
        try {
            q7.E();
            Logger.v(f11403p, "OkHttpClient create success");
            return new k3(this);
        } catch (NoClassDefFoundError | NoSuchMethodError e2) {
            Logger.w(f11403p, "is this type you want?", e2);
            return null;
        }
    }

    private void d() {
        if (this.f11411e == null || this.f11412f == null) {
            f();
        }
        if (this.f11413g == null) {
            this.f11413g = e();
        }
    }

    private HostnameVerifier e() {
        if (f11406s == null) {
            synchronized (HttpClient.class) {
                if (f11406s == null) {
                    f11406s = new StrictHostnameVerifier();
                }
            }
        }
        return f11406s;
    }

    private void f() {
        String str;
        String str2;
        try {
            try {
                if (f11405r == null) {
                    synchronized (HttpClient.class) {
                        if (f11405r == null) {
                            f11405r = new SecureX509TrustManager(ContextHolder.getResourceContext());
                        }
                    }
                }
                this.f11411e = f11405r;
                this.f11412f = SecureSSLSocketFactoryNew.c(ContextHolder.getResourceContext(), EncryptUtil.c());
            } catch (IOException | IllegalAccessException | KeyManagementException | KeyStoreException | NoSuchAlgorithmException | CertificateException e2) {
                e = e2;
                str = f11403p;
                str2 = "catch exception when create sslSocketFactory";
                Logger.w(str, str2, e);
            }
        } catch (Throwable th) {
            e = th;
            HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
            str = f11403p;
            str2 = "aegis has unexcept error";
            Logger.w(str, str2, e);
        }
    }

    public static void reloadQuic() {
        Logger.i(f11403p, "reloadQuic");
        g2.getInstance().lazyInitHmsQuicLoader(true);
    }

    public void a(NetworkConfig networkConfig) {
        String str = networkConfig.get("core_connect_timeout");
        String str2 = networkConfig.get("core_concurrent_connect_delay");
        String userConfigValue = this.f11421o.getUserConfigValue("core_connect_timeout");
        String userConfigValue2 = this.f11421o.getUserConfigValue("core_concurrent_connect_delay");
        Logger.v(f11403p, "request: ConnectTimeout:" + str + ", ConcurrentConnectDelay:" + str2 + "httpclient: ConnectTimeout:" + userConfigValue + ", ConcurrentConnectDelay:" + userConfigValue2);
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2) && TextUtils.isEmpty(userConfigValue) && TextUtils.isEmpty(userConfigValue2)) {
            return;
        }
        if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(userConfigValue)) || (TextUtils.isEmpty(str2) && TextUtils.isEmpty(userConfigValue2))) {
            if (!TextUtils.isEmpty(str) || !TextUtils.isEmpty(userConfigValue)) {
                networkConfig.setValue("core_concurrent_connect_delay", k.b().a("core_concurrent_connect_delay"));
                return;
            } else {
                if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(userConfigValue2)) {
                    return;
                }
                networkConfig.setValue("core_connect_timeout", k.b().a("core_connect_timeout"));
                return;
            }
        }
        if (TextUtils.isEmpty(str)) {
            str = userConfigValue;
        }
        if (TextUtils.isEmpty(str2)) {
            str2 = userConfigValue2;
        }
        if (StringUtils.stringToInteger(str2, -1) >= StringUtils.stringToInteger(str, -1)) {
            Logger.w(f11403p, "Concurrent Connect Delay " + str2 + " ms is bigger than Connect Timeout " + str + " ms, please check. This request will use the default value.");
            networkConfig.setValue("core_connect_timeout", k.b().a("core_connect_timeout"));
            networkConfig.setValue("core_concurrent_connect_delay", k.b().a("core_concurrent_connect_delay"));
        }
    }

    public boolean disableWeakNetworkRetry() {
        return this.f11421o.getBoolean("", "core_disable_weaknetwork_retry");
    }

    public n1 getCache() {
        return this.f11419m;
    }

    public o2 getDns() {
        return this.f11416j;
    }

    public z2.c getEventListenerFactory() {
        return this.f11414h;
    }

    public d1.a getFactory(Request request) {
        if (b(request)) {
            if (this.f11410d != null) {
                return this.f11410d;
            }
            this.f11410d = a();
            if (this.f11410d.isAvailable()) {
                return this.f11410d;
            }
        }
        return this.f11409c;
    }

    public HostnameVerifier getHostnameVerifier() {
        return this.f11413g;
    }

    public List<Interceptor> getInterceptors() {
        return Collections.unmodifiableList(this.f11407a);
    }

    public List<Interceptor> getNetworkInterceptors() {
        return Collections.unmodifiableList(this.f11408b);
    }

    public String getNi() {
        return this.f11421o.getValue("", PolicyNetworkService.ClientConstants.NI_NAME);
    }

    public PolicyExecutor getPolicyExecutor() {
        return this.f11421o;
    }

    public Proxy getProxy() {
        return this.f11417k;
    }

    public ProxySelector getProxySelector() {
        return this.f11418l;
    }

    public SSLSocketFactory getSslSocketFactory() {
        return this.f11412f;
    }

    public X509TrustManager getTrustManager() {
        return this.f11411e;
    }

    public boolean isHttpClientEnableQuic() {
        return this.f11415i;
    }

    @Override // com.huawei.hms.network.httpclient.HttpClient
    public IHttpClientBuilder newBuilder() {
        return new b(this);
    }

    @Override // com.huawei.hms.network.httpclient.HttpClient
    public Request.Builder newRequest() {
        return new c1.b();
    }

    @Override // com.huawei.hms.network.httpclient.HttpClient, com.huawei.hms.network.httpclient.Submit.Factory
    public Submit<ResponseBody> newSubmit(Request request) {
        CheckParamUtils.checkNotNull(request, "request == null");
        d3 d3Var = new d3(request.getUrl());
        String a2 = a(d3Var.getHost());
        return new h1.h(new v0(this, a(request, this.f11421o.getRequestPramas(false, request, a2, d3Var.getHost()), a2), null));
    }

    @Override // com.huawei.hms.network.httpclient.HttpClient
    public WebSocket newWebSocket(Request request, WebSocketListener webSocketListener) {
        d3 d3Var = new d3(request.getUrl());
        String a2 = a(d3Var.getHost());
        h1.d a3 = a(request, this.f11421o.getRequestPramas(true, request, a2, d3Var.getHost()), a2);
        j4 j4Var = new j4(a3, new h1.j(webSocketListener));
        a(a3, new h1.i(j4Var));
        return j4Var;
    }
}
