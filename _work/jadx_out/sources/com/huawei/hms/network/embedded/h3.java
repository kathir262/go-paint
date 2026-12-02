package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import android.util.LruCache;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.net.URL;

/* loaded from: classes2.dex */
public class h3 extends Interceptor {

    /* renamed from: a, reason: collision with root package name */
    public static final String f12017a = "MultiHostChange";

    /* renamed from: b, reason: collision with root package name */
    public static final int f12018b = 256;

    /* renamed from: c, reason: collision with root package name */
    public static final LruCache<String, e3> f12019c = new LruCache<>(256);

    /* renamed from: d, reason: collision with root package name */
    public static final String f12020d = "Multi-Cloud-Svc";

    /* renamed from: e, reason: collision with root package name */
    public static final String f12021e = "host";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12022f = ";";

    /* renamed from: g, reason: collision with root package name */
    public static final String f12023g = "=";

    /* renamed from: h, reason: collision with root package name */
    public static final String f12024h = ":";

    /* renamed from: i, reason: collision with root package name */
    public static final int f12025i = -1;

    private String a(String str, String str2) {
        if (str != null && !str.isEmpty()) {
            for (String str3 : str.split(";")) {
                String[] split = str3.split("=");
                if (split.length == 2 && str2.equals(split[0].trim())) {
                    return split[1].trim();
                }
            }
        }
        return "";
    }

    @Override // com.huawei.hms.network.httpclient.Interceptor
    public Response<ResponseBody> intercept(Interceptor.Chain chain) throws IOException {
        Request request = chain.request();
        String url = request.getUrl();
        URL url2 = new URL(url);
        String host = url2.getHost();
        int port = url2.getPort();
        LruCache<String, e3> lruCache = f12019c;
        e3 e3Var = lruCache.get(host);
        boolean isHealthy = e3Var != null ? e3Var.isHealthy(!request.getMethod().equals("GET")) : false;
        Logger.v(f12017a, "whether the connection is OK ? %s", Boolean.valueOf(isHealthy));
        Logger.v(f12017a, "Before the MultiHostChange,the request is = %s", request);
        if (isHealthy) {
            String host2 = e3Var.getHost();
            if (host2 != null) {
                if (port != -1) {
                    host = host + ":" + port;
                }
                request = request.newBuilder().url(new d3(url.replaceFirst(host, host2)).getUrl()).build();
            }
        } else {
            lruCache.remove(host);
        }
        Logger.v(f12017a, "after the MultiHost,the request is = %s", request);
        try {
            Response<ResponseBody> proceed = chain.proceed(request);
            if (proceed != null) {
                String str = Headers.of(proceed.getHeaders()).get(f12020d);
                Logger.v(f12017a, "the headers that you need is : %s", str);
                String a2 = a(str, "host");
                if (TextUtils.isEmpty(a2) || !(chain instanceof h1.b)) {
                    return proceed;
                }
                d1 requestTask = ((h1.b) chain).getRequestTask();
                if (requestTask != null) {
                    e3 connectionInfo = requestTask.getConnectionInfo();
                    if (connectionInfo != null) {
                        lruCache.put(a2, connectionInfo);
                    } else {
                        Logger.w(f12017a, "cacheMapFailed,because the message is null!");
                    }
                }
                Logger.v(f12017a, "the cache size is %d \n %s", Integer.valueOf(lruCache.size()), lruCache.snapshot());
            }
            return proceed;
        } catch (Exception e2) {
            f12019c.remove(host);
            throw e2;
        }
    }
}
