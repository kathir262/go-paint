package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.FormBody;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.base.common.RequestBodyProviders;
import com.huawei.hms.network.base.util.HttpUtils;
import com.huawei.hms.network.embedded.c1;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.httpclient.config.NetworkConfig;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import javax.annotation.Nullable;
import kotlin.UByte;

/* loaded from: classes2.dex */
public final class j6 {

    /* renamed from: l, reason: collision with root package name */
    public static final String f12216l = "RequestBuilder";

    /* renamed from: m, reason: collision with root package name */
    public static final Pattern f12217m = Pattern.compile("(.*/)?(\\.|%2e|%2E){1,2}(/.*)?");

    /* renamed from: n, reason: collision with root package name */
    public static final char[] f12218n = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* renamed from: o, reason: collision with root package name */
    public static final char[] f12219o = {'\t', '\n', '\f', '\r'};

    /* renamed from: p, reason: collision with root package name */
    public static final String f12220p = " \"'<>#&=";

    /* renamed from: q, reason: collision with root package name */
    public static final String f12221q = " !\"#$&'(),/:;<=>?@[]\\^`{|}~";

    /* renamed from: r, reason: collision with root package name */
    public static Method f12222r;

    /* renamed from: a, reason: collision with root package name */
    public final Request.Builder f12223a;

    /* renamed from: b, reason: collision with root package name */
    public String f12224b;

    /* renamed from: c, reason: collision with root package name */
    public String f12225c;

    /* renamed from: d, reason: collision with root package name */
    public d3 f12226d;

    /* renamed from: e, reason: collision with root package name */
    public String f12227e;

    /* renamed from: f, reason: collision with root package name */
    public Map<String, List<String>> f12228f;

    /* renamed from: g, reason: collision with root package name */
    public boolean f12229g;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    public FormBody.Builder f12230h;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    public RequestBody f12231i;

    /* renamed from: j, reason: collision with root package name */
    public boolean f12232j;

    /* renamed from: k, reason: collision with root package name */
    public NetworkConfig f12233k = new NetworkConfig(null);

    public static class a extends RequestBody {

        /* renamed from: a, reason: collision with root package name */
        public final RequestBody f12234a;

        /* renamed from: b, reason: collision with root package name */
        public final String f12235b;

        public a(RequestBody requestBody, String str) {
            this.f12234a = requestBody;
            this.f12235b = str;
        }

        @Override // com.huawei.hms.network.httpclient.RequestBody
        public long contentLength() throws IOException {
            return this.f12234a.contentLength();
        }

        @Override // com.huawei.hms.network.httpclient.RequestBody
        public String contentType() {
            return this.f12235b;
        }

        @Override // com.huawei.hms.network.httpclient.RequestBody
        public void writeTo(OutputStream outputStream) throws IOException {
            this.f12234a.writeTo(outputStream);
        }
    }

    public j6(Submit.Factory factory, String str, d3 d3Var, @Nullable String str2, @Nullable Headers headers, @Nullable String str3, boolean z, boolean z2, boolean z3) {
        this.f12225c = str;
        this.f12226d = d3Var;
        this.f12227e = str2;
        this.f12224b = str3;
        this.f12229g = z;
        this.f12232j = z3;
        this.f12223a = factory instanceof HttpClient ? ((HttpClient) factory).newRequest() : new c1.b();
        if (headers != null) {
            for (int i2 = 0; i2 < headers.size(); i2++) {
                this.f12223a.addHeader(headers.name(i2), headers.value(i2));
            }
        }
        if (z2) {
            this.f12230h = new FormBody.Builder();
        }
    }

    private String a(String str, int i2, int i3, String str2, boolean z) throws EOFException {
        int i4 = i2;
        while (i4 < i3) {
            int codePointAt = str.codePointAt(i4);
            if (a(codePointAt, str2, z) || codePointAt == 43) {
                bb bbVar = new bb();
                bbVar.a(str, i2, i4);
                a(bbVar, str, i4, i3, str2, z);
                return bbVar.o();
            }
            i4 += Character.charCount(codePointAt);
        }
        return str.substring(i2, i3);
    }

    private void a(bb bbVar, String str, int i2, int i3, String str2, boolean z) throws EOFException {
        bb bbVar2 = null;
        while (i2 < i3) {
            int codePointAt = str.codePointAt(i2);
            if (!z || !a(codePointAt)) {
                if (codePointAt == 43) {
                    bbVar.a(z ? "+" : "%2B");
                } else if (a(codePointAt, str2, z)) {
                    if (bbVar2 == null) {
                        bbVar2 = new bb();
                    }
                    bbVar2.c(codePointAt);
                    while (!bbVar2.i()) {
                        int readByte = bbVar2.readByte() & UByte.MAX_VALUE;
                        bbVar.writeByte(37);
                        char[] cArr = f12218n;
                        bbVar.writeByte((int) cArr[(readByte >> 4) & 15]);
                        bbVar.writeByte((int) cArr[readByte & 15]);
                    }
                } else {
                    bbVar.c(codePointAt);
                }
            }
            i2 += Character.charCount(codePointAt);
        }
    }

    private boolean a(int i2) {
        for (char c2 : f12219o) {
            if (i2 == c2) {
                return true;
            }
        }
        return false;
    }

    private boolean a(int i2, String str, boolean z) {
        if (i2 < 32 || i2 == 127 || i2 >= 128 || str.indexOf(i2) != -1) {
            return true;
        }
        return i2 == 37 && !z;
    }

    private String b() {
        StringBuilder sb = new StringBuilder();
        Map<String, List<String>> map = this.f12228f;
        if (map != null && !map.isEmpty()) {
            Iterator<Map.Entry<String, List<String>>> it = this.f12228f.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<String, List<String>> next = it.next();
                List<String> value = next.getValue();
                for (int i2 = 0; i2 < value.size(); i2++) {
                    sb.append(next.getKey());
                    sb.append("=");
                    sb.append(value.get(i2));
                    if (i2 != value.size() - 1) {
                        sb.append("&");
                    }
                }
                if (it.hasNext()) {
                    sb.append("&");
                }
            }
        }
        return sb.toString();
    }

    private String b(String str, String str2, boolean z) {
        try {
            return a(str, 0, str.length(), str2, z);
        } catch (EOFException e2) {
            Logger.w(f12216l, "EOFException queryParamEncode err", e2);
            return str;
        }
    }

    public Request a() throws IOException {
        RequestBody requestBody = this.f12231i;
        if (requestBody == null) {
            FormBody.Builder builder = this.f12230h;
            if (builder != null) {
                requestBody = builder.build();
            } else if (hasBody()) {
                requestBody = RequestBodyProviders.create((String) null, new byte[0]);
            }
        }
        String str = this.f12224b;
        if (str != null) {
            if (requestBody != null) {
                requestBody = new a(requestBody, str);
            } else {
                this.f12223a.addHeader("Content-Type", str);
            }
        }
        this.f12223a.url(getRequestUrl().getUrl()).method(this.f12225c).requestBody(requestBody);
        if (this.f12232j) {
            this.f12233k.setValue("core_connect_empty_body", true);
        }
        this.f12223a.options(this.f12233k.toString());
        return this.f12223a.build();
    }

    public void a(RequestBody requestBody) {
        this.f12231i = requestBody;
    }

    public void a(String str) {
        this.f12227e = str;
    }

    public void a(String str, String str2) {
        FormBody.Builder builder = this.f12230h;
        if (builder != null) {
            builder.add(str, str2);
        }
    }

    public void a(String str, String str2, boolean z) {
        if (this.f12228f == null) {
            this.f12228f = new HashMap();
        }
        String str3 = z ? " \"'<>#&=" : " !\"#$&'(),/:;<=>?@[]\\^`{|}~";
        String b2 = b(str, str3, z);
        String b3 = str2 != null ? b(str2, str3, z) : null;
        if (this.f12228f.containsKey(b2)) {
            this.f12228f.get(b2).add(b3);
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(b3);
        this.f12228f.put(b2, arrayList);
    }

    public void b(String str, String str2) {
        if ("Content-Type".equalsIgnoreCase(str)) {
            this.f12224b = str2;
        } else {
            this.f12223a.addHeader(str, str2);
        }
    }

    public void c(String str, String str2) {
        String str3 = this.f12227e;
        if (str3 == null) {
            throw new AssertionError();
        }
        String replace = str3.replace("{" + str + "}", str2);
        if (!f12217m.matcher(replace).matches()) {
            this.f12227e = replace;
            return;
        }
        throw new IllegalArgumentException("@Path parameters shouldn't perform path traversal ('.' or '..'): " + str2);
    }

    public String getMethod() {
        return this.f12225c;
    }

    public String getRelativeUrl() {
        return this.f12227e;
    }

    public d3 getRequestUrl() throws IOException {
        String str;
        StringBuilder sb = new StringBuilder();
        if (!HttpUtils.isHttpOrGrsUrl(this.f12227e)) {
            d3 d3Var = this.f12226d;
            if (d3Var == null) {
                throw new IOException("baseUrl == null", new NullPointerException("baseUrl == null"));
            }
            sb.append(d3Var.getUrl());
        }
        sb.append(this.f12227e);
        String b2 = b();
        if (!b2.isEmpty()) {
            int lastIndexOf = sb.lastIndexOf("?");
            int length = sb.length();
            if (lastIndexOf >= 0) {
                str = lastIndexOf != length + (-1) ? "&" : "?";
                sb.append(b2);
            }
            sb.append(str);
            sb.append(b2);
        }
        return new d3(sb.toString());
    }

    public boolean hasBody() {
        return this.f12229g;
    }

    public void setMetricsData(String str) {
        this.f12233k.setOption(str);
    }

    public void setNetworkParameters(String str) {
        this.f12233k.setOption(str);
    }
}
