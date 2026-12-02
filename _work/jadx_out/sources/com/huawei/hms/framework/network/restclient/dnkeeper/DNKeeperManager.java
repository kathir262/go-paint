package com.huawei.hms.framework.network.restclient.dnkeeper;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.ThreadPoolExcutorEnhance;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;
import com.huawei.hms.framework.network.restclient.hwhttp.dns.DnsResult;
import com.huawei.hms.network.NetworkKit;
import com.huawei.hms.network.httpclient.HttpClient;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class DNKeeperManager {

    /* renamed from: m, reason: collision with root package name */
    private static final String f10431m = "DNKeeperManager";

    /* renamed from: n, reason: collision with root package name */
    private static final String f10432n = "DNKeeperManager";

    /* renamed from: o, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static volatile DNKeeperManager f10433o = new DNKeeperManager();

    /* renamed from: p, reason: collision with root package name */
    private static final int f10434p = 8;

    /* renamed from: q, reason: collision with root package name */
    private static final String f10435q = ":";

    /* renamed from: a, reason: collision with root package name */
    private volatile HttpClient f10436a;

    /* renamed from: e, reason: collision with root package name */
    private String f10440e;

    /* renamed from: f, reason: collision with root package name */
    private int f10441f;

    /* renamed from: h, reason: collision with root package name */
    private PLSharedPreferences f10443h;

    /* renamed from: k, reason: collision with root package name */
    private String f10446k;

    /* renamed from: l, reason: collision with root package name */
    private List<String> f10447l;

    /* renamed from: b, reason: collision with root package name */
    private volatile boolean f10437b = false;

    /* renamed from: c, reason: collision with root package name */
    private volatile boolean f10438c = false;

    /* renamed from: d, reason: collision with root package name */
    private volatile int f10439d = 60000;

    /* renamed from: g, reason: collision with root package name */
    private ConcurrentHashMap<String, h> f10442g = new ConcurrentHashMap<>();

    /* renamed from: i, reason: collision with root package name */
    private final ExecutorService f10444i = new ThreadPoolExcutorEnhance(8, 16, 0, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), ExecutorsUtils.createThreadFactory("DNKeeperManager"));

    /* renamed from: j, reason: collision with root package name */
    private final Object f10445j = new Object();

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Context f10448a;

        a(Context context) {
            this.f10448a = context;
        }

        @Override // java.lang.Runnable
        public void run() {
            DNKeeperManager.this.f10443h = new PLSharedPreferences(this.f10448a, com.huawei.hms.framework.network.restclient.dnkeeper.d.f10495m);
            String string = DNKeeperManager.this.f10443h.getString(com.huawei.hms.framework.network.restclient.dnkeeper.d.f10496n);
            if (!TextUtils.isEmpty(string)) {
                DNKeeperManager.this.f10447l = Arrays.asList(string.split("&"));
            }
            DNKeeperManager dNKeeperManager = DNKeeperManager.this;
            dNKeeperManager.f10436a = dNKeeperManager.getHttpClient();
        }
    }

    class b implements Callable<Void> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ DNSCallback f10450a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RequestHost f10451b;

        b(DNSCallback dNSCallback, RequestHost requestHost) {
            this.f10450a = dNSCallback;
            this.f10451b = requestHost;
        }

        @Override // java.util.concurrent.Callable
        public Void call() {
            this.f10450a.onResult(DNKeeperManager.this.queryIpsSync(this.f10451b));
            return null;
        }
    }

    class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f10453a;

        c(String str) {
            this.f10453a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean a2 = f.a(DNKeeperManager.this.f10443h, this.f10453a);
            Logger.v("DNKeeperManager", "checkDNKeeperIP " + a2);
            if (a2) {
                RequestHost requestHost = new RequestHost(this.f10453a);
                requestHost.enableAccelerate(true);
                e eVar = new e();
                eVar.put("trigger_type", "dns_init");
                DNKeeperManager.this.b(requestHost, this.f10453a, eVar);
            }
        }
    }

    class d implements Callable<Void> {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ DNSBatchCallback f10455a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ HashSet f10456b;

        d(DNSBatchCallback dNSBatchCallback, HashSet hashSet) {
            this.f10455a = dNSBatchCallback;
            this.f10456b = hashSet;
        }

        @Override // java.util.concurrent.Callable
        public Void call() {
            this.f10455a.onResult(DNKeeperManager.this.batchQueryIpsSync(this.f10456b));
            return null;
        }
    }

    private DNKeeperManager() {
    }

    private h a(String str) {
        h hVar;
        synchronized (this.f10445j) {
            h hVar2 = this.f10442g.get(str);
            if (hVar2 != null || (hVar = this.f10442g.putIfAbsent(str, (hVar2 = new h()))) == null) {
                hVar = hVar2;
            }
        }
        return hVar;
    }

    private DnsResult a(DnsResult dnsResult, String str) {
        PLSharedPreferences pLSharedPreferences = this.f10443h;
        if (pLSharedPreferences != null) {
            dnsResult = f.a(pLSharedPreferences.getString(str));
        }
        if (f.a(dnsResult)) {
            dnsResult = f.a(dnsResult, this.f10446k);
        }
        dnsResult.setCache(1);
        return dnsResult;
    }

    private HashSet<Future> a(HashSet<RequestHost> hashSet, String str, e eVar) {
        HashSet<Future> hashSet2 = new HashSet<>();
        HashMap<String, h> hashMap = new HashMap<>();
        long currentTimeMillis = System.currentTimeMillis();
        Logger.v("DNKeeperManager", "requestHosts: " + Arrays.toString(hashSet.toArray()));
        Iterator<RequestHost> it = hashSet.iterator();
        boolean z = true;
        boolean z2 = true;
        while (it.hasNext()) {
            String domainName = it.next().getDomainName();
            h a2 = a(domainName);
            hashMap.put(domainName, a2);
            long c2 = currentTimeMillis - a2.c();
            if (c2 < this.f10439d) {
                Logger.v("DNKeeperManager", "now - time = " + c2);
            } else {
                z = false;
            }
            if (a2.b() == null) {
                z2 = false;
            } else {
                hashSet2.add(a2.b());
            }
        }
        if (z) {
            Logger.i("DNKeeperManager", "request needSuppressed");
            return null;
        }
        if (!z2) {
            Logger.i("DNKeeperManager", "request use NewFuture instead of ExistedFuture");
            Future a3 = a(hashSet, str, hashMap, eVar);
            hashSet2.clear();
            hashSet2.add(a3);
            for (h hVar : hashMap.values()) {
                hVar.a(0L);
                hVar.a(a3);
            }
        }
        return hashSet2;
    }

    private HashSet<RequestHost> a(Set<String> set) {
        HashSet<RequestHost> hashSet = new HashSet<>();
        if (set != null) {
            Iterator<String> it = set.iterator();
            while (it.hasNext()) {
                RequestHost requestHost = new RequestHost(it.next());
                requestHost.enableAccelerate(true);
                requestHost.setDnsFailType("lazyUpdate");
                hashSet.add(requestHost);
            }
        }
        return hashSet;
    }

    private Set<String> a() {
        Map<String, ?> all;
        PLSharedPreferences pLSharedPreferences = this.f10443h;
        Set<String> keySet = (pLSharedPreferences == null || (all = pLSharedPreferences.getAll()) == null) ? null : all.keySet();
        if (keySet != null) {
            keySet.remove(com.huawei.hms.framework.network.restclient.dnkeeper.d.f10496n);
            keySet.remove(com.huawei.hms.framework.network.restclient.dnkeeper.d.f10487e);
        }
        return keySet;
    }

    private Future a(RequestHost requestHost, String str) {
        Future b2;
        h a2 = a(requestHost.getDomainName());
        if (a(a2)) {
            return null;
        }
        synchronized (this.f10445j) {
            b2 = a2.b();
            if (b2 == null) {
                Logger.i("DNKeeperManager", "future == null");
                b2 = this.f10444i.submit(new com.huawei.hms.framework.network.restclient.dnkeeper.c(requestHost, str, a2, this.f10443h));
                a2.a(0L);
                a2.a(b2);
            }
            Logger.v("DNKeeperManager", "submitRequest future = " + b2);
        }
        return b2;
    }

    private Future a(HashSet<RequestHost> hashSet, String str, HashMap<String, h> hashMap, e eVar) {
        return this.f10444i.submit(new com.huawei.hms.framework.network.restclient.dnkeeper.b(hashSet, str, hashMap, this.f10443h, eVar));
    }

    private void a(RequestHost requestHost, String str, e eVar) {
        String domainName = getDomainName();
        if (TextUtils.isEmpty(domainName) || str.equals(domainName)) {
            return;
        }
        eVar.put("trigger_type", "dns_lazy_update");
        b(requestHost, domainName, eVar);
    }

    private boolean a(h hVar) {
        long currentTimeMillis = System.currentTimeMillis() - hVar.c();
        if (currentTimeMillis >= this.f10439d) {
            return false;
        }
        Logger.i("DNKeeperManager", "now - time = " + currentTimeMillis);
        return true;
    }

    private HashMap<String, h> b(Set<String> set) {
        h hVar;
        HashMap<String, h> hashMap = new HashMap<>();
        if (set != null) {
            for (String str : set) {
                h hVar2 = this.f10442g.get(str);
                if (hVar2 != null || (hVar = this.f10442g.putIfAbsent(str, (hVar2 = new h()))) == null) {
                    hVar = hVar2;
                }
                hashMap.put(str, hVar);
            }
        }
        return hashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(RequestHost requestHost, String str, e eVar) {
        String domainName = requestHost.getDomainName();
        h a2 = a(domainName);
        if (a(a2)) {
            return;
        }
        Set<String> a3 = a();
        HashSet<RequestHost> a4 = a(a3);
        HashMap<String, h> b2 = b(a3);
        b2.put(domainName, a2);
        a4.add(requestHost);
        synchronized (this.f10445j) {
            Future b3 = a2.b();
            if (b3 == null) {
                b3 = a(a4, str, b2, eVar);
                Logger.i("DNKeeperManager", "future == null");
                a2.a(0L);
                a2.a(b3);
            }
            Logger.v("DNKeeperManager", "submitLazyRequest future = " + b3);
        }
    }

    private void b(String str) {
        if (this.f10438c) {
            return;
        }
        synchronized (DNKeeperManager.class) {
            if (this.f10438c) {
                return;
            }
            this.f10438c = true;
            this.f10444i.execute(new c(str));
        }
    }

    public static DNKeeperManager getInstance() {
        return f10433o;
    }

    public void batchQueryIpsAsync(HashSet<RequestHost> hashSet, DNSBatchCallback dNSBatchCallback) {
        if (dNSBatchCallback == null) {
            return;
        }
        Logger.v("DNKeeperManager", "batchQueryIpsAsync future = " + this.f10444i.submit(new d(dNSBatchCallback, hashSet)));
    }

    public HashMap<String, DnsResult> batchQueryIpsSync(HashSet<RequestHost> hashSet) {
        HashMap hashMap;
        e eVar = new e();
        HashMap<String, DnsResult> hashMap2 = new HashMap<>();
        HashSet<RequestHost> hashSet2 = new HashSet<>();
        HashSet<RequestHost> hashSet3 = new HashSet<>();
        String domainName = getDomainName();
        if (hashSet != null && ContextHolder.getAppContext() != null && !TextUtils.isEmpty(domainName)) {
            long currentTimeMillis = System.currentTimeMillis();
            Iterator<RequestHost> it = hashSet.iterator();
            while (true) {
                hashMap = null;
                if (!it.hasNext()) {
                    break;
                }
                RequestHost next = it.next();
                String domainName2 = next.getDomainName();
                if (!TextUtils.isEmpty(domainName2)) {
                    String substring = StringUtils.substring(domainName2, domainName2.lastIndexOf(".", domainName2.lastIndexOf(".") - 1) + 1);
                    List<String> list = this.f10447l;
                    if (list != null && !list.contains(substring) && !this.f10447l.isEmpty()) {
                        Logger.i("DNKeeperManager", domainName2 + " is not included in allowlist");
                    } else if (domainName2.equals(domainName)) {
                        Logger.i("DNKeeperManager", "DNKeeper domainName queryIps from SharePreference");
                        PLSharedPreferences pLSharedPreferences = this.f10443h;
                        DnsResult a2 = pLSharedPreferences != null ? f.a(pLSharedPreferences.getString(domainName2)) : null;
                        if (f.a(a2)) {
                            a2 = f.a(a2, this.f10446k);
                        }
                        hashMap2.put(domainName2, a2);
                    } else {
                        h hVar = this.f10442g.get(domainName2);
                        if (hVar != null) {
                            DnsResult a3 = hVar.a();
                            if (!f.a(a3)) {
                                if (hVar.d() && currentTimeMillis - a3.getCreateTime() > 60000) {
                                    hashSet3.add(next);
                                }
                                hashMap2.put(domainName2, a3);
                            }
                        }
                        hashSet2.add(next);
                    }
                }
            }
            if (hashSet2.isEmpty()) {
                if (!hashSet3.isEmpty()) {
                    Logger.v("DNKeeperManager", "lazyUpdate domains: " + hashSet3);
                    eVar.put("trigger_type", "dns_lazy_update");
                    a(hashSet3, domainName, eVar);
                }
                Logger.i("DNKeeperManager", hashMap2.keySet().toString() + " queryIps from Map");
                return hashMap2;
            }
            hashSet2.addAll(hashSet3);
            eVar.put("trigger_type", "dns_sync_query");
            HashSet<Future> a4 = a(hashSet2, domainName, eVar);
            if (a4 != null && !a4.isEmpty()) {
                if (a4.size() != 1) {
                    Logger.i("DNKeeperManager", "queryIps from futureSet");
                    try {
                        Iterator<Future> it2 = a4.iterator();
                        while (it2.hasNext()) {
                            it2.next().get(this.f10441f, TimeUnit.MILLISECONDS);
                        }
                    } catch (Exception e2) {
                        Logger.w("DNKeeperManager", "queryIpsSync failed ", e2);
                    }
                    Iterator<RequestHost> it3 = hashSet2.iterator();
                    while (it3.hasNext()) {
                        String domainName3 = it3.next().getDomainName();
                        h hVar2 = this.f10442g.get(domainName3);
                        if (hVar2 != null) {
                            hashMap2.put(domainName3, hVar2.a());
                        }
                    }
                    Logger.v("DNKeeperManager", hashMap2.toString());
                    return hashMap2;
                }
                try {
                    hashMap = (HashMap) a4.iterator().next().get(this.f10441f, TimeUnit.MILLISECONDS);
                } catch (Exception e3) {
                    Logger.w("DNKeeperManager", "queryIpsSync failed ", e3);
                }
                if (hashMap != null) {
                    Iterator it4 = hashMap.entrySet().iterator();
                    while (it4.hasNext()) {
                        if (f.a((DnsResult) ((Map.Entry) it4.next()).getValue())) {
                            it4.remove();
                        }
                    }
                    hashMap2.putAll(hashMap);
                    Logger.i("DNKeeperManager", hashMap2.keySet().toString() + " queryIps from dnkeeper service");
                    return hashMap2;
                }
                Logger.i("DNKeeperManager", "dnsResults is null");
            }
            Logger.i("DNKeeperManager", "queryIps from SharePreference");
            if (this.f10443h != null) {
                Iterator<RequestHost> it5 = hashSet2.iterator();
                while (it5.hasNext()) {
                    RequestHost next2 = it5.next();
                    hashMap2.put(next2.getDomainName(), f.a(this.f10443h.getString(next2.getDomainName())));
                }
            }
        }
        return hashMap2;
    }

    public String getDomainName() {
        String synGetGrsUrl = new GrsClient(ContextHolder.getResourceContext(), new GrsBaseInfo()).synGetGrsUrl(com.huawei.hms.framework.network.restclient.dnkeeper.d.f10493k, "ROOT");
        Logger.v("DNKeeperManager", "getDomainName: " + synGetGrsUrl);
        if (!TextUtils.isEmpty(synGetGrsUrl) && synGetGrsUrl.contains(":")) {
            String[] split = synGetGrsUrl.split(":");
            if (split.length == 3) {
                synGetGrsUrl = split[0] + ":" + split[1];
                this.f10446k = split[2];
            }
        }
        if (TextUtils.isEmpty(NetworkUtil.getHost(synGetGrsUrl))) {
            PLSharedPreferences pLSharedPreferences = this.f10443h;
            if (pLSharedPreferences != null) {
                synGetGrsUrl = pLSharedPreferences.getString(com.huawei.hms.framework.network.restclient.dnkeeper.d.f10487e);
            }
            if (TextUtils.isEmpty(NetworkUtil.getHost(synGetGrsUrl))) {
                synGetGrsUrl = this.f10440e;
            }
        }
        return NetworkUtil.getHost(synGetGrsUrl);
    }

    public HttpClient getHttpClient() {
        if (this.f10436a == null) {
            synchronized (this.f10445j) {
                if (this.f10436a == null) {
                    this.f10436a = new HttpClient.Builder().build();
                }
            }
        }
        return this.f10436a;
    }

    public h getRequestRecord(String str) {
        return this.f10442g.get(str);
    }

    public void init(Context context) {
        init(context, 10000);
    }

    public void init(Context context, int i2) {
        CheckParamUtils.checkNotNull(context, "context == null");
        Context applicationContext = context.getApplicationContext();
        NetworkKit.init(applicationContext, null);
        try {
            this.f10440e = ContextHolder.getResourceContext().getString(R.string.networkkit_dnkeeper_domain);
        } catch (Throwable th) {
            Logger.v("DNKeeperManager", "DEFAULT_DOMAIN_NAME failed: " + th);
        }
        Logger.v("DNKeeperManager", "defaultDomain " + this.f10440e);
        if (i2 < 0 || i2 > 10000) {
            Logger.w("DNKeeperManager", "maybe you need set a time between 0-10000");
            i2 = 10000;
        }
        this.f10441f = i2;
        if (this.f10437b) {
            return;
        }
        this.f10437b = true;
        this.f10444i.execute(new a(applicationContext));
    }

    public boolean isInit() {
        return this.f10437b;
    }

    public void queryIpsAsync(RequestHost requestHost, DNSCallback dNSCallback) {
        if (dNSCallback == null) {
            return;
        }
        Logger.v("DNKeeperManager", "queryIpsAsync future = " + this.f10444i.submit(new b(dNSCallback, requestHost)));
    }

    public DnsResult queryIpsFromCache(String str) {
        DnsResult dnsResult = new DnsResult();
        if (TextUtils.isEmpty(str)) {
            Logger.v("DNKeeperManager", "queryIpsFromCache domain is null");
            return dnsResult;
        }
        h hVar = this.f10442g.get(str);
        if (hVar != null) {
            dnsResult = hVar.a();
        }
        if (f.a(dnsResult)) {
            Logger.v("DNKeeperManager", "no local data = %s", str);
        }
        dnsResult.setCache(1);
        return dnsResult;
    }

    public DnsResult queryIpsFromSp(String str) {
        Logger.v("DNKeeperManager", "queryIps from SharePreference: %s", str);
        PLSharedPreferences pLSharedPreferences = this.f10443h;
        if (pLSharedPreferences == null) {
            return null;
        }
        DnsResult a2 = f.a(pLSharedPreferences.getString(str));
        a2.setCache(1);
        return a2;
    }

    public DnsResult queryIpsSync(RequestHost requestHost) {
        DnsResult dnsResult = new DnsResult();
        if (requestHost == null) {
            return dnsResult;
        }
        String domainName = requestHost.getDomainName();
        Logger.i("DNKeeperManager", domainName + " query mode is single");
        e eVar = new e();
        if (!TextUtils.isEmpty(domainName) && ContextHolder.getAppContext() != null) {
            String substring = StringUtils.substring(domainName, domainName.lastIndexOf(".", domainName.lastIndexOf(".") - 1) + 1);
            List<String> list = this.f10447l;
            if (list != null && !list.contains(substring) && !this.f10447l.isEmpty()) {
                return dnsResult;
            }
            h hVar = this.f10442g.get(domainName);
            if (hVar != null) {
                dnsResult = hVar.a();
                if (!f.a(dnsResult)) {
                    Logger.i("DNKeeperManager", domainName + " queryIps from Map");
                    if (hVar.d() && System.currentTimeMillis() - dnsResult.getCreateTime() > 60000) {
                        Logger.i("DNKeeperManager", "lazyUpdate domain: " + domainName);
                        a(requestHost, domainName, eVar);
                    }
                    dnsResult.setCache(1);
                    return dnsResult;
                }
            }
            PLSharedPreferences pLSharedPreferences = this.f10443h;
            if (pLSharedPreferences != null) {
                dnsResult = f.a(pLSharedPreferences.getString(domainName));
                int status = dnsResult.getStatus();
                if (!f.a(dnsResult) && status != 2) {
                    dnsResult.setCache(1);
                    Logger.i("DNKeeperManager", domainName + " queryIps from SharePreference");
                    if (status == 1) {
                        a(requestHost, domainName, eVar);
                    }
                    return dnsResult;
                }
            }
            String domainName2 = getDomainName();
            if (TextUtils.isEmpty(domainName2)) {
                return dnsResult;
            }
            if (domainName.equals(domainName2)) {
                return a(dnsResult, domainName);
            }
            b(domainName2);
            Future a2 = a(requestHost, domainName2);
            if (a2 != null) {
                try {
                    dnsResult = (DnsResult) a2.get(this.f10441f, TimeUnit.MILLISECONDS);
                } catch (Exception e2) {
                    Logger.w("DNKeeperManager", "queryIpsSync failed ", e2);
                }
                if (!f.a(dnsResult)) {
                    dnsResult.setCache(0);
                    Logger.i("DNKeeperManager", domainName + " queryIps from dnkeeper service");
                }
            }
        }
        return dnsResult;
    }

    public boolean removeCache(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Logger.v("DNKeeperManager", "removeCache host: " + str);
        h hVar = this.f10442g.get(str);
        if (hVar != null) {
            hVar.a(true);
        }
        return true;
    }

    public void setRequestIntervalFailed(int i2) {
        if (i2 >= 30000 && i2 < 600000) {
            this.f10439d = i2;
            return;
        }
        Logger.w("DNKeeperManager", "the setRequestIntervalFailed, set to default:" + i2);
    }
}
