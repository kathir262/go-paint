package com.huawei.hms.network.ai;

import android.text.TextUtils;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.network.inner.api.RequestContext;
import java.net.InetAddress;
import java.security.SecureRandom;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class f0 implements i {

    /* renamed from: k, reason: collision with root package name */
    public static final String f10970k = "ipsort";

    /* renamed from: l, reason: collision with root package name */
    public static final int f10971l = 500;

    /* renamed from: m, reason: collision with root package name */
    public static final int f10972m = 1000;

    /* renamed from: a, reason: collision with root package name */
    public long f10973a;

    /* renamed from: d, reason: collision with root package name */
    public g0 f10976d;

    /* renamed from: b, reason: collision with root package name */
    public int f10974b = 20;

    /* renamed from: c, reason: collision with root package name */
    public long f10975c = System.currentTimeMillis();

    /* renamed from: h, reason: collision with root package name */
    public SecureRandom f10980h = new SecureRandom();

    /* renamed from: i, reason: collision with root package name */
    public float f10981i = 0.62f;

    /* renamed from: j, reason: collision with root package name */
    public int f10982j = 3;

    /* renamed from: e, reason: collision with root package name */
    public Map<String, int[]> f10977e = new ConcurrentHashMap();

    /* renamed from: f, reason: collision with root package name */
    public Map<String, AbstractMap.SimpleEntry<String, Integer>> f10978f = new ConcurrentHashMap();

    /* renamed from: g, reason: collision with root package name */
    public Map<String, Integer> f10979g = new ConcurrentHashMap();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            f0 f0Var = f0.this;
            f0Var.f10977e = (Map) f0Var.f10976d.b();
            f0 f0Var2 = f0.this;
            f0Var2.f10978f = f0Var2.f10976d.f();
            f0 f0Var3 = f0.this;
            f0Var3.f10979g = f0Var3.f10976d.g();
        }
    }

    public class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ RequestContext f10984a;

        public b(RequestContext requestContext) {
            this.f10984a = requestContext;
        }

        @Override // java.lang.Runnable
        public void run() {
            f0.this.c(this.f10984a);
        }
    }

    public class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ boolean f10986a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ boolean f10987b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ List f10988c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ List f10989d;

        public c(boolean z, boolean z2, List list, List list2) {
            this.f10986a = z;
            this.f10987b = z2;
            this.f10988c = list;
            this.f10989d = list2;
        }

        @Override // java.lang.Runnable
        public void run() {
            List list;
            if (this.f10986a || this.f10987b || f0.this.f10977e == null || (list = this.f10988c) == null || list.size() <= 0) {
                return;
            }
            int i2 = 0;
            int i3 = 0;
            boolean z = false;
            while (true) {
                if (i2 >= this.f10988c.size()) {
                    break;
                }
                String hostAddress = ((InetAddress) this.f10988c.get(i2)).getHostAddress();
                String hostAddress2 = ((InetAddress) this.f10989d.get(i2)).getHostAddress();
                if (!z && hostAddress != null && !hostAddress.equals(hostAddress2)) {
                    z = true;
                }
                int i4 = ((int[]) f0.this.f10977e.get(hostAddress))[0] - ((int[]) f0.this.f10977e.get(hostAddress2))[0];
                if (i4 == 0) {
                    if (hostAddress != null && !hostAddress.equals(hostAddress2)) {
                        i3 = i4;
                        break;
                    } else {
                        i2++;
                        i3 = i4;
                    }
                } else {
                    i3 = i4 + (i2 * 1000);
                    break;
                }
            }
            if (z) {
                HashMap hashMap = new HashMap();
                hashMap.put(j.f11038h, com.huawei.hms.network.ai.b.f10862d);
                hashMap.put(j.f11043m, f0.this.b(this.f10989d));
                hashMap.put(j.f11044n, String.valueOf(i3));
                j.a(hashMap);
            }
        }
    }

    public f0(g0 g0Var) {
        this.f10976d = g0Var;
    }

    private void a(String str, long j2) {
        if (!this.f10977e.containsKey(str)) {
            this.f10977e.put(str, new int[]{(int) j2, 1});
            return;
        }
        this.f10977e.put(str, new int[]{(int) ((this.f10981i * this.f10977e.get(str)[0]) + ((1.0f - this.f10981i) * j2)), this.f10977e.get(str)[1] + 1});
    }

    private void a(InetAddress inetAddress, List<InetAddress> list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            int i3 = this.f10977e.containsKey(inetAddress.getHostAddress()) ? this.f10977e.get(inetAddress.getHostAddress())[1] : 0;
            if (this.f10977e.containsKey(list.get(i2).getHostAddress()) && i3 < this.f10977e.get(list.get(i2).getHostAddress())[1]) {
                list.add(i2, inetAddress);
                return;
            }
        }
        list.add(inetAddress);
    }

    private void a(List<InetAddress> list, List<InetAddress> list2, boolean z, boolean z2) {
        e.a().a(new c(z, z2, list, list2));
    }

    private void b(InetAddress inetAddress, List<InetAddress> list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (this.f10977e.get(inetAddress.getHostAddress())[0] < this.f10977e.get(list.get(i2).getHostAddress())[0]) {
                list.add(i2, inetAddress);
                return;
            }
        }
        list.add(inetAddress);
    }

    private boolean b(RequestContext requestContext) {
        long connectEndTime = requestContext.requestFinishedInfo().getMetricsTime().getConnectEndTime() - requestContext.requestFinishedInfo().getMetricsTime().getConnectStartTime();
        return connectEndTime <= 0 || connectEndTime > 2147483647L;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(RequestContext requestContext) {
        if (b(requestContext)) {
            return;
        }
        d(requestContext);
        e(requestContext);
        d();
    }

    private void d() {
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.f10975c < this.f10973a) {
            return;
        }
        this.f10975c = currentTimeMillis;
        this.f10976d.a(this.f10977e);
        this.f10976d.a(this.f10978f);
    }

    private void d(RequestContext requestContext) {
        String host = requestContext.requestFinishedInfo().getHost();
        String successIp = requestContext.requestFinishedInfo().getMetrics().getSuccessIp();
        if (!this.f10978f.containsKey(host)) {
            this.f10978f.put(host, new AbstractMap.SimpleEntry<>(successIp, 1));
            this.f10979g.put(successIp, 1);
        } else {
            int min = this.f10978f.get(host).getKey().equals(successIp) ? Math.min(this.f10978f.get(host).getValue().intValue() + 1, Integer.MAX_VALUE) : 1;
            int i2 = (min <= this.f10974b || this.f10979g.get(successIp) == null || this.f10979g.get(successIp).intValue() != 1) ? min : 1;
            this.f10978f.put(host, new AbstractMap.SimpleEntry<>(successIp, Integer.valueOf(i2)));
            this.f10979g.put(successIp, Integer.valueOf(i2));
        }
    }

    private void e(RequestContext requestContext) {
        String successIp = requestContext.requestFinishedInfo().getMetrics().getSuccessIp();
        if (TextUtils.isEmpty(successIp)) {
            return;
        }
        List<String> connectIps = requestContext.requestFinishedInfo().getMetrics().getConnectIps();
        if (connectIps.isEmpty()) {
            return;
        }
        long connectEndTime = requestContext.requestFinishedInfo().getMetricsTime().getConnectEndTime() - requestContext.requestFinishedInfo().getMetricsTime().getConnectStartTime();
        if (connectIps.get(0).equals(successIp)) {
            a(successIp, connectEndTime);
            return;
        }
        for (String str : connectIps) {
            if (str.equals(successIp) || connectEndTime <= 500) {
                break;
            }
            a(str, connectEndTime);
            connectEndTime -= 500;
        }
        if (connectEndTime > 500) {
            connectEndTime = 500;
        }
        a(successIp, connectEndTime);
    }

    public int a(InetAddress inetAddress, InetAddress inetAddress2) {
        if (this.f10977e.containsKey(inetAddress.getHostAddress()) && this.f10977e.containsKey(inetAddress2.getHostAddress())) {
            return this.f10977e.get(inetAddress.getHostAddress())[0] - this.f10977e.get(inetAddress2.getHostAddress())[0] < 0 ? 1 : 0;
        }
        return -1;
    }

    @Override // com.huawei.hms.network.ai.i
    public void a() {
        this.f10975c = System.currentTimeMillis();
        this.f10973a = PreConnectManager.CONNECT_SUCCESS_INTERNAL;
        this.f10974b = 20;
        e.a().b(new a());
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(l lVar) {
    }

    @Override // com.huawei.hms.network.ai.i
    public void a(RequestContext requestContext) {
        if (requestContext.throwable() != null) {
            return;
        }
        e.a().a(new b(requestContext));
    }

    public boolean a(List<InetAddress> list) {
        String hostAddress = list.get(0).getHostAddress();
        if ((this.f10979g.containsKey(hostAddress) ? this.f10979g.get(hostAddress).intValue() : 0) < this.f10974b) {
            return false;
        }
        if (list.size() > 1) {
            InetAddress inetAddress = list.get(0);
            list.remove(0);
            list.add(inetAddress);
        }
        if (list.size() > 2) {
            int nextInt = this.f10980h.nextInt(list.size() - 1);
            InetAddress inetAddress2 = list.get(nextInt);
            list.remove(nextInt);
            list.add(0, inetAddress2);
        }
        this.f10979g.put(hostAddress, 1);
        return true;
    }

    public String b(List<InetAddress> list) {
        StringBuffer stringBuffer = new StringBuffer();
        Iterator<InetAddress> it = list.iterator();
        while (it.hasNext()) {
            stringBuffer.append(it.next().getHostAddress());
            stringBuffer.append(";");
        }
        return stringBuffer.substring(0, stringBuffer.length() - 1);
    }

    @Override // com.huawei.hms.network.ai.i
    public void b() {
    }

    public List<InetAddress> c(List<InetAddress> list) {
        List<InetAddress> linkedList = new LinkedList<>();
        List<InetAddress> linkedList2 = new LinkedList<>();
        boolean z = false;
        for (InetAddress inetAddress : list) {
            if (!this.f10977e.containsKey(inetAddress.getHostAddress()) || this.f10977e.get(inetAddress.getHostAddress())[1] < this.f10982j) {
                a(inetAddress, linkedList);
                z = true;
            } else {
                b(inetAddress, linkedList2);
            }
        }
        linkedList.addAll(linkedList2);
        a(list, linkedList, a(linkedList), z);
        return linkedList;
    }

    @Override // com.huawei.hms.network.ai.i
    public void c() {
    }
}
