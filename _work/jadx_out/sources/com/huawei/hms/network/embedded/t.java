package com.huawei.hms.network.embedded;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.Utils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.embedded.s0;
import com.huawei.hms.network.inner.DomainManager;
import com.huawei.hms.network.inner.api.NetworkService;
import java.io.IOException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes2.dex */
public class t {
    public static final int A = 5;
    public static final int B = 3;
    public static final String C = "airoute_conf";
    public static final String D = "launch_used_domain";
    public static final long E = 300000;
    public static final long F = 120000;
    public static volatile t G = null;
    public static final int H = 0;
    public static final int I = 1;
    public static final int J = 4;
    public static final int K = 16;

    /* renamed from: y, reason: collision with root package name */
    public static final String f13318y = "DNManager";
    public static final String z = "DnsManager";

    /* renamed from: b, reason: collision with root package name */
    public String[] f13320b;

    /* renamed from: i, reason: collision with root package name */
    public s0.c f13327i;

    /* renamed from: j, reason: collision with root package name */
    public Context f13328j;

    /* renamed from: k, reason: collision with root package name */
    public l0 f13329k;

    /* renamed from: l, reason: collision with root package name */
    public n0 f13330l;

    /* renamed from: a, reason: collision with root package name */
    public final LinkedHashSet<String> f13319a = new LinkedHashSet<>(5);

    /* renamed from: c, reason: collision with root package name */
    public final PLSharedPreferences f13321c = new PLSharedPreferences(ContextHolder.getAppContext(), C);

    /* renamed from: d, reason: collision with root package name */
    public volatile boolean f13322d = false;

    /* renamed from: e, reason: collision with root package name */
    public boolean f13323e = false;

    /* renamed from: f, reason: collision with root package name */
    public volatile boolean f13324f = false;

    /* renamed from: g, reason: collision with root package name */
    public final Object f13325g = new Object();

    /* renamed from: h, reason: collision with root package name */
    public final Object f13326h = new Object();

    /* renamed from: m, reason: collision with root package name */
    public boolean f13331m = true;

    /* renamed from: n, reason: collision with root package name */
    public boolean f13332n = false;

    /* renamed from: o, reason: collision with root package name */
    public long f13333o = 1300;

    /* renamed from: q, reason: collision with root package name */
    public final ConcurrentHashMap<String, x> f13335q = new ConcurrentHashMap<>();

    /* renamed from: r, reason: collision with root package name */
    public final ConcurrentHashMap<String, i> f13336r = new ConcurrentHashMap<>();

    /* renamed from: s, reason: collision with root package name */
    public final ExecutorService f13337s = ExecutorsUtils.newSingleThreadExecutor(z);

    /* renamed from: t, reason: collision with root package name */
    public final ThreadLocal<Integer> f13338t = new a();

    /* renamed from: u, reason: collision with root package name */
    public final ThreadLocal<Long> f13339u = new b();

    /* renamed from: v, reason: collision with root package name */
    public final ThreadLocal<Integer> f13340v = new c();

    /* renamed from: w, reason: collision with root package name */
    public final ThreadLocal<Long> f13341w = new d();

    /* renamed from: x, reason: collision with root package name */
    public final ThreadLocal<Integer> f13342x = new e();

    /* renamed from: p, reason: collision with root package name */
    public NetworkService f13334p = m4.c().b("ai");

    public class a extends ThreadLocal<Integer> {
        public a() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Integer initialValue() {
            return -1;
        }
    }

    public class b extends ThreadLocal<Long> {
        public b() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Long initialValue() {
            return Long.valueOf(w.a());
        }
    }

    public class c extends ThreadLocal<Integer> {
        public c() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Integer initialValue() {
            return -1;
        }
    }

    public class d extends ThreadLocal<Long> {
        public d() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Long initialValue() {
            return Long.valueOf(Utils.getCurrentTime(true));
        }
    }

    public class e extends ThreadLocal<Integer> {
        public e() {
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.lang.ThreadLocal
        public Integer initialValue() {
            return 0;
        }
    }

    public class f implements Runnable {
        public f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            for (m0 m0Var : t.this.f13330l.a(new ArrayList(Arrays.asList(t.this.n())))) {
                if (!TextUtils.isEmpty(m0Var.c())) {
                    a0.a(m0Var.c(), m0Var);
                }
            }
        }
    }

    public class g implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f13349a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ List f13350b;

        public g(String str, List list) {
            this.f13349a = str;
            this.f13350b = list;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                if (t.this.l(this.f13349a)) {
                    return;
                }
                m0 a2 = a0.a(this.f13349a);
                if (a2 == null) {
                    Logger.v(t.f13318y, "the domainResult is empty from cache,and return");
                    return;
                }
                List<InetAddress> a3 = y.a(a2.d());
                if (a3.size() != 0 && this.f13350b.size() != 0) {
                    if (this.f13350b.contains(a3.get(0))) {
                        Logger.v(t.f13318y, "the ip from local and the ip from dnkeeper is same,and return");
                        return;
                    }
                    int compareIp = t.this.f13334p != null ? t.this.f13334p.compareIp(a3.get(0), (InetAddress) this.f13350b.get(0)) : -1;
                    x xVar = (x) t.this.f13335q.get(this.f13349a);
                    if (compareIp == 1) {
                        xVar.a(2);
                        Logger.i(t.f13318y, "after checking the threshold, the dns_type: %d need to change, and the host is %s", Integer.valueOf(xVar.d()), this.f13349a);
                        return;
                    } else {
                        xVar.a(Utils.getCurrentTime(true));
                        Logger.i(t.f13318y, "after checking the threshold, the dns_type: %d will use the origin status,the host is %s", Integer.valueOf(xVar.d()), this.f13349a);
                        return;
                    }
                }
                Logger.v(t.f13318y, "the address or list is empty,and return");
            } catch (ConcurrentModificationException unused) {
                Logger.i(t.f13318y, "dns and dnkeeper has exception with racing,and you need not care it");
            } catch (Throwable unused2) {
                Logger.v(t.f13318y, "dns and dnkeeper has throwable with racing,and you need not care it");
            }
        }
    }

    public class h implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f13352a;

        public h(String str) {
            this.f13352a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (t.this.l(this.f13352a)) {
                return;
            }
            n5 n5Var = null;
            try {
                p4 f2 = p4.f();
                String str = this.f13352a;
                n5Var = f2.a(str, y.a(str, w.f13812k));
            } catch (UnknownHostException e2) {
                Logger.w(t.f13318y, "Connect detect with UnknownHostException ", e2);
            } catch (Throwable unused) {
                Logger.w(t.f13318y, "Connect detect with error ");
            }
            if (n5Var != null && n5Var.h() && n5Var.b() < t.this.f13333o && t.this.i() == 1) {
                t.this.j(this.f13352a);
            }
            HianalyticsBaseData a2 = y.a(n5Var, t.this.f13333o);
            if (a2 != null) {
                HianalyticsHelper.getInstance().executeReportHa(a2, "dns_request");
            }
        }
    }

    public static class i {

        /* renamed from: a, reason: collision with root package name */
        public String f13354a;

        /* renamed from: b, reason: collision with root package name */
        public int f13355b = 0;

        public int a() {
            return this.f13355b;
        }

        public void a(int i2) {
            this.f13355b = i2;
        }

        public void a(String str) {
            this.f13354a = str;
        }

        public String b() {
            return this.f13354a;
        }
    }

    public class j implements Runnable {
        public j(Context context) {
        }

        @Override // java.lang.Runnable
        public void run() {
            l4.b().a(new u());
            if (w.b() == 0) {
                a0.d();
            }
            for (String str : t.this.n()) {
                Logger.v(t.f13318y, "init dnsLazyUpdate domain: " + str);
                g0.a(str, "dns_init", 2);
            }
        }
    }

    public @interface k {

        /* renamed from: a, reason: collision with root package name */
        public static final String f13357a = "dns_init";

        /* renamed from: b, reason: collision with root package name */
        public static final String f13358b = "dns_prefecth";

        /* renamed from: c, reason: collision with root package name */
        public static final String f13359c = "dns_lazy_update";

        /* renamed from: d, reason: collision with root package name */
        public static final String f13360d = "dns_sync_query";

        /* renamed from: e, reason: collision with root package name */
        public static final String f13361e = "dns_network_change";

        /* renamed from: f, reason: collision with root package name */
        public static final String f13362f = "dns_file_load";
    }

    public @interface l {

        /* renamed from: g, reason: collision with root package name */
        public static final int f13363g = 0;

        /* renamed from: h, reason: collision with root package name */
        public static final int f13364h = 1;

        /* renamed from: i, reason: collision with root package name */
        public static final int f13365i = 2;

        /* renamed from: j, reason: collision with root package name */
        public static final int f13366j = 3;
    }

    private List<InetAddress> a(List<InetAddress> list) {
        ArrayList arrayList = new ArrayList();
        if (list.isEmpty()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (int i2 = 0; i2 < list.size(); i2++) {
            InetAddress inetAddress = list.get(i2);
            if (inetAddress.getAddress().length == 16) {
                arrayList3.add(inetAddress);
            } else if (inetAddress.getAddress().length == 4) {
                arrayList2.add(inetAddress);
            } else {
                Logger.w(f13318y, "checkIpList is not IPv6 or IPv4");
            }
        }
        if (arrayList2.size() != 0 || arrayList3.size() != 0) {
            return b(arrayList2, arrayList3);
        }
        Logger.w(f13318y, "checkIpList IPv6 and IPv4 are not available");
        return list;
    }

    private List<InetAddress> a(List<InetAddress> list, List<InetAddress> list2) {
        int max = Math.max(list.size(), list2.size());
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < max; i2++) {
            if (i2 < list.size()) {
                arrayList.add(list.get(i2));
            }
            if (i2 < list2.size()) {
                arrayList.add(list2.get(i2));
            }
        }
        return arrayList;
    }

    private void a(List<String> list, String str) {
        if (list == null || list.size() <= 0) {
            return;
        }
        i iVar = new i();
        iVar.a(list.get(0));
        a(str, iVar);
    }

    private List<InetAddress> b(List<InetAddress> list, List<InetAddress> list2) {
        List<InetAddress> list3;
        List<InetAddress> list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(list);
        arrayList.add(list2);
        List<List<InetAddress>> arrayList2 = new ArrayList<>();
        NetworkService networkService = this.f13334p;
        if (networkService != null) {
            arrayList2 = networkService.ipListsSort(arrayList);
        } else {
            arrayList2.addAll(arrayList);
        }
        if (this.f13331m) {
            list3 = arrayList2.get(1);
            list4 = arrayList2.get(0);
        } else {
            list3 = arrayList2.get(0);
            list4 = arrayList2.get(1);
        }
        return a(list3, list4);
    }

    private void h(String str) {
        x xVar = this.f13335q.get(str);
        if (xVar == null || xVar.d() != 2) {
            return;
        }
        xVar.a();
    }

    public static void i(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.w(f13318y, "dnsPrefetch, domain is empty");
        } else {
            g0.a(str, k.f13358b, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (k() != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void j(java.lang.String r8) {
        /*
            r7 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r8)
            if (r0 == 0) goto L7
            return
        L7:
            com.huawei.hms.network.embedded.x r0 = r7.e(r8)
            if (r0 != 0) goto L12
            com.huawei.hms.network.embedded.x r0 = new com.huawei.hms.network.embedded.x
            r0.<init>()
        L12:
            int r1 = r7.i()
            r2 = 3
            r3 = 1
            r4 = 2
            if (r1 == r3) goto L41
            if (r1 == r4) goto L38
            if (r1 == r2) goto L20
            goto L48
        L20:
            com.huawei.hms.network.embedded.n0 r2 = r7.e()
            if (r2 == 0) goto L48
            com.huawei.hms.network.embedded.n0 r2 = r7.e()
            com.huawei.hms.network.embedded.o0 r2 = r2.b()
            java.lang.String r2 = r2.b()
            boolean r2 = r8.equals(r2)
            if (r2 != 0) goto L48
        L38:
            long r5 = com.huawei.hms.framework.common.Utils.getCurrentTime(r3)
            r0.a(r5)
            r2 = r3
            goto L49
        L41:
            boolean r5 = r7.k()
            if (r5 == 0) goto L48
            goto L49
        L48:
            r2 = r4
        L49:
            r7.f(r2)
            r0.a(r2)
            r7.a(r8, r0)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r8)
            java.lang.String r8 = " %s switch to: %s"
            r2.append(r8)
            java.lang.String r8 = r2.toString()
            java.lang.Object[] r2 = new java.lang.Object[r4]
            java.lang.String r1 = r7.a(r1)
            r4 = 0
            r2[r4] = r1
            int r0 = r0.d()
            java.lang.String r7 = r7.a(r0)
            r2[r3] = r7
            java.lang.String r7 = "DNManager"
            com.huawei.hms.framework.common.Logger.i(r7, r8, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.t.j(java.lang.String):void");
    }

    private void k(String str) {
        try {
            r0.a().a(new h(str));
        } catch (RejectedExecutionException e2) {
            Logger.w(f13318y, "Execute connectTast reject ", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean l(String str) {
        String str2;
        x xVar = this.f13335q.get(str);
        if (xVar == null) {
            str2 = "the dnsInfo is empty from map,and return";
        } else {
            if (Math.abs(Utils.getCurrentTime(true) - xVar.b()) >= 300000) {
                Logger.v(f13318y, "the dns change time is not in hibit period");
                return false;
            }
            str2 = "the dns change time is less than 5 min, and return";
        }
        Logger.w(f13318y, str2);
        return true;
    }

    public static t m() {
        if (G == null) {
            synchronized (t.class) {
                if (G == null) {
                    G = new t();
                }
            }
        }
        return G;
    }

    private void m(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.f13326h) {
            if (this.f13319a.size() < 5 && !o0.e().b().equalsIgnoreCase(str)) {
                this.f13319a.add(str);
                this.f13321c.edit().putString(D, ContainerUtils.toString(new LinkedList(this.f13319a))).apply();
            }
        }
    }

    private boolean n(String str) {
        x xVar = this.f13335q.get(str);
        if (xVar != null) {
            long e2 = xVar.e();
            long abs = Math.abs(Utils.getCurrentTime(true) - xVar.c());
            if (e2 > 3 && abs > 120000) {
                return true;
            }
            Logger.v(f13318y, "domain = %s ,times = %d, and failure interval = %d", str, Long.valueOf(e2), Long.valueOf(abs));
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String[] n() {
        if (this.f13320b == null) {
            this.f13320b = this.f13321c.getString(D, "").split("&");
        }
        String[] strArr = this.f13320b;
        return (strArr.length == 1 && TextUtils.isEmpty(strArr[0])) ? new String[0] : (String[]) this.f13320b.clone();
    }

    public String a(@l int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? w.f13811j : w.f13814m : w.f13812k : w.f13813l;
    }

    public void a() {
        Logger.v(f13318y, "Clear the related datas");
        SharedPreferences.Editor edit = this.f13321c.edit();
        if (edit != null) {
            edit.clear().commit();
            this.f13320b = null;
            a0.b();
            Logger.v(f13318y, "Clear the related datas successfully");
        }
    }

    public void a(long j2) {
        if (j2 > 0) {
            this.f13333o = j2;
        }
    }

    public void a(Context context, l0 l0Var) {
        if (context == null) {
            Logger.e(f13318y, "invalid parameter");
            return;
        }
        this.f13328j = context.getApplicationContext();
        if (l0Var != null) {
            Logger.v(f13318y, "enter DnsUtil.doRespone" + l0Var);
            this.f13329k = l0Var;
        }
        if (this.f13322d) {
            return;
        }
        synchronized (t.class) {
            if (!this.f13322d) {
                this.f13322d = true;
                this.f13337s.execute(new j(context));
            }
        }
    }

    public void a(s0.c cVar) {
        if (cVar == null) {
            return;
        }
        this.f13327i = cVar;
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f13336r.remove(str);
        h(str);
    }

    public void a(String str, int i2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        x xVar = this.f13335q.get(str);
        if (xVar == null) {
            xVar = new x();
        }
        xVar.a(i2);
        this.f13335q.put(str, xVar);
    }

    public void a(String str, i iVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f13336r.put(str, iVar);
    }

    public void a(String str, x xVar) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f13335q.put(str, xVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> void a(String str, T t2) {
        Logger.v(f13318y, "enter DnsUtil.doResponse");
        if (TextUtils.isEmpty(str) || t2 == 0) {
            Logger.w(f13318y, "invalid parameter");
            return;
        }
        int i2 = 0;
        if (t2 instanceof IOException) {
            i2 = z.a((IOException) t2);
        } else if (t2 instanceof Integer) {
            i2 = z.a(((Integer) t2).intValue());
        }
        int i3 = i();
        if (c() != null && i2 != 0) {
            long currentTime = Utils.getCurrentTime(true);
            if (i3 == 2 && p4.f().b(this.f13341w.get().longValue(), currentTime) && !n(str)) {
                this.f13341w.set(Long.valueOf(currentTime));
                Logger.i(f13318y, "network has changed,and dns_type needn't change");
            } else {
                j(str);
            }
        }
        if (i2 == 0) {
            a(str);
            return;
        }
        if (c() != null) {
            if (i3 == 1) {
                c().a(str);
            }
            i b2 = b(str);
            if (b2 != null) {
                b2.a(i2);
            }
        }
    }

    public void a(boolean z2) {
        if (!z2) {
            this.f13323e = false;
            return;
        }
        if (!this.f13322d) {
            Logger.w(f13318y, "RestClient or DNManager must init first");
            return;
        }
        if (!this.f13324f) {
            synchronized (this.f13325g) {
                if (!this.f13324f) {
                    this.f13324f = true;
                    if (this.f13330l == null) {
                        this.f13330l = new n0();
                    }
                    if (TextUtils.isEmpty(this.f13330l.a())) {
                        Logger.w(f13318y, "HttpDns baseUrl is null");
                        return;
                    }
                    this.f13337s.execute(new f());
                }
            }
        }
        this.f13323e = true;
    }

    public Context b() {
        return this.f13328j;
    }

    public i b(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return this.f13336r.get(str);
    }

    public void b(int i2) {
        int i3 = i2 * 1000;
        if (i3 < 60000 || i3 >= 86400000) {
            i3 = 600000;
            Logger.w(f13318y, "the ttl parameter invalid, set to default:600000");
        }
        w.a(i3);
        Logger.v(f13318y, "setDnsTtl:" + i2);
    }

    public void b(long j2) {
        this.f13339u.set(Long.valueOf(j2));
    }

    public void b(boolean z2) {
        this.f13331m = z2;
    }

    public l0 c() {
        return this.f13329k;
    }

    public List<InetAddress> c(String str) throws UnknownHostException {
        if (TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        int i2 = i();
        if (i2 == 0) {
            i2 = f(str);
        }
        m0 a2 = i2 != 1 ? a0.a(str) : null;
        if (y.b(a2)) {
            Logger.v(f13318y, "cache is empty, sync query host: " + str);
            a2 = g0.a(str, i2);
        }
        Logger.i(f13318y, str + " resolve source:" + a(i2) + ",result:" + a2);
        if (!y.b(a2)) {
            List<String> d2 = a2.d();
            Logger.v(f13318y, "Compound ips of %s:" + d2, str);
            a(d2, str);
            List<InetAddress> a3 = y.a(d2);
            if (!a3.isEmpty()) {
                b(a2.h());
                e(a2.e());
                d(a2.a());
                f(a2.f());
                if (i2 == 1 && !k()) {
                    ArrayList arrayList = new ArrayList(a3);
                    if (this.f13332n) {
                        Logger.v(f13318y, "Begin do siteConnect");
                        k(str);
                    } else {
                        r0.a().a(new g(str, arrayList));
                    }
                }
                try {
                    return a(a3);
                } catch (ConcurrentModificationException e2) {
                    e = e2;
                    Logger.w(f13318y, "the ai module has exception: %s ,and skip it", e.getClass().getName());
                    HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
                    return a3;
                } catch (Throwable th) {
                    e = th;
                    Logger.w(f13318y, "the ai module has throwable: %s ,and skip it", e.getClass().getName());
                    HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
                    return a3;
                }
            }
        }
        return y.b(str);
    }

    public void c(int i2) {
        l0 l0Var = this.f13329k;
        if (l0Var != null) {
            l0Var.a(i2);
        }
    }

    public void c(boolean z2) {
        this.f13332n = z2;
    }

    public s0.c d() {
        if (this.f13327i == null) {
            this.f13327i = s0.a(s0.f13212a);
        }
        return this.f13327i;
    }

    public String d(String str) {
        return a(f(str));
    }

    public void d(int i2) {
        this.f13338t.set(Integer.valueOf(i2));
    }

    public n0 e() {
        return this.f13330l;
    }

    public x e(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        x xVar = this.f13335q.get(str);
        if (xVar == null) {
            xVar = new x();
            xVar.a(k() ? 3 : 2);
            x putIfAbsent = this.f13335q.putIfAbsent(str, xVar);
            if (putIfAbsent != null) {
                return putIfAbsent;
            }
        }
        return xVar;
    }

    public void e(int i2) {
        this.f13340v.set(Integer.valueOf(i2));
    }

    public int f() {
        return this.f13338t.get().intValue();
    }

    @l
    public int f(String str) {
        x e2 = e(str);
        if (e2 == null) {
            return 2;
        }
        return e2.d();
    }

    public void f(int i2) {
        this.f13342x.set(Integer.valueOf(i2));
    }

    public int g() {
        return this.f13340v.get().intValue();
    }

    public void g(String str) {
        l();
        f(f(str));
        if (DomainManager.getInstance().isExcludePrefetch(str)) {
            Logger.v(f13318y, "exclude save sp");
        } else {
            m(str);
        }
    }

    public long h() {
        return this.f13339u.get().longValue();
    }

    public int i() {
        return this.f13342x.get().intValue();
    }

    public ThreadLocal<Long> j() {
        return this.f13341w;
    }

    public boolean k() {
        return this.f13323e;
    }

    public void l() {
        this.f13341w.set(Long.valueOf(Utils.getCurrentTime(true)));
    }
}
