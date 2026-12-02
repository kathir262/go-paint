package com.huawei.hicreate.app.resourcescenter.http;

import android.annotation.SuppressLint;
import android.app.Application;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.network.base.common.MediaType;
import com.huawei.hms.network.base.common.RequestBodyProviders;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.secure.android.common.ssl.SecureSSLSocketFactoryNew;
import com.huawei.secure.android.common.ssl.SecureX509SingleInstance;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import java.io.IOException;
import java.io.InputStream;
import java.security.KeyManagementException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;
import okhttp3.HttpUrl;
import okio.Buffer;
import okio.BufferedSource;
import okio.ForwardingSource;
import okio.Okio;

/* loaded from: classes2.dex */
public class NetworkClientWrapper {

    /* renamed from: a, reason: collision with root package name */
    private final List<Submit<ResponseBody>> f4513a;

    /* renamed from: b, reason: collision with root package name */
    private HttpClient f4514b;

    /* renamed from: c, reason: collision with root package name */
    private final AuthenticationMode f4515c;

    /* renamed from: d, reason: collision with root package name */
    private final int f4516d;

    /* renamed from: e, reason: collision with root package name */
    private final int f4517e;

    /* renamed from: f, reason: collision with root package name */
    private ProgressListener f4518f;

    public enum AuthenticationMode {
        AUTH_NONE,
        AUTH_TLS
    }

    private static class NetworkProgressResponseBody extends ResponseBody {

        /* renamed from: a, reason: collision with root package name */
        private final ResponseBody f4523a;

        /* renamed from: b, reason: collision with root package name */
        private final ProgressListener f4524b;

        /* renamed from: d, reason: collision with root package name */
        private volatile BufferedSource f4526d;

        /* renamed from: c, reason: collision with root package name */
        private final Object f4525c = new Object();

        /* renamed from: e, reason: collision with root package name */
        private long f4527e = 0;

        NetworkProgressResponseBody(ResponseBody responseBody, ProgressListener progressListener) {
            this.f4523a = responseBody;
            this.f4524b = progressListener;
        }

        private BufferedSource s() {
            return Okio.buffer(new ForwardingSource(Okio.source(this.f4523a.getInputStream())) { // from class: com.huawei.hicreate.app.resourcescenter.http.NetworkClientWrapper.NetworkProgressResponseBody.1
                @Override // okio.ForwardingSource, okio.Source
                public long read(@NonNull Buffer buffer, long j2) throws IOException {
                    long read = super.read(buffer, j2);
                    NetworkProgressResponseBody.this.f4527e += read != -1 ? read : 0L;
                    NetworkProgressResponseBody.this.f4524b.a(NetworkProgressResponseBody.this.f4527e, NetworkProgressResponseBody.this.f4523a.getContentLength(), read == -1);
                    return read;
                }
            });
        }

        @Override // com.huawei.hms.network.httpclient.ResponseBody, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f4526d.close();
        }

        @Override // com.huawei.hms.network.httpclient.ResponseBody
        public long getContentLength() {
            return this.f4523a.getContentLength();
        }

        @Override // com.huawei.hms.network.httpclient.ResponseBody
        public String getContentType() {
            return this.f4523a.getContentType();
        }

        @Override // com.huawei.hms.network.httpclient.ResponseBody
        public InputStream getInputStream() {
            if (this.f4526d == null) {
                synchronized (this.f4525c) {
                    if (this.f4526d == null) {
                        this.f4526d = s();
                    }
                }
            }
            return this.f4526d.inputStream();
        }
    }

    public interface ProgressListener {
        void a(long j2, long j3, boolean z);
    }

    public NetworkClientWrapper() {
        this(AuthenticationMode.AUTH_TLS, 5000, 5000);
    }

    @SuppressLint({"CheckResult"})
    private boolean b() {
        Logger.o("NetworkClientWrapper", "build http client, mode:{0}, conn:{1}, read:{2}", this.f4515c, Integer.valueOf(this.f4516d), Integer.valueOf(this.f4517e));
        HttpClient.Builder readTimeout = new HttpClient.Builder().connectTimeout(this.f4516d).readTimeout(this.f4517e);
        if (this.f4518f != null) {
            readTimeout.addInterceptor(new Interceptor() { // from class: com.huawei.hicreate.app.resourcescenter.http.NetworkClientWrapper.1
                @Override // com.huawei.hms.network.httpclient.Interceptor
                public Response<ResponseBody> intercept(Interceptor.Chain chain) throws IOException {
                    Response<ResponseBody> proceed = chain.proceed(chain.request());
                    return proceed.createBuilder().body(new NetworkProgressResponseBody(proceed.getBody(), NetworkClientWrapper.this.f4518f)).build();
                }
            });
        }
        if (this.f4515c == AuthenticationMode.AUTH_NONE) {
            this.f4514b = readTimeout.build();
            return true;
        }
        try {
            Application a2 = AppGlobalContext.a();
            readTimeout.sslSocketFactory((SSLSocketFactory) SecureSSLSocketFactoryNew.c(a2, SecureRandom.getInstanceStrong()), (X509TrustManager) SecureX509SingleInstance.a(a2));
            readTimeout.hostnameVerifier((HostnameVerifier) new StrictHostnameVerifier());
            this.f4514b = readTimeout.build();
            return true;
        } catch (IOException unused) {
            Logger.g("NetworkClientWrapper", "io exception");
            return false;
        } catch (IllegalAccessException unused2) {
            Logger.g("NetworkClientWrapper", "illegal access exception");
            return false;
        } catch (KeyManagementException unused3) {
            Logger.g("NetworkClientWrapper", "key management exception");
            return false;
        } catch (KeyStoreException unused4) {
            Logger.g("NetworkClientWrapper", "key store exception");
            return false;
        } catch (NoSuchAlgorithmException unused5) {
            Logger.g("NetworkClientWrapper", "no such Algorithm exception");
            return false;
        } catch (CertificateException unused6) {
            Logger.g("NetworkClientWrapper", "ssl cert exception");
            return false;
        }
    }

    private String c(String str, Map<String, String> map) {
        HttpUrl parse = HttpUrl.parse(str);
        if (parse == null) {
            return "";
        }
        HttpUrl.Builder newBuilder = parse.newBuilder();
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getKey() == null || entry.getValue() == null) {
                    Logger.t("wrong param");
                } else {
                    newBuilder.addQueryParameter(entry.getKey(), entry.getValue());
                }
            }
        }
        return newBuilder.build().toString();
    }

    public void d(String str) {
        if (this.f4514b == null || str == null) {
            Logger.g("NetworkClientWrapper", "cancel error");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Submit<ResponseBody> submit : this.f4513a) {
            if (submit.isCanceled()) {
                arrayList.add(submit);
            } else {
                try {
                } catch (IOException unused) {
                    Logger.g("NetworkClientWrapper", "cancel getTag error!");
                }
                if (submit.request().getTag() != null && StringUtils.c(submit.request().getTag().toString(), str)) {
                    submit.cancel();
                    arrayList.add(submit);
                }
            }
        }
        this.f4513a.removeAll(arrayList);
    }

    public void e() {
        if (this.f4514b == null) {
            Logger.g("NetworkClientWrapper", "cancelAll error");
            return;
        }
        for (Submit<ResponseBody> submit : this.f4513a) {
            if (!submit.isCanceled()) {
                submit.cancel();
            }
        }
        this.f4513a.clear();
    }

    public HttpClient f() {
        return this.f4514b;
    }

    public boolean g(String str, String str2, Map<String, String> map, Map<String, String> map2, Callback<ResponseBody> callback) {
        if (StringUtils.g(str)) {
            Logger.g("NetworkClientWrapper", "url is empty!");
            return false;
        }
        if (callback == null) {
            Logger.g("NetworkClientWrapper", "callback is null!");
            return false;
        }
        if (this.f4514b == null && !b()) {
            Logger.g("NetworkClientWrapper", "client is null!");
            return false;
        }
        String c2 = c(str, map2);
        if (c2 == null) {
            Logger.g("NetworkClientWrapper", "wrong url!");
            return false;
        }
        Request.Builder url = this.f4514b.newRequest().url(c2);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    url.addHeader(entry.getKey(), entry.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            url.tag(str2);
        }
        Submit<ResponseBody> newSubmit = this.f4514b.newSubmit(url.build());
        this.f4513a.add(newSubmit);
        newSubmit.enqueue(callback);
        return true;
    }

    public Response<ResponseBody> h(String str, String str2, Map<String, String> map, Map<String, String> map2) {
        Response<ResponseBody> execute;
        if (StringUtils.g(str)) {
            Logger.g("NetworkClientWrapper", "url is empty!");
            return null;
        }
        if (this.f4514b == null && !b()) {
            Logger.g("NetworkClientWrapper", "client is null!");
            return null;
        }
        String c2 = c(str, map2);
        if (c2 == null) {
            Logger.g("NetworkClientWrapper", "wrong url!");
            return null;
        }
        Request.Builder url = this.f4514b.newRequest().method("GET").url(c2);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    url.addHeader(entry.getKey(), entry.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            url.tag(str2);
        }
        try {
            Submit<ResponseBody> newSubmit = this.f4514b.newSubmit(url.build());
            this.f4513a.add(newSubmit);
            execute = newSubmit.execute();
        } catch (IOException unused) {
            Logger.g("NetworkClientWrapper", "synchronizing request IOException");
        }
        if (execute.isSuccessful()) {
            return execute;
        }
        Logger.g("NetworkClientWrapper", "synchronizing request not successful!");
        return null;
    }

    public Response<ResponseBody> i(String str, String str2, Map<String, String> map, String str3, MediaType mediaType) {
        Response<ResponseBody> execute;
        if (StringUtils.g(str)) {
            Logger.g("NetworkClientWrapper", "requestPost:url is empty!");
            return null;
        }
        if (str3 == null) {
            Logger.g("NetworkClientWrapper", "requestPost:queryJsonString is null!");
            return null;
        }
        if (this.f4514b == null && !b()) {
            Logger.g("NetworkClientWrapper", "requestPost:client is null!");
            return null;
        }
        Request.Builder requestBody = this.f4514b.newRequest().method("POST").url(str).requestBody(RequestBodyProviders.create(mediaType, str3));
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    requestBody.addHeader(entry.getKey(), entry.getValue());
                }
            }
        }
        if (!StringUtils.g(str2)) {
            requestBody.tag(str2);
        }
        try {
            Submit<ResponseBody> newSubmit = this.f4514b.newSubmit(requestBody.build());
            this.f4513a.add(newSubmit);
            execute = newSubmit.execute();
        } catch (IOException unused) {
            Logger.g("NetworkClientWrapper", "synchronizing post IOException");
        }
        if (execute.isSuccessful()) {
            return execute;
        }
        Logger.g("NetworkClientWrapper", "Request not successful!");
        return null;
    }

    public NetworkClientWrapper(ProgressListener progressListener) {
        this(AuthenticationMode.AUTH_TLS, 5000, 5000, progressListener);
    }

    public NetworkClientWrapper(AuthenticationMode authenticationMode, int i2, int i3) {
        this.f4513a = new ArrayList();
        this.f4515c = authenticationMode;
        this.f4516d = i2;
        this.f4517e = i3;
        b();
    }

    public NetworkClientWrapper(AuthenticationMode authenticationMode, int i2, int i3, ProgressListener progressListener) {
        this.f4513a = new ArrayList();
        this.f4515c = authenticationMode;
        this.f4516d = i2;
        this.f4517e = i3;
        this.f4518f = progressListener;
        b();
    }
}
