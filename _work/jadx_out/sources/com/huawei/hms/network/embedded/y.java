package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public class y {

    /* renamed from: a, reason: collision with root package name */
    public static final String f14003a = "DnsUtil";

    /* renamed from: b, reason: collision with root package name */
    public static final int f14004b = 10000;

    /* renamed from: c, reason: collision with root package name */
    public static final int f14005c = 15000;

    /* renamed from: d, reason: collision with root package name */
    public static int f14006d = 10000;

    /* renamed from: e, reason: collision with root package name */
    public static final int f14007e = 4;

    /* renamed from: f, reason: collision with root package name */
    public static final int f14008f = 16;

    /* renamed from: g, reason: collision with root package name */
    public static ExecutorService f14009g = ExecutorsUtils.newCachedThreadPool("Dns_executor");

    public static class a extends HianalyticsBaseData {
        public a(n5 n5Var, long j2) {
            put("sdk_version", "8.0.1.304");
            put("dns_subtype", b.f14016g);
            put("trigger_type", b.f14017h);
            put("request_domain", n5Var.d());
            put("error_code", n5Var.h() ? 10020000L : 10020001L);
            put("protocol_impl", b.f14019j);
            put("tcpconn_time", n5Var.f() - n5Var.a());
            put("ssl_time", n5Var.g());
            put("connect_time", n5Var.b());
            put(b.f14024o, j2);
            put("server_ip", n5Var.e());
        }
    }

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final String f14010a = "trigger_type";

        /* renamed from: b, reason: collision with root package name */
        public static final String f14011b = "request_domain";

        /* renamed from: c, reason: collision with root package name */
        public static final String f14012c = "error_code";

        /* renamed from: d, reason: collision with root package name */
        public static final int f14013d = 10020000;

        /* renamed from: e, reason: collision with root package name */
        public static final int f14014e = 10020001;

        /* renamed from: f, reason: collision with root package name */
        public static final String f14015f = "dns_subtype";

        /* renamed from: g, reason: collision with root package name */
        public static final String f14016g = "site_detect";

        /* renamed from: h, reason: collision with root package name */
        public static final String f14017h = "dns_change";

        /* renamed from: i, reason: collision with root package name */
        public static final String f14018i = "protocol_impl";

        /* renamed from: j, reason: collision with root package name */
        public static final String f14019j = "okhttp";

        /* renamed from: k, reason: collision with root package name */
        public static final String f14020k = "tcpconn_time";

        /* renamed from: l, reason: collision with root package name */
        public static final String f14021l = "ssl_time";

        /* renamed from: m, reason: collision with root package name */
        public static final String f14022m = "connect_time";

        /* renamed from: n, reason: collision with root package name */
        public static final String f14023n = "dns_request";

        /* renamed from: o, reason: collision with root package name */
        public static final String f14024o = "site_detect_threshold";

        /* renamed from: p, reason: collision with root package name */
        public static final String f14025p = "server_ip";
    }

    public static int a() {
        return f14006d;
    }

    public static HianalyticsBaseData a(n5 n5Var, long j2) {
        if (n5Var != null) {
            return new a(n5Var, j2);
        }
        Logger.w(f14003a, "Site detect metrics is null");
        return null;
    }

    public static m0 a(InetAddress[] inetAddressArr) {
        boolean z;
        m0 m0Var = new m0();
        boolean z2 = false;
        if (inetAddressArr == null || inetAddressArr.length <= 0) {
            z = false;
        } else {
            boolean z3 = false;
            z = false;
            for (InetAddress inetAddress : inetAddressArr) {
                if (inetAddress.getAddress().length == 4) {
                    z3 = true;
                } else if (inetAddress.getAddress().length == 16) {
                    z = true;
                }
                m0Var.a(inetAddress.getHostAddress());
            }
            z2 = z3;
        }
        a(m0Var, z2, z);
        return m0Var;
    }

    public static List<String> a(m0 m0Var) {
        List<String> d2 = m0Var.d();
        b(d2);
        return d2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0033, code lost:
    
        if (r6.equals(com.huawei.hms.network.embedded.w.f13814m) == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List<java.net.InetAddress> a(java.lang.String r5, java.lang.String r6) throws java.net.UnknownHostException {
        /*
            com.huawei.hms.network.embedded.t r0 = com.huawei.hms.network.embedded.t.m()
            r1 = 0
            r0.d(r1)
            r6.hashCode()
            int r0 = r6.hashCode()
            r2 = 2
            r3 = 1
            r4 = -1
            switch(r0) {
                case -1387696287: goto L2d;
                case 1001410588: goto L22;
                case 1965413854: goto L17;
                default: goto L15;
            }
        L15:
            r1 = r4
            goto L36
        L17:
            java.lang.String r0 = "LocalDns"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L20
            goto L15
        L20:
            r1 = r2
            goto L36
        L22:
            java.lang.String r0 = "DNKeeper"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L2b
            goto L15
        L2b:
            r1 = r3
            goto L36
        L2d:
            java.lang.String r0 = "HttpDns"
            boolean r6 = r6.equals(r0)
            if (r6 != 0) goto L36
            goto L15
        L36:
            switch(r1) {
                case 0: goto L5e;
                case 1: goto L50;
                case 2: goto L3e;
                default: goto L39;
            }
        L39:
            java.util.List r5 = java.util.Collections.emptyList()
            return r5
        L3e:
            com.huawei.hms.network.embedded.t r6 = com.huawei.hms.network.embedded.t.m()
            r6.f(r2)
            com.huawei.hms.network.embedded.r0 r6 = com.huawei.hms.network.embedded.r0.a()
            com.huawei.hms.network.embedded.h0 r0 = com.huawei.hms.network.embedded.h0.f11999b
        L4b:
            java.util.List r5 = r6.a(r5, r0)
            return r5
        L50:
            com.huawei.hms.network.embedded.t r6 = com.huawei.hms.network.embedded.t.m()
            r6.f(r3)
            com.huawei.hms.network.embedded.r0 r6 = com.huawei.hms.network.embedded.r0.a()
            com.huawei.hms.network.embedded.h0 r0 = com.huawei.hms.network.embedded.h0.f12000c
            goto L4b
        L5e:
            com.huawei.hms.network.embedded.t r6 = com.huawei.hms.network.embedded.t.m()
            r0 = 3
            r6.f(r0)
            com.huawei.hms.network.embedded.r0 r6 = com.huawei.hms.network.embedded.r0.a()
            com.huawei.hms.network.embedded.h0 r0 = com.huawei.hms.network.embedded.h0.f12001d
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.y.a(java.lang.String, java.lang.String):java.util.List");
    }

    public static List<InetAddress> a(List<String> list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (String str : list) {
            try {
                arrayList.add(InetAddress.getByName(str));
            } catch (UnknownHostException unused) {
                Logger.w(f14003a, "convertAddress failed, ip:" + str);
            }
        }
        return arrayList;
    }

    public static void a(int i2) {
        if (i2 <= 0 || i2 > 15000) {
            return;
        }
        f14006d = i2;
    }

    public static void a(m0 m0Var, boolean z, boolean z2) {
        String str;
        if (m0Var == null) {
            Logger.w(f14003a, "dnsResult is null.");
            return;
        }
        if (z && z2) {
            str = "ALL";
        } else if (z) {
            str = "A";
        } else {
            if (!z2) {
                Logger.w(f14003a, "invalid ip type");
                return;
            }
            str = "AAAA";
        }
        m0Var.c(str);
    }

    public static boolean a(String str) {
        try {
            return InetAddress.getByName(str) instanceof Inet4Address;
        } catch (SecurityException | UnknownHostException e2) {
            Logger.d(f14003a, "isIPv4 failed,exception message is:" + e2.getMessage());
            return false;
        }
    }

    public static boolean a(InetAddress inetAddress) {
        return inetAddress instanceof Inet4Address;
    }

    public static List<InetAddress> b(String str) throws UnknownHostException {
        return r0.a().a(str, h0.f11999b);
    }

    public static ExecutorService b() {
        return f14009g;
    }

    public static <T> void b(List<T> list) {
        if (list == null) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size());
        linkedHashSet.addAll(list);
        list.clear();
        list.addAll(linkedHashSet);
    }

    public static boolean b(m0 m0Var) {
        return m0Var == null || m0Var.j();
    }

    public static void c(m0 m0Var) {
        List<InetAddress> a2;
        if (b(m0Var) || (a2 = a(m0Var.d())) == null || a2.size() <= 0) {
            return;
        }
        boolean z = false;
        boolean z2 = false;
        for (InetAddress inetAddress : a2) {
            if (inetAddress.getAddress().length == 4) {
                z = true;
            } else if (inetAddress.getAddress().length == 16) {
                z2 = true;
            }
        }
        a(m0Var, z, z2);
    }
}
