package com.huawei.hms.network.ai;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.network.inner.api.DnsNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.RequestContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class d0 implements i {

    /* renamed from: x, reason: collision with root package name */
    public static final String f10912x = "InitModel";

    /* renamed from: b, reason: collision with root package name */
    public long f10914b;

    /* renamed from: c, reason: collision with root package name */
    public long f10915c;

    /* renamed from: j, reason: collision with root package name */
    public float f10922j;

    /* renamed from: k, reason: collision with root package name */
    public float f10923k;

    /* renamed from: l, reason: collision with root package name */
    public float f10924l;

    /* renamed from: m, reason: collision with root package name */
    public float f10925m;

    /* renamed from: n, reason: collision with root package name */
    public float f10926n;

    /* renamed from: o, reason: collision with root package name */
    public float f10927o;

    /* renamed from: p, reason: collision with root package name */
    public float f10928p;

    /* renamed from: q, reason: collision with root package name */
    public int f10929q;

    /* renamed from: r, reason: collision with root package name */
    public int f10930r;

    /* renamed from: a, reason: collision with root package name */
    public boolean f10913a = false;

    /* renamed from: d, reason: collision with root package name */
    public int f10916d = 50;

    /* renamed from: e, reason: collision with root package name */
    public float f10917e = 0.75f;

    /* renamed from: f, reason: collision with root package name */
    public int f10918f = 0;

    /* renamed from: g, reason: collision with root package name */
    public int f10919g = 1;

    /* renamed from: h, reason: collision with root package name */
    public int f10920h = 0;

    /* renamed from: i, reason: collision with root package name */
    public int f10921i = 1;

    /* renamed from: s, reason: collision with root package name */
    public int f10931s = 0;

    /* renamed from: t, reason: collision with root package name */
    public int f10932t = 0;

    /* renamed from: u, reason: collision with root package name */
    public HashMap<String, long[]> f10933u = new HashMap<>();

    /* renamed from: v, reason: collision with root package name */
    public Map<String, Boolean> f10934v = new LinkedHashMap();

    /* renamed from: w, reason: collision with root package name */
    public Map<String, Boolean> f10935w = new HashMap();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            d0.this.e();
        }
    }

    public class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ RequestContext f10937a;

        public b(RequestContext requestContext) {
            this.f10937a = requestContext;
        }

        @Override // java.lang.Runnable
        public void run() {
            d0.this.b(this.f10937a);
        }
    }

    public class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l f10939a;

        public c(l lVar) {
            this.f10939a = lVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            d0.this.c(this.f10939a);
        }
    }

    private float a(String str) {
        return (Math.min(this.f10927o, this.f10933u.get(str)[this.f10920h]) / this.f10927o) * this.f10926n * this.f10922j;
    }

    private float a(Map<String, int[]> map, String str) {
        if (map.get(str) != null) {
            return (Math.min(this.f10928p, map.get(str)[this.f10919g]) / this.f10928p) * this.f10926n * this.f10924l;
        }
        return 0.0f;
    }

    private float b(String str) {
        return (1.0f - ((this.f10933u.get(str)[this.f10921i] / 1000) / (this.f10915c / 1000))) * this.f10926n * this.f10923k;
    }

    private float b(Map<String, int[]> map, String str) {
        return a(str) + b(str) + a(map, str) + this.f10925m;
    }

    private void b(l lVar) {
        if (this.f10934v.containsKey(lVar.a())) {
            this.f10934v.put(lVar.a(), Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(RequestContext requestContext) {
        Map<String, Boolean> map;
        String url;
        Boolean bool;
        if (d()) {
            Logger.d(f10912x, "Initmodel train finished");
            return;
        }
        if (requestContext.requestFinishedInfo().getMetricsRealTime().getConnectEndTime() - requestContext.requestFinishedInfo().getMetricsRealTime().getConnectStartTime() == 0) {
            this.f10932t++;
            if (this.f10935w.containsKey(requestContext.request().getUrl())) {
                return;
            }
            map = this.f10935w;
            url = requestContext.request().getUrl();
            bool = Boolean.TRUE;
        } else {
            if (this.f10935w.containsKey(requestContext.request().getUrl())) {
                return;
            }
            map = this.f10935w;
            url = requestContext.request().getUrl();
            bool = Boolean.FALSE;
        }
        map.put(url, bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(l lVar) {
        if (d()) {
            Logger.d(f10912x, "Initmodel train finished");
            return;
        }
        if (lVar.b() - this.f10914b >= this.f10915c) {
            Logger.d(f10912x, "update train data");
            this.f10913a = true;
            i();
            g();
            return;
        }
        this.f10931s++;
        b(lVar);
        Logger.d(f10912x, "add a train url " + lVar.a());
        long j2 = this.f10933u.containsKey(lVar.a()) ? 1 + this.f10933u.get(lVar.a())[this.f10920h] : 1L;
        if (this.f10933u.containsKey(lVar.a())) {
            this.f10933u.put(lVar.a(), new long[]{j2, this.f10933u.get(lVar.a())[this.f10921i]});
        } else {
            this.f10933u.put(lVar.a(), new long[]{j2, lVar.b() - this.f10914b});
        }
    }

    private float[] h() {
        int min = Math.min(this.f10934v.size(), this.f10930r);
        Iterator<Map.Entry<String, Boolean>> it = this.f10934v.entrySet().iterator();
        int i2 = 0;
        float f2 = 0.0f;
        float f3 = 0.0f;
        while (it.hasNext()) {
            if (it.next().getValue().booleanValue()) {
                f2 += 1.0f;
                if (i2 < min) {
                    f3 += 1.0f;
                }
            }
            i2++;
        }
        Iterator<Map.Entry<String, Boolean>> it2 = this.f10935w.entrySet().iterator();
        float f4 = 0.0f;
        while (it2.hasNext()) {
            if (it2.next().getValue().booleanValue()) {
                f4 += 1.0f;
            }
        }
        float[] fArr = new float[3];
        fArr[0] = min > 0 ? Math.round((f3 / min) * 100.0f) / 100.0f : 0.0f;
        fArr[1] = this.f10934v.size() > 0 ? Math.round((f2 / this.f10934v.size()) * 100.0f) / 100.0f : 0.0f;
        fArr[2] = this.f10935w.size() > 0 ? Math.round((f4 / this.f10935w.size()) * 100.0f) / 100.0f : 0.0f;
        return fArr;
    }

    private void i() {
        if (this.f10934v.size() != 0) {
            float[] h2 = h();
            HashMap hashMap = new HashMap();
            hashMap.put(j.f11038h, com.huawei.hms.network.ai.b.f10859a);
            hashMap.put(j.f11034d, String.valueOf(h2[0]));
            hashMap.put(j.f11035e, String.valueOf(h2[1]));
            hashMap.put(j.f11042l, String.valueOf(h2[2]));
            hashMap.put(j.f11036f, String.valueOf(Math.min(this.f10934v.size(), this.f10930r)));
            hashMap.put(j.f11037g, String.valueOf(this.f10934v.size()));
            hashMap.put(j.f11041k, this.f10931s == 0 ? "0" : String.valueOf(Math.round((this.f10932t / r0) * 100.0f) / 100.0f));
            j.a(hashMap);
        }
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        f();
        e.a().b(new a());
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
        e.a().a(new c(lVar));
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
        if (requestContext.throwable() != null) {
            return;
        }
        e.a().a(new b(requestContext));
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
        this.f10933u.clear();
        this.f10934v.clear();
        this.f10935w.clear();
    }

    public boolean d() {
        return this.f10913a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void e() {
        Logger.i(f10912x, "InitModule start execute");
        ArrayList arrayList = (ArrayList) d.c().b(com.huawei.hms.network.ai.b.f10859a).a();
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Logger.i(f10912x, "preFetchList size: " + arrayList.size());
        DnsNetworkService dnsNetworkService = (DnsNetworkService) NetworkKitInnerImpl.getInstance().getService("dns");
        for (int i2 = 0; i2 < Math.min(arrayList.size(), this.f10929q); i2++) {
            if (!TextUtils.isEmpty((CharSequence) arrayList.get(i2))) {
                if (i2 < Math.min(arrayList.size(), this.f10930r)) {
                    Logger.v(f10912x, "Pre Connect : https://" + ((String) arrayList.get(i2)));
                    PreConnectManager.getInstance().connect((String) arrayList.get(i2), new PreConnectManager.ConnectCallBack());
                } else {
                    Logger.v(f10912x, "Pre DNS : https://" + ((String) arrayList.get(i2)));
                    if (dnsNetworkService != null) {
                        dnsNetworkService.dnsPrefetch((String) arrayList.get(i2));
                    }
                }
                this.f10934v.put(arrayList.get(i2), Boolean.FALSE);
            }
        }
    }

    public void f() {
        this.f10914b = System.currentTimeMillis();
        this.f10915c = 300000L;
        this.f10916d = 50;
        this.f10917e = 0.7f;
        this.f10922j = 0.4f;
        this.f10923k = 0.2f;
        this.f10924l = 0.4f;
        this.f10925m = 50.0f;
        this.f10927o = 30.0f;
        this.f10928p = 10.0f;
        this.f10926n = 50.0f;
        this.f10929q = 10;
        this.f10930r = 5;
    }

    public void g() {
        g b2 = d.c().b(com.huawei.hms.network.ai.b.f10859a);
        Map<String, int[]> map = (Map) b2.b();
        for (Map.Entry<String, int[]> entry : map.entrySet()) {
            String key = entry.getKey();
            boolean containsKey = this.f10933u.containsKey(key);
            int[] value = entry.getValue();
            if (containsKey) {
                int i2 = this.f10919g;
                value[i2] = value[i2] + 1;
            } else {
                value[this.f10919g] = 0;
            }
            float f2 = 0.0f;
            if (this.f10933u.containsKey(key)) {
                f2 = b(map, key);
            }
            int i3 = map.get(key)[this.f10918f];
            int[] iArr = map.get(key);
            int i4 = this.f10918f;
            float f3 = this.f10917e;
            iArr[i4] = (int) ((f2 * (1.0f - f3)) + (f3 * i3));
        }
        for (String str : this.f10933u.keySet()) {
            if (!map.containsKey(str)) {
                float b3 = b(map, str);
                float f4 = this.f10917e;
                map.put(str, new int[]{(int) ((b3 * (1.0f - f4)) + (f4 * this.f10916d)), 1});
            }
        }
        b2.a(map);
    }
}
