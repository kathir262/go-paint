package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.config.NetworkConfig;
import java.net.MalformedURLException;
import java.net.URL;

/* loaded from: classes2.dex */
public class l {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11086d = "WrappedRequest";

    /* renamed from: a, reason: collision with root package name */
    public Request f11087a;

    /* renamed from: b, reason: collision with root package name */
    public long f11088b = System.currentTimeMillis();

    /* renamed from: c, reason: collision with root package name */
    public String f11089c;

    public l(Request request) {
        this.f11087a = request;
        this.f11089c = a(request);
    }

    private String a(Request request) {
        try {
            return new URL(request.getUrl()).getHost();
        } catch (MalformedURLException e2) {
            Logger.v(f11086d, "get host fail :" + e2);
            return b.f10865g;
        }
    }

    public String a() {
        return this.f11089c;
    }

    public long b() {
        return this.f11088b;
    }

    public boolean c() {
        return new NetworkConfig(this.f11087a.getOptions()).enableInnerConnectEmptyBody();
    }
}
