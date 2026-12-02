package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestBody;
import com.huawei.hms.network.httpclient.config.NetworkConfig;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class c1 extends Request {

    /* renamed from: g, reason: collision with root package name */
    public static final String f11652g = "RequestImpl";

    /* renamed from: a, reason: collision with root package name */
    public String f11653a;

    /* renamed from: b, reason: collision with root package name */
    public d3 f11654b;

    /* renamed from: c, reason: collision with root package name */
    public Headers f11655c;

    /* renamed from: d, reason: collision with root package name */
    public h1.e f11656d;

    /* renamed from: e, reason: collision with root package name */
    public NetworkConfig f11657e;

    /* renamed from: f, reason: collision with root package name */
    public Object f11658f;

    public static final class b extends Request.Builder {

        /* renamed from: b, reason: collision with root package name */
        public d3 f11660b;

        /* renamed from: d, reason: collision with root package name */
        public h1.e f11662d;

        /* renamed from: f, reason: collision with root package name */
        public Object f11664f;

        /* renamed from: a, reason: collision with root package name */
        public String f11659a = "GET";

        /* renamed from: c, reason: collision with root package name */
        public Headers.Builder f11661c = new Headers.Builder();

        /* renamed from: e, reason: collision with root package name */
        public NetworkConfig f11663e = new NetworkConfig(null);

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b addHeader(String str, String str2) {
            this.f11661c.add(str, str2);
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public Request build() {
            return new h1.d(new c1(this));
        }

        public b headers(Headers.Builder builder) {
            this.f11661c = builder;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b method(String str) {
            this.f11659a = str;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b options(String str) {
            if (TextUtils.isEmpty(str)) {
                Logger.w(c1.f11652g, "Request Builder options == null");
                return this;
            }
            this.f11663e.setOption(str);
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b removeHeader(String str) {
            this.f11661c.removeAll(str);
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b requestBody(RequestBody requestBody) {
            if (requestBody == null || (requestBody instanceof h1.e)) {
                this.f11662d = (h1.e) requestBody;
            } else {
                this.f11662d = new h1.e(requestBody);
            }
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b tag(Object obj) {
            this.f11664f = obj;
            return this;
        }

        public b url(d3 d3Var) {
            this.f11660b = d3Var;
            return this;
        }

        @Override // com.huawei.hms.network.httpclient.Request.Builder
        public b url(String str) {
            this.f11660b = new d3(str);
            return this;
        }
    }

    public c1(b bVar) {
        this.f11653a = bVar.f11659a;
        this.f11654b = bVar.f11660b;
        this.f11655c = bVar.f11661c.build();
        this.f11656d = bVar.f11662d;
        this.f11657e = bVar.f11663e;
        this.f11658f = bVar.f11664f;
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public RequestBody getBody() {
        return this.f11656d;
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public Map<String, List<String>> getHeaders() {
        return this.f11655c.toMultimap();
    }

    public d3 getHttpUrl() {
        return this.f11654b;
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public String getMethod() {
        return this.f11653a;
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public String getOptions() {
        return this.f11657e.toString();
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public Object getTag() {
        return this.f11658f;
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public String getUrl() {
        return this.f11654b.getUrl();
    }

    @Override // com.huawei.hms.network.httpclient.Request
    public b newBuilder() {
        b bVar = new b();
        bVar.f11659a = this.f11653a;
        bVar.f11660b = this.f11654b;
        bVar.f11661c = this.f11655c.newBuilder();
        bVar.f11662d = this.f11656d;
        bVar.f11663e = new NetworkConfig(this.f11657e.configObj.toString());
        bVar.f11664f = this.f11658f;
        return bVar;
    }

    public String toString() {
        return super.toString();
    }
}
