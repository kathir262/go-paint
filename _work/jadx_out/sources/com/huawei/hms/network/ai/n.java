package com.huawei.hms.network.ai;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.network.inner.api.RequestContext;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class n implements i {

    /* renamed from: t, reason: collision with root package name */
    public static final String f11095t = "DomainRelationModel";

    /* renamed from: a, reason: collision with root package name */
    public long f11096a;

    /* renamed from: b, reason: collision with root package name */
    public int f11097b;

    /* renamed from: c, reason: collision with root package name */
    public long f11098c;

    /* renamed from: j, reason: collision with root package name */
    public long f11105j;

    /* renamed from: l, reason: collision with root package name */
    public Map<String, List<Map.Entry<String, Integer>>> f11107l;

    /* renamed from: m, reason: collision with root package name */
    public Map<String, Map<String, Integer>> f11108m;

    /* renamed from: r, reason: collision with root package name */
    public Timer f11113r;

    /* renamed from: d, reason: collision with root package name */
    public int f11099d = 50;

    /* renamed from: e, reason: collision with root package name */
    public float f11100e = 0.75f;

    /* renamed from: f, reason: collision with root package name */
    public float f11101f = 0.8f;

    /* renamed from: g, reason: collision with root package name */
    public float f11102g = 0.2f;

    /* renamed from: h, reason: collision with root package name */
    public int f11103h = 10;

    /* renamed from: i, reason: collision with root package name */
    public int f11104i = 50;

    /* renamed from: k, reason: collision with root package name */
    public int f11106k = 600000;

    /* renamed from: n, reason: collision with root package name */
    public List<q> f11109n = new ArrayList();

    /* renamed from: o, reason: collision with root package name */
    public List<p> f11110o = new ArrayList();

    /* renamed from: p, reason: collision with root package name */
    public int f11111p = 0;

    /* renamed from: q, reason: collision with root package name */
    public int f11112q = 0;

    /* renamed from: s, reason: collision with root package name */
    public Map<String, m> f11114s = new ConcurrentHashMap();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.g();
            n.this.f();
            n.this.e();
            n.this.i();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.d();
        }
    }

    public class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ RequestContext f11117a;

        public c(RequestContext requestContext) {
            this.f11117a = requestContext;
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.b(this.f11117a);
        }
    }

    public class d implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l f11119a;

        public d(l lVar) {
            this.f11119a = lVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.d(this.f11119a);
        }
    }

    public class e implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ l f11121a;

        public e(l lVar) {
            this.f11121a = lVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.e(this.f11121a);
            n.this.c(this.f11121a);
            n.k(n.this);
        }
    }

    public class f implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Map.Entry f11123a;

        public f(Map.Entry entry) {
            this.f11123a = entry;
        }

        @Override // java.lang.Runnable
        public void run() {
            n.this.f11110o.add(new p((String) this.f11123a.getKey(), System.currentTimeMillis(), false));
        }
    }

    public class g extends TimerTask {

        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                com.huawei.hms.network.ai.g b2 = com.huawei.hms.network.ai.d.c().b(com.huawei.hms.network.ai.b.f10860b);
                long currentTimeMillis = System.currentTimeMillis();
                for (int size = n.this.f11109n.size() - 1; size >= 0; size--) {
                    if (currentTimeMillis - ((q) n.this.f11109n.get(size)).b() > n.this.f11096a) {
                        n nVar = n.this;
                        nVar.a((q) nVar.f11109n.get(size));
                        n.this.f11109n.remove(size);
                    }
                }
                b2.a(n.this.f11114s);
                n.this.f11114s.clear();
                n.this.h();
            }
        }

        public g() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            com.huawei.hms.network.ai.e.a().a(new a());
        }
    }

    private float a(q qVar, String str) {
        float f2 = this.f11099d;
        long longValue = qVar.f11156a.get(str).getKey().longValue() - qVar.b();
        float f3 = 100 - this.f11099d;
        return f2 + (this.f11101f * f3 * ((r5 - longValue) / this.f11096a)) + (((f3 * this.f11102g) * Math.min(qVar.f11156a.get(str).getValue().intValue(), this.f11103h)) / this.f11103h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(q qVar) {
        Map<String, m> map;
        String str;
        m mVar;
        if (this.f11108m == null) {
            f();
        }
        if (qVar.f11156a.isEmpty()) {
            return;
        }
        if (this.f11108m.get(qVar.a()) != null) {
            for (Map.Entry<String, Integer> entry : this.f11108m.get(qVar.a()).entrySet()) {
                int a2 = (int) (((qVar.f11156a.containsKey(entry.getKey()) ? a(qVar, entry.getKey()) : 0.0f) * (1.0f - this.f11100e)) + (entry.getValue().intValue() * this.f11100e));
                entry.setValue(Integer.valueOf(a2));
                if (this.f11114s.containsKey(qVar.a() + entry.getKey())) {
                    if (this.f11114s.get(qVar.a() + entry.getKey()).d() == 0) {
                        map = this.f11114s;
                        str = qVar.a() + entry.getKey();
                        mVar = new m(qVar.a(), entry.getKey(), a2, 0);
                        map.put(str, mVar);
                    }
                }
                map = this.f11114s;
                str = qVar.a() + entry.getKey();
                mVar = new m(qVar.a(), entry.getKey(), a2, 1);
                map.put(str, mVar);
            }
        }
        for (Map.Entry<String, Map.Entry<Long, Integer>> entry2 : qVar.f11156a.entrySet()) {
            if (this.f11108m.get(qVar.a()) == null) {
                HashMap hashMap = new HashMap();
                float a3 = a(qVar, entry2.getKey());
                float f2 = this.f11100e;
                int i2 = (int) ((a3 * (1.0f - f2)) + (this.f11099d * f2));
                hashMap.put(entry2.getKey(), Integer.valueOf(i2));
                this.f11108m.put(qVar.a(), hashMap);
                this.f11114s.put(qVar.a() + entry2.getKey(), new m(qVar.a(), entry2.getKey(), i2, 0));
            } else if (!this.f11108m.get(qVar.a()).containsKey(entry2.getKey())) {
                float a4 = a(qVar, entry2.getKey());
                float f3 = this.f11100e;
                int i3 = (int) ((a4 * (1.0f - f3)) + (this.f11099d * f3));
                this.f11108m.get(qVar.a()).put(entry2.getKey(), Integer.valueOf(i3));
                this.f11114s.put(qVar.a() + entry2.getKey(), new m(qVar.a(), entry2.getKey(), i3, 0));
            }
        }
    }

    private boolean a(long j2, long j3) {
        return j2 - j3 > this.f11096a;
    }

    private void b(l lVar) {
        this.f11109n.add(0, new q(lVar.a(), lVar.b()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(RequestContext requestContext) {
        if (requestContext.requestFinishedInfo().getMetricsRealTime().getConnectEndTime() - requestContext.requestFinishedInfo().getMetricsRealTime().getConnectStartTime() == 0) {
            this.f11112q++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(l lVar) {
        if (this.f11110o.isEmpty()) {
            return;
        }
        for (int size = this.f11110o.size() - 1; size >= 0; size--) {
            p pVar = this.f11110o.get(size);
            if (lVar.b() - pVar.c() >= this.f11096a) {
                return;
            }
            if (pVar.a().equals(lVar.a())) {
                pVar.a(true);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        Timer timer = this.f11113r;
        if (timer != null) {
            timer.cancel();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(l lVar) {
        if (System.currentTimeMillis() - this.f11105j < this.f11098c) {
            return;
        }
        if (this.f11107l == null) {
            e();
            if (this.f11107l == null) {
                return;
            }
        }
        if (lVar != null && this.f11107l.containsKey(lVar.a())) {
            int min = Math.min(this.f11107l.get(lVar.a()).size(), this.f11097b);
            Logger.i(f11095t, "prefetch size:" + this.f11107l.get(lVar.a()).subList(0, min).size());
            for (Map.Entry<String, Integer> entry : this.f11107l.get(lVar.a()).subList(0, min)) {
                if (!TextUtils.isEmpty(entry.getKey()) && entry.getValue().intValue() >= this.f11104i) {
                    Logger.d(f11095t, "prefetch domain : " + entry.getKey());
                    PreConnectManager.getInstance().connect(entry.getKey(), new PreConnectManager.ConnectCallBack());
                    com.huawei.hms.network.ai.e.a().a(new f(entry));
                }
            }
        }
        this.f11105j = System.currentTimeMillis();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        com.huawei.hms.network.ai.g b2 = com.huawei.hms.network.ai.d.c().b(com.huawei.hms.network.ai.b.f10860b);
        if (b2 != null && (b2.a() instanceof Map)) {
            this.f11107l = (Map) b2.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(l lVar) {
        int size = this.f11109n.size();
        if (this.f11109n.size() <= 0 || !this.f11109n.get(0).a().equals(lVar.a()) || a(lVar.b(), this.f11109n.get(0).b())) {
            int i2 = -1;
            int i3 = 0;
            while (true) {
                if (i3 >= this.f11109n.size()) {
                    break;
                }
                q qVar = this.f11109n.get(i3);
                if (a(lVar.b(), qVar.b())) {
                    size = i3;
                    break;
                }
                if (lVar.a().equals(qVar.a())) {
                    i2 = i3;
                } else {
                    if (!qVar.f11156a.containsKey(lVar.a())) {
                        qVar.f11156a.put(lVar.a(), new AbstractMap.SimpleEntry(Long.valueOf(lVar.b()), 0));
                    }
                    qVar.f11156a.get(lVar.a()).setValue(Integer.valueOf(qVar.f11156a.get(lVar.a()).getValue().intValue() + 1));
                }
                i3++;
            }
            for (int i4 = size; i4 < this.f11109n.size(); i4++) {
                a(this.f11109n.get(i4));
            }
            if (size < this.f11109n.size()) {
                this.f11109n = this.f11109n.subList(0, size);
            }
            if (i2 > 0) {
                a(this.f11109n.get(i2));
                this.f11109n.remove(i2);
            }
            b(lVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f() {
        com.huawei.hms.network.ai.g b2 = com.huawei.hms.network.ai.d.c().b(com.huawei.hms.network.ai.b.f10860b);
        if (b2 != null && (b2.b() instanceof Map)) {
            this.f11108m = (Map) b2.b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        this.f11096a = 60000L;
        this.f11097b = 1;
        this.f11098c = 30000L;
        this.f11099d = 50;
        this.f11103h = 10;
        this.f11101f = 0.8f;
        this.f11102g = 0.2f;
        this.f11106k = 600000;
        this.f11104i = 50;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h() {
        if (this.f11110o.isEmpty()) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        int i2 = 0;
        int i3 = 0;
        for (p pVar : this.f11110o) {
            if (currentTimeMillis - pVar.c() > this.f11096a) {
                i2++;
                if (pVar.b()) {
                    i3++;
                }
            }
        }
        List<p> list = this.f11110o;
        this.f11110o = list.subList(i2, list.size());
        HashMap hashMap = new HashMap();
        hashMap.put(j.f11038h, com.huawei.hms.network.ai.b.f10860b);
        float f2 = (i3 / i2) * 100.0f;
        hashMap.put(j.f11034d, String.valueOf(Math.round(f2) / 100.0f));
        hashMap.put(j.f11036f, String.valueOf(i2));
        hashMap.put(j.f11035e, String.valueOf(Math.round(f2) / 100.0f));
        hashMap.put(j.f11037g, String.valueOf(i2));
        hashMap.put(j.f11041k, this.f11111p == 0 ? "0" : String.valueOf(Math.round((this.f11112q / r1) * 100.0f) / 100.0f));
        j.a(hashMap);
        this.f11112q = 0;
        this.f11111p = 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i() {
        this.f11113r = new Timer("NetworkKit_AIModel_DomainRelationModel_Timer");
        g gVar = new g();
        Timer timer = this.f11113r;
        long j2 = this.f11106k;
        timer.schedule(gVar, j2, j2);
    }

    public static /* synthetic */ int k(n nVar) {
        int i2 = nVar.f11111p;
        nVar.f11111p = i2 + 1;
        return i2;
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        com.huawei.hms.network.ai.e.a().a(new a());
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
        com.huawei.hms.network.ai.e.a().b(new d(lVar));
        com.huawei.hms.network.ai.e.a().a(new e(lVar));
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
        if (requestContext.throwable() != null) {
            return;
        }
        com.huawei.hms.network.ai.e.a().a(new c(requestContext));
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
        com.huawei.hms.network.ai.e.a().a(new b());
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
        this.f11107l = new HashMap();
        this.f11108m = new HashMap();
        this.f11109n.clear();
        this.f11110o.clear();
    }
}
