package com.huawei.hms.network.embedded;

import android.net.NetworkInfo;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.inner.DomainManager;
import java.util.ArrayList;
import java.util.ListIterator;
import java.util.Map;

/* loaded from: classes2.dex */
public class a0 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11399a = "CacheManager";

    /* renamed from: c, reason: collision with root package name */
    public static final int f11401c = 300000;

    /* renamed from: b, reason: collision with root package name */
    public static final d0<m0> f11400b = new d0<>();

    /* renamed from: d, reason: collision with root package name */
    public static long f11402d = 0;

    public static m0 a(String str) {
        m0 b2 = f11400b.b(str);
        if (b2 == null) {
            return null;
        }
        Logger.v(f11399a, "Memory Cache host:" + str);
        b2.a(1);
        int g2 = b2.g();
        if (g2 == 0) {
            return b2;
        }
        if (g2 != 1) {
            c(str);
            return null;
        }
        g0.a(str, "dns_lazy_update", t.m().k() ? 3 : 2);
        return b2;
    }

    public static void a() {
        f11400b.a();
    }

    public static void a(NetworkInfo networkInfo) {
        int c2 = w.c();
        if (c2 == 0) {
            a();
            return;
        }
        if (c2 != 1) {
            if (c2 != 2) {
                Logger.w(f11399a, "Unkown netowrk change strategy, used to update all cache, strategy:" + w.c());
            }
        } else if (networkInfo == null || NetworkUtil.getNetworkType(networkInfo) != 1) {
            return;
        }
        e();
    }

    public static void a(String str, m0 m0Var) {
        if (TextUtils.isEmpty(str) || y.b(m0Var)) {
            Logger.w(f11399a, "saveValidIP: host or dnsResult is null");
            return;
        }
        if (DomainManager.getInstance().isExcludePrefetch(str)) {
            Logger.v(f11399a, "exclude save db");
            return;
        }
        d0<m0> d0Var = f11400b;
        m0 b2 = d0Var.b(str);
        if (m0Var.a(b2) || b2.g() != 0) {
            Logger.v(f11399a, "saveValidIP，host: %s, value: %s", str, m0Var);
            d0Var.a(str, m0Var);
            c0.b(str, m0Var);
        }
    }

    public static m0 b(String str) {
        return c0.a(str);
    }

    public static void b() {
        f11400b.a();
        c0.e();
    }

    public static Map<String, m0> c() {
        return f11400b.b();
    }

    public static void c(String str) {
        if (!TextUtils.isEmpty(str) && f11400b.a(str)) {
            c0.b(str);
        }
    }

    public static void d() {
        Logger.v(f11399a, "enter loadFileCacheToMemeory");
        try {
            for (Map.Entry<String, m0> entry : c0.b().entrySet()) {
                Logger.v(f11399a, "Load a record from File, host:%s, value:%s", entry.getKey(), entry.getValue());
                f11400b.a(entry.getKey(), entry.getValue());
            }
        } catch (Exception e2) {
            Logger.w(f11399a, "loadFileCacheToMemeory error:" + e2.getMessage());
        }
    }

    public static void e() {
        Map<String, m0> c2 = c();
        if (c2 == null || c2.isEmpty()) {
            return;
        }
        int i2 = 0;
        Logger.v(f11399a, "Totol Cache Num: %s", Integer.valueOf(c2.size()));
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - f11402d < 300000 || !NetworkUtil.isForeground()) {
            return;
        }
        Logger.v(f11399a, "updateAllCache updateAll all");
        f11402d = currentTimeMillis;
        ListIterator listIterator = new ArrayList(c2.entrySet()).listIterator(c2.size());
        while (listIterator.hasPrevious()) {
            String str = (String) ((Map.Entry) listIterator.previous()).getKey();
            if (i2 >= 5) {
                c(str);
            } else if (t.m().f(str) != 1) {
                g0.a(str, "dns_network_change", 2);
                i2++;
            }
        }
    }
}
