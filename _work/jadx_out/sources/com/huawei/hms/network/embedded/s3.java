package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Request;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class s3 {

    /* renamed from: b, reason: collision with root package name */
    public static final String f13220b = "HostRoute";

    /* renamed from: c, reason: collision with root package name */
    public static volatile s3 f13221c = null;

    /* renamed from: d, reason: collision with root package name */
    public static final int f13222d = 1000;

    /* renamed from: e, reason: collision with root package name */
    public static final int f13223e = 500;

    /* renamed from: f, reason: collision with root package name */
    public static final int f13224f = 400;

    /* renamed from: g, reason: collision with root package name */
    public static final int f13225g = 3;

    /* renamed from: a, reason: collision with root package name */
    public final ConcurrentHashMap<String, a> f13226a = new ConcurrentHashMap<>();

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        public int f13227a = 500;

        /* renamed from: b, reason: collision with root package name */
        public int f13228b = 1;
    }

    public static s3 getInstance() {
        if (f13221c == null) {
            synchronized (s3.class) {
                if (f13221c == null) {
                    f13221c = new s3();
                }
            }
        }
        return f13221c;
    }

    public Request a(h1.d dVar) {
        a aVar = this.f13226a.get(new d3(dVar.getUrl()).getHost());
        if (aVar == null || aVar.f13227a == dVar.getNetConfig().getConcurrentConnectDelay()) {
            Logger.v(f13220b, "request not change: ");
            return dVar;
        }
        Logger.v(f13220b, "  old delay time = " + dVar.getNetConfig().getConcurrentConnectDelay() + " new delay time " + aVar.f13227a);
        dVar.getNetConfig().setValue("core_concurrent_connect_delay", aVar.f13227a);
        return dVar;
    }

    public void a(long j2, String str) {
        int i2;
        if (j2 <= 0 || str == null) {
            return;
        }
        if (this.f13226a.get(str) == null) {
            this.f13226a.putIfAbsent(str, new a());
        }
        a aVar = this.f13226a.get(str);
        if (j2 > 400) {
            aVar.f13227a = 1000;
            aVar.f13228b = 1;
        } else if (aVar.f13227a == 1000 && (i2 = aVar.f13228b) < 3) {
            aVar.f13228b = i2 + 1;
        } else {
            aVar.f13228b = 1;
            aVar.f13227a = 500;
        }
    }
}
