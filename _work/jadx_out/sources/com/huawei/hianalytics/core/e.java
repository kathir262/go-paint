package com.huawei.hianalytics.core;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.transport.net.Response;
import com.huawei.hianalytics.core.transport.net.TransportHandler;
import com.huawei.hms.network.base.common.RequestBodyProviders;
import com.huawei.hms.network.embedded.y;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import org.json.JSONObject;

/* compiled from: NetworkKitTransportHandler.java */
/* loaded from: classes.dex */
public class e extends TransportHandler {

    /* renamed from: d, reason: collision with root package name */
    public int f815d;

    public e(String str, Map<String, String> map, byte[] bArr, int i2) {
        super(str, map, bArr);
        this.f815d = i2;
    }

    @Override // com.huawei.hianalytics.core.transport.net.TransportHandler
    public Response a() {
        return a("GET");
    }

    @Override // com.huawei.hianalytics.core.transport.net.TransportHandler
    public Response b() {
        return a("POST");
    }

    public final Response a(String str) {
        HttpClient.Builder readTimeout = new HttpClient.Builder().readTimeout(y.f14005c);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metric_policy", this.f815d);
        } catch (Exception unused) {
            HiLog.w("NetworkKitHandler", "fail to build custom option");
        }
        HttpClient build = readTimeout.options(jSONObject.toString()).writeTimeout(y.f14005c).connectTimeout(y.f14005c).retryTimeOnConnectionFailure(0).build();
        Request.Builder method = build.newRequest().url(this.f823a).method(str);
        Map<String, String> map = this.f824b;
        if (map != null) {
            for (String str2 : map.keySet()) {
                method.addHeader(str2, this.f824b.get(str2));
            }
        }
        if (!"GET".equals(str)) {
            method.addHeader("Conntent-Length", String.valueOf(this.f825c.length));
            method.requestBody(RequestBodyProviders.create(HttpConfig.APPLICATION_JSON, this.f825c));
        }
        try {
            com.huawei.hms.network.httpclient.Response<ResponseBody> execute = build.newSubmit(method.build()).execute();
            if (execute.getBody() == null) {
                return new Response(execute.getCode(), "");
            }
            return new Response(execute.getCode(), new String(execute.getBody().bytes(), StandardCharsets.UTF_8));
        } catch (IOException e2) {
            return new Response(Response.Code.UNKNOWN_ERROR, e2.getMessage());
        }
    }
}
