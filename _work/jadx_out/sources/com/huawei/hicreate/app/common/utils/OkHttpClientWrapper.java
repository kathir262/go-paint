package com.huawei.hicreate.app.common.utils;

import android.app.Application;
import androidx.annotation.NonNull;
import com.huawei.gson.JsonElement;
import com.huawei.gson.JsonObject;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.network.base.common.trans.FileBinary;
import com.huawei.secure.android.common.ssl.SecureSSLSocketFactoryNew;
import com.huawei.secure.android.common.ssl.SecureX509SingleInstance;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import java.io.IOException;
import java.security.KeyManagementException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.CipherSuite;
import okhttp3.ConnectionSpec;
import okhttp3.HttpUrl;
import okhttp3.Interceptor;
import okhttp3.MediaType;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.TlsVersion;
import okio.Buffer;
import okio.BufferedSource;
import okio.ForwardingSource;
import okio.Okio;

/* loaded from: classes.dex */
public class OkHttpClientWrapper {

    /* renamed from: f, reason: collision with root package name */
    private static final CipherSuite[] f2290f = {CipherSuite.TLS_DHE_RSA_WITH_AES_128_GCM_SHA256, CipherSuite.TLS_DHE_RSA_WITH_AES_256_GCM_SHA384, CipherSuite.TLS_DHE_DSS_WITH_AES_128_GCM_SHA256, CipherSuite.TLS_DHE_DSS_WITH_AES_256_GCM_SHA384, CipherSuite.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, CipherSuite.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, CipherSuite.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, CipherSuite.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, CipherSuite.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256, CipherSuite.TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256, CipherSuite.TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256, CipherSuite.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256};

    /* renamed from: a, reason: collision with root package name */
    private OkHttpClient f2291a;

    /* renamed from: b, reason: collision with root package name */
    private AuthenticationMode f2292b;

    /* renamed from: c, reason: collision with root package name */
    private int f2293c;

    /* renamed from: d, reason: collision with root package name */
    private int f2294d;

    /* renamed from: e, reason: collision with root package name */
    private ProgressListener f2295e;

    public enum AuthenticationMode {
        AUTH_NONE(0),
        AUTH_TLS(1);

        private final int mMode;

        AuthenticationMode(int i2) {
            this.mMode = i2;
        }
    }

    public interface ProgressListener {
        void a(long j2, long j3, boolean z);
    }

    private static class ProgressResponseBody extends ResponseBody {

        /* renamed from: a, reason: collision with root package name */
        private final ResponseBody f2299a;

        /* renamed from: b, reason: collision with root package name */
        private final ProgressListener f2300b;

        /* renamed from: c, reason: collision with root package name */
        private BufferedSource f2301c;

        /* renamed from: d, reason: collision with root package name */
        private long f2302d = 0;

        ProgressResponseBody(ResponseBody responseBody, ProgressListener progressListener) {
            this.f2299a = responseBody;
            this.f2300b = progressListener;
        }

        @Override // okhttp3.ResponseBody
        public long contentLength() {
            return this.f2299a.contentLength();
        }

        @Override // okhttp3.ResponseBody
        public MediaType contentType() {
            return this.f2299a.contentType();
        }

        @Override // okhttp3.ResponseBody
        public BufferedSource source() {
            if (this.f2301c == null) {
                this.f2301c = Okio.buffer(new ForwardingSource(this.f2299a.source()) { // from class: com.huawei.hicreate.app.common.utils.OkHttpClientWrapper.ProgressResponseBody.1
                    @Override // okio.ForwardingSource, okio.Source
                    public long read(@NonNull Buffer buffer, long j2) throws IOException {
                        long read = super.read(buffer, j2);
                        ProgressResponseBody.this.f2302d += read != -1 ? read : 0L;
                        ProgressResponseBody.this.f2300b.a(ProgressResponseBody.this.f2302d, ProgressResponseBody.this.f2299a.contentLength(), read == -1);
                        return read;
                    }
                });
            }
            return this.f2301c;
        }
    }

    public enum RequestMode {
        GET(0),
        POST(1),
        PUT(2);

        private final int mMode;

        RequestMode(int i2) {
            this.mMode = i2;
        }
    }

    public OkHttpClientWrapper() {
        this(AuthenticationMode.AUTH_TLS, 5000, 5000);
    }

    private boolean c() {
        Logger.o("OkHttpClientWrapper", "build ok http client, mode:{0}, conn:{1}, read:{2}", this.f2292b, Integer.valueOf(this.f2293c), Integer.valueOf(this.f2294d));
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        long j2 = this.f2293c;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        OkHttpClient.Builder readTimeout = builder.connectTimeout(j2, timeUnit).readTimeout(this.f2294d, timeUnit);
        if (this.f2295e != null) {
            readTimeout.addInterceptor(new Interceptor() { // from class: com.huawei.hicreate.app.common.utils.d
                @Override // okhttp3.Interceptor
                public final Response intercept(Interceptor.Chain chain) {
                    Response e2;
                    e2 = OkHttpClientWrapper.this.e(chain);
                    return e2;
                }
            });
        }
        readTimeout.connectionSpecs(Collections.singletonList(new ConnectionSpec.Builder(ConnectionSpec.MODERN_TLS).tlsVersions(TlsVersion.TLS_1_2).cipherSuites(f2290f).build()));
        if (this.f2292b == AuthenticationMode.AUTH_NONE) {
            this.f2291a = readTimeout.build();
            return true;
        }
        try {
            Application a2 = AppGlobalContext.a();
            readTimeout.sslSocketFactory(SecureSSLSocketFactoryNew.c(a2, SecureRandom.getInstanceStrong()), SecureX509SingleInstance.a(a2));
            readTimeout.hostnameVerifier(new StrictHostnameVerifier());
            this.f2291a = readTimeout.build();
            return true;
        } catch (IOException unused) {
            Logger.g("OkHttpClientWrapper", "io exception");
            return false;
        } catch (IllegalAccessException unused2) {
            Logger.g("OkHttpClientWrapper", "illegal access exception");
            return false;
        } catch (KeyManagementException unused3) {
            Logger.g("OkHttpClientWrapper", "key management exception");
            return false;
        } catch (KeyStoreException unused4) {
            Logger.g("OkHttpClientWrapper", "key store exception");
            return false;
        } catch (NoSuchAlgorithmException unused5) {
            Logger.g("OkHttpClientWrapper", "no such Algorithm exception");
            return false;
        } catch (CertificateException unused6) {
            Logger.g("OkHttpClientWrapper", "ssl cert exception");
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Response e(Interceptor.Chain chain) throws IOException {
        Response proceed = chain.proceed(chain.request());
        return proceed.newBuilder().body(new ProgressResponseBody(proceed.body(), this.f2295e)).build();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void f(Request.Builder builder, Map.Entry entry) {
        if (entry == null || entry.getValue() == null) {
            return;
        }
        builder.addHeader((String) entry.getKey(), ((JsonElement) entry.getValue()).getAsString());
    }

    public void d() {
        OkHttpClient okHttpClient = this.f2291a;
        if (okHttpClient == null) {
            return;
        }
        Iterator<Call> it = okHttpClient.dispatcher().queuedCalls().iterator();
        while (it.hasNext()) {
            it.next().cancel();
        }
        Iterator<Call> it2 = this.f2291a.dispatcher().runningCalls().iterator();
        while (it2.hasNext()) {
            it2.next().cancel();
        }
    }

    public boolean g(String str, String str2, Map<String, String> map, Map<String, String> map2, Callback callback) {
        if (StringUtils.g(str)) {
            Logger.g("OkHttpClientWrapper", "url is empty!");
            return false;
        }
        if (callback == null) {
            Logger.g("OkHttpClientWrapper", "callback is null!");
            return false;
        }
        if (this.f2291a == null && !c()) {
            Logger.g("OkHttpClientWrapper", "client is null!");
            return false;
        }
        HttpUrl parse = HttpUrl.parse(str);
        if (parse == null) {
            Logger.g("OkHttpClientWrapper", "wrong url!");
            return false;
        }
        HttpUrl.Builder newBuilder = parse.newBuilder();
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    Logger.t("wrong param!");
                } else {
                    newBuilder.addQueryParameter(entry.getKey(), entry.getValue());
                }
            }
        }
        Request.Builder url = new Request.Builder().url(newBuilder.build().toString());
        if (map != null) {
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                if (entry2.getValue() != null) {
                    url.addHeader(entry2.getKey(), entry2.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            url.tag(str2);
        }
        this.f2291a.newCall(url.build()).enqueue(callback);
        return true;
    }

    public boolean h(String str, String str2, MediaType mediaType, Callback callback) {
        if (StringUtils.g(str)) {
            Logger.g("OkHttpClientWrapper", "requestPost:url is empty!");
            return false;
        }
        if (str2 == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:queryJsonString is null!");
            return false;
        }
        if (callback == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:callback is null!");
            return false;
        }
        if (this.f2291a == null && !c()) {
            Logger.g("OkHttpClientWrapper", "requestPost:client is null!");
            return false;
        }
        if (HttpUrl.parse(str) == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:wrong url!");
            return false;
        }
        this.f2291a.newCall(new Request.Builder().url(str).post(RequestBody.create(str2, mediaType)).build()).enqueue(callback);
        return true;
    }

    public Response i(String str, String str2, Map<String, String> map, Map<String, String> map2) {
        Response execute;
        if (StringUtils.g(str)) {
            Logger.g("OkHttpClientWrapper", "url is empty!");
            return null;
        }
        if (this.f2291a == null && !c()) {
            Logger.g("OkHttpClientWrapper", "client is null!");
            return null;
        }
        HttpUrl parse = HttpUrl.parse(str);
        if (parse == null) {
            Logger.g("OkHttpClientWrapper", "wrong url!");
            return null;
        }
        HttpUrl.Builder newBuilder = parse.newBuilder();
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    Logger.t("wrong param");
                } else {
                    newBuilder.addQueryParameter(entry.getKey(), entry.getValue());
                }
            }
        }
        Request.Builder url = new Request.Builder().url(newBuilder.build().toString());
        if (map != null) {
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                if (entry2.getValue() != null) {
                    url.addHeader(entry2.getKey(), entry2.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            url.tag(str2);
        }
        try {
            execute = this.f2291a.newCall(url.build()).execute();
        } catch (IOException e2) {
            Logger.g("OkHttpClientWrapper", e2.getMessage());
        }
        if (execute.isSuccessful()) {
            return execute;
        }
        Logger.g("OkHttpClientWrapper", "synchronizing request not successful!");
        return null;
    }

    public Response j(String str, String str2, Map<String, String> map, String str3, MediaType mediaType) {
        Response execute;
        if (StringUtils.g(str)) {
            Logger.g("OkHttpClientWrapper", "requestPost:url is empty!");
            return null;
        }
        if (str3 == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:queryJsonString is null!");
            return null;
        }
        if (this.f2291a == null && !c()) {
            Logger.g("OkHttpClientWrapper", "requestPost:client is null!");
            return null;
        }
        if (HttpUrl.parse(str) == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:wrong url!");
            return null;
        }
        Request.Builder post = new Request.Builder().url(str).post(RequestBody.create(str3, mediaType));
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    post.addHeader(entry.getKey(), entry.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            post.tag(str2);
        }
        try {
            execute = this.f2291a.newCall(post.build()).execute();
        } catch (IOException e2) {
            Logger.g("OkHttpClientWrapper", e2.getMessage());
        }
        if (execute.isSuccessful()) {
            return execute;
        }
        Logger.g("OkHttpClientWrapper", "Request not successful!");
        return null;
    }

    public Response k(String str, JsonObject jsonObject, byte[] bArr) {
        Response execute;
        if (StringUtils.g(str)) {
            Logger.g("OkHttpClientWrapper", "requestPost:url is empty!");
            return null;
        }
        if (this.f2291a == null && !c()) {
            Logger.g("OkHttpClientWrapper", "requestPost:client is null");
            return null;
        }
        if (HttpUrl.parse(str) == null) {
            Logger.g("OkHttpClientWrapper", "requestPost:wrong url");
            return null;
        }
        final Request.Builder url = new Request.Builder().put(RequestBody.create(bArr, MediaType.parse(FileBinary.HEAD_VALUE_CONTENT_TYPE_OCTET_STREAM))).url(str);
        if (jsonObject != null) {
            jsonObject.entrySet().forEach(new Consumer() { // from class: com.huawei.hicreate.app.common.utils.c
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    OkHttpClientWrapper.f(Request.Builder.this, (Map.Entry) obj);
                }
            });
        }
        try {
            execute = this.f2291a.newCall(url.build()).execute();
        } catch (IOException e2) {
            Logger.g("OkHttpClientWrapper", e2.getMessage());
        }
        if (execute.isSuccessful()) {
            return execute;
        }
        Logger.g("OkHttpClientWrapper", "Request not successful");
        return null;
    }

    public OkHttpClientWrapper(ProgressListener progressListener) {
        this(AuthenticationMode.AUTH_TLS, 5000, 5000, progressListener);
    }

    public OkHttpClientWrapper(AuthenticationMode authenticationMode, int i2, int i3) {
        this.f2292b = authenticationMode;
        this.f2293c = i2;
        this.f2294d = i3;
        c();
    }

    public OkHttpClientWrapper(AuthenticationMode authenticationMode, int i2, int i3, ProgressListener progressListener) {
        this.f2292b = authenticationMode;
        this.f2293c = i2;
        this.f2294d = i3;
        this.f2295e = progressListener;
        c();
    }
}
