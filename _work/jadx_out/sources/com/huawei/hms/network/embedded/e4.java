package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.base.common.MediaType;
import com.huawei.hms.network.embedded.f1;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;

/* loaded from: classes2.dex */
public class e4 implements d1 {

    /* renamed from: g, reason: collision with root package name */
    public static final String f11782g = "URLConnectionRequestTask";

    /* renamed from: a, reason: collision with root package name */
    public f4 f11783a;

    /* renamed from: b, reason: collision with root package name */
    public h1.d f11784b;

    /* renamed from: c, reason: collision with root package name */
    public HttpURLConnection f11785c;

    /* renamed from: d, reason: collision with root package name */
    public c4 f11786d = new c4();

    /* renamed from: e, reason: collision with root package name */
    public volatile boolean f11787e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f11788f;

    public e4(f4 f4Var) {
        this.f11783a = f4Var;
    }

    private Response<ResponseBody> a(c4 c4Var, HttpURLConnection httpURLConnection) throws IOException {
        int responseCode = httpURLConnection.getResponseCode();
        if (this.f11787e) {
            httpURLConnection.disconnect();
            throw t0.a("Canceled");
        }
        c4Var.e();
        u0.b bVar = new u0.b();
        Map<String, List<String>> a2 = a(httpURLConnection.getHeaderFields());
        c4Var.a(a2);
        c4Var.d();
        f1.b bVar2 = new f1.b();
        String contentType = httpURLConnection.getContentType();
        MediaType parse = contentType != null ? MediaType.parse(contentType) : null;
        bVar2.inputStream(responseCode >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream()).contentLength(httpURLConnection.getContentLength()).contentType(contentType).charSet(parse != null ? parse.charset() : null);
        f1 build = bVar2.build();
        c4Var.b(build.getContentLength());
        bVar.body(new h1.g(build)).code(responseCode).message(httpURLConnection.getResponseMessage()).url(this.f11784b != null ? httpURLConnection.getURL() == null ? this.f11784b.getUrl() : httpURLConnection.getURL().toString() : null).headers(a2);
        if (!this.f11787e) {
            return bVar.build();
        }
        httpURLConnection.disconnect();
        throw t0.a("Canceled");
    }

    private HttpURLConnection a(c4 c4Var, h1.d dVar) throws IOException {
        URL url = new URL(dVar.getUrl());
        c4Var.b(url.getHost());
        HttpURLConnection a2 = a(url);
        c4Var.a(url.getHost(), "", "", this);
        c4Var.c();
        a(a2, Headers.of(dVar.getHeaders()));
        a2.setConnectTimeout(dVar.getNetConfig().getConnectTimeout());
        a2.setReadTimeout(dVar.getNetConfig().getReadTimeout());
        a2.setDoInput(true);
        a2.setRequestMethod(dVar.getMethod());
        c4Var.b();
        if (dVar.getBody() != null) {
            c4Var.a();
            a2.setDoOutput(true);
            a2.setRequestProperty("Content-Type", dVar.getBody().contentType());
            OutputStream outputStream = null;
            try {
                if (dVar.getBody().contentLength() != -1) {
                    a2.setFixedLengthStreamingMode((int) dVar.getBody().contentLength());
                }
                Logger.i(f11782g, "maybe you should override the RequestBody's contentLength() ");
                outputStream = a2.getOutputStream();
                dVar.getBody().writeTo(outputStream);
                outputStream.flush();
            } finally {
                IoUtils.closeSecure(outputStream);
            }
        }
        return a2;
    }

    private HttpURLConnection a(URL url) throws IOException {
        HttpURLConnection httpURLConnection = (HttpURLConnection) (this.f11783a.getProxy() != null ? url.openConnection(this.f11783a.getProxy()) : url.openConnection());
        if (!(httpURLConnection instanceof HttpsURLConnection)) {
            return httpURLConnection;
        }
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
        httpsURLConnection.setSSLSocketFactory(this.f11783a.getSslSocketFactory());
        httpsURLConnection.setHostnameVerifier(this.f11783a.getHostnameVerifier());
        return httpsURLConnection;
    }

    private Map<String, List<String>> a(Map<String, List<String>> map) {
        HashMap hashMap = new HashMap();
        for (Map.Entry<String, List<String>> entry : map.entrySet()) {
            hashMap.put(TextUtils.isEmpty(entry.getKey()) ? "null" : entry.getKey(), entry.getValue());
        }
        return hashMap;
    }

    private void a(HttpURLConnection httpURLConnection, Headers headers) {
        if (httpURLConnection == null || headers == null) {
            return;
        }
        boolean z = false;
        for (int i2 = 0; i2 < headers.size(); i2++) {
            String name = headers.name(i2);
            httpURLConnection.addRequestProperty(name, headers.value(i2));
            if (!z && StringUtils.toLowerCase(name).equals(FeedbackWebConstants.USER_AGENT)) {
                z = true;
            }
        }
        if (z) {
            return;
        }
        httpURLConnection.addRequestProperty("User-Agent", j1.getUserAgent(ContextHolder.getAppContext()));
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void cancel() {
        this.f11787e = true;
    }

    @Override // com.huawei.hms.network.embedded.d1
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public d1 m85clone() {
        return new e4(this.f11783a);
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.f<ResponseBody> execute(h1.d dVar, WebSocket webSocket) throws IOException {
        Logger.i(f11782g, "the request has used the URLConnection!");
        if (webSocket != null) {
            Logger.w(f11782g, "URLConnection can't use websocket");
            throw t0.d("URLConnection can't use websocket");
        }
        this.f11786d.a(dVar.getUrl());
        try {
            synchronized (this) {
                if (this.f11788f) {
                    throw new IllegalStateException("Already executed.");
                }
                this.f11788f = true;
            }
            if (this.f11787e) {
                throw t0.a("Canceled");
            }
            this.f11784b = dVar;
            this.f11785c = a(this.f11786d, dVar);
            if (this.f11787e) {
                this.f11785c.disconnect();
                throw t0.a("Canceled");
            }
            h1.f<ResponseBody> fVar = new h1.f<>(a(this.f11786d, this.f11785c));
            this.f11786d.a(fVar);
            return fVar;
        } catch (Exception e2) {
            this.f11786d.a(e2);
            throw e2;
        }
    }

    @Override // com.huawei.hms.network.embedded.d1
    public e3 getConnectionInfo() {
        return null;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public RequestFinishedInfo getRequestFinishedInfo() {
        return this.f11786d.getRequestFinishedInfo();
    }

    @Override // com.huawei.hms.network.embedded.d1
    public boolean isCanceled() {
        return this.f11787e;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public synchronized boolean isExecuted() {
        return this.f11788f;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public h1.d request() {
        return this.f11784b;
    }

    @Override // com.huawei.hms.network.embedded.d1
    public void setRcEventListener(z2 z2Var) {
    }
}
