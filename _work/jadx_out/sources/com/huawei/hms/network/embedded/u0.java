package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class u0<T> extends Response<T> {

    /* renamed from: g, reason: collision with root package name */
    public static final int f13465g = 100;

    /* renamed from: a, reason: collision with root package name */
    public T f13466a;

    /* renamed from: b, reason: collision with root package name */
    public h1.g f13467b;

    /* renamed from: c, reason: collision with root package name */
    public Map<String, List<String>> f13468c;

    /* renamed from: d, reason: collision with root package name */
    public int f13469d;

    /* renamed from: e, reason: collision with root package name */
    public String f13470e;

    /* renamed from: f, reason: collision with root package name */
    public String f13471f;

    public static class b<T> {

        /* renamed from: a, reason: collision with root package name */
        public T f13472a;

        /* renamed from: b, reason: collision with root package name */
        public h1.g f13473b;

        /* renamed from: c, reason: collision with root package name */
        public Map<String, List<String>> f13474c;

        /* renamed from: d, reason: collision with root package name */
        public int f13475d;

        /* renamed from: e, reason: collision with root package name */
        public String f13476e;

        /* renamed from: f, reason: collision with root package name */
        public String f13477f;

        public b() {
        }

        public b(u0<T> u0Var) {
            this.f13472a = (T) u0Var.f13466a;
            this.f13474c = u0Var.f13468c;
            this.f13475d = u0Var.f13469d;
            this.f13476e = u0Var.f13470e;
            this.f13477f = u0Var.f13471f;
            this.f13473b = u0Var.f13467b;
        }

        public b body(T t2) {
            this.f13472a = t2;
            return this;
        }

        public u0<T> build() {
            return new u0<>(this);
        }

        public b code(int i2) {
            this.f13475d = i2;
            return this;
        }

        public b errorBody(ResponseBody responseBody) {
            if (responseBody == null || (responseBody instanceof h1.g)) {
                this.f13473b = (h1.g) responseBody;
            } else {
                this.f13473b = new h1.g(responseBody);
            }
            return this;
        }

        public b headers(Map<String, List<String>> map) {
            this.f13474c = map;
            return this;
        }

        public b message(String str) {
            this.f13476e = str;
            return this;
        }

        public b url(String str) {
            this.f13477f = str;
            return this;
        }
    }

    public static class c<T> extends Response.Builder<T> {

        /* renamed from: a, reason: collision with root package name */
        public T f13478a;

        /* renamed from: b, reason: collision with root package name */
        public h1.g f13479b;

        /* renamed from: c, reason: collision with root package name */
        public Map<String, List<String>> f13480c;

        /* renamed from: d, reason: collision with root package name */
        public int f13481d;

        /* renamed from: e, reason: collision with root package name */
        public String f13482e;

        /* renamed from: f, reason: collision with root package name */
        public String f13483f;

        public c() {
        }

        public c(u0<T> u0Var) {
            this.f13478a = (T) u0Var.f13466a;
            this.f13480c = u0Var.f13468c;
            this.f13481d = u0Var.f13469d;
            this.f13482e = u0Var.f13470e;
            this.f13483f = u0Var.f13471f;
            this.f13479b = u0Var.f13467b;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder body(T t2) {
            this.f13478a = t2;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response<T> build() {
            return new u0(this);
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder code(int i2) {
            this.f13481d = i2;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder errorBody(ResponseBody responseBody) {
            if (responseBody == null || (responseBody instanceof h1.g)) {
                this.f13479b = (h1.g) responseBody;
            } else {
                this.f13479b = new h1.g(responseBody);
            }
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder headers(Map<String, List<String>> map) {
            this.f13480c = map;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder message(String str) {
            this.f13482e = str;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Response.Builder
        public Response.Builder url(String str) {
            this.f13483f = str;
            return this;
        }
    }

    public u0(b<T> bVar) {
        this.f13466a = (T) bVar.f13472a;
        this.f13467b = bVar.f13473b;
        this.f13468c = bVar.f13474c;
        this.f13469d = bVar.f13475d;
        this.f13470e = bVar.f13476e;
        this.f13471f = bVar.f13477f;
        s();
    }

    public u0(c<T> cVar) {
        this.f13466a = (T) cVar.f13478a;
        this.f13467b = cVar.f13479b;
        this.f13468c = cVar.f13480c;
        this.f13469d = cVar.f13481d;
        this.f13470e = cVar.f13482e;
        this.f13471f = cVar.f13483f;
        s();
    }

    public static boolean hasBody(Response<ResponseBody> response) {
        int code = response.getCode();
        if ((code < 100 || code >= 200) && code != 204 && code != 304) {
            return true;
        }
        Headers of = Headers.of(response.getHeaders());
        String str = of.get("Content-Length");
        return !(str.isEmpty() || StringUtils.stringToLong(str, -1L) == -1) || "chunked".equalsIgnoreCase(of.get("Transfer-Encoding"));
    }

    private void s() {
        if (this.f13467b == null && (this.f13466a instanceof h1.g) && !isSuccessful()) {
            this.f13467b = (h1.g) this.f13466a;
            this.f13466a = null;
        }
    }

    @Override // com.huawei.hms.network.httpclient.Response, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        T t2 = this.f13466a;
        if (t2 instanceof Closeable) {
            ((Closeable) t2).close();
            this.f13466a = null;
        }
        h1.g gVar = this.f13467b;
        if (gVar != null) {
            gVar.close();
            this.f13467b = null;
        }
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public Response.Builder createBuilder() {
        return new c(this);
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public T getBody() {
        return this.f13466a;
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public int getCode() {
        return this.f13469d;
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public ResponseBody getErrorBody() {
        return this.f13467b;
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public Map<String, List<String>> getHeaders() {
        return this.f13468c;
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public String getMessage() {
        return this.f13470e;
    }

    @Override // com.huawei.hms.network.httpclient.Response
    public String getUrl() {
        return this.f13471f;
    }

    public b newBuilder() {
        return new b(this);
    }
}
