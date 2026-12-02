package com.huawei.hms.network.embedded;

import android.content.Context;
import com.huawei.hms.framework.common.hianalytics.LinkedHashMapPack;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Interceptor;
import java.net.InetAddress;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public abstract class p4 {

    /* renamed from: a, reason: collision with root package name */
    public static volatile p4 f12788a = null;

    /* renamed from: b, reason: collision with root package name */
    public static final String f12789b = "https://";

    /* renamed from: c, reason: collision with root package name */
    public static final String f12790c = "GET";

    /* renamed from: d, reason: collision with root package name */
    public static volatile HttpClient f12791d;

    public static synchronized HttpClient e() {
        HttpClient httpClient;
        synchronized (p4.class) {
            if (f12791d == null) {
                f12791d = new HttpClient.Builder().retryTimeOnConnectionFailure(0).build();
            }
            httpClient = f12791d;
        }
        return httpClient;
    }

    public static p4 f() {
        if (f12788a == null) {
            synchronized (p4.class) {
                if (f12788a == null) {
                    f12788a = new q4();
                }
            }
        }
        return f12788a;
    }

    public abstract LinkedHashMapPack a(String str);

    public abstract n5 a(String str, List<InetAddress> list);

    public abstract t5 a(boolean z);

    public abstract z4 a(long j2, long j3);

    public abstract void a(Context context);

    public abstract void a(Interceptor.Chain chain);

    public abstract boolean a();

    public abstract String b();

    public abstract void b(boolean z);

    public abstract boolean b(long j2, long j3);

    public abstract Map<String, Integer> c();

    public abstract void c(boolean z);

    public abstract void d();
}
