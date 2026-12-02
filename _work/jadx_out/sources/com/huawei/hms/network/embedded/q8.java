package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import javax.net.SocketFactory;

/* loaded from: classes2.dex */
public class q8 extends s8 {

    /* renamed from: v, reason: collision with root package name */
    public static ThreadFactory f12998v;

    /* renamed from: w, reason: collision with root package name */
    public static ExecutorService f12999w;

    /* renamed from: n, reason: collision with root package name */
    public final CopyOnWriteArrayList<InetSocketAddress> f13000n;

    /* renamed from: o, reason: collision with root package name */
    public final CopyOnWriteArrayList<InetSocketAddress> f13001o;

    /* renamed from: p, reason: collision with root package name */
    public final CopyOnWriteArrayList<b> f13002p;

    /* renamed from: q, reason: collision with root package name */
    public int f13003q;

    /* renamed from: r, reason: collision with root package name */
    public BlockingQueue<b> f13004r;

    /* renamed from: s, reason: collision with root package name */
    public b f13005s;

    /* renamed from: t, reason: collision with root package name */
    public volatile boolean f13006t;

    /* renamed from: u, reason: collision with root package name */
    public long f13007u;

    public class a implements ThreadFactory {

        /* renamed from: a, reason: collision with root package name */
        public final AtomicInteger f13008a = new AtomicInteger(0);

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            return new Thread(runnable, " OkHttp_" + this.f13008a.getAndIncrement() + " concurrentConnect");
        }
    }

    public static final class b implements Callable<b> {

        /* renamed from: m, reason: collision with root package name */
        public static b f13009m = new b();

        /* renamed from: a, reason: collision with root package name */
        public String f13010a;

        /* renamed from: b, reason: collision with root package name */
        public InetSocketAddress f13011b;

        /* renamed from: c, reason: collision with root package name */
        public Proxy f13012c;

        /* renamed from: d, reason: collision with root package name */
        public SocketFactory f13013d;

        /* renamed from: e, reason: collision with root package name */
        public t6 f13014e;

        /* renamed from: f, reason: collision with root package name */
        public g7 f13015f;

        /* renamed from: g, reason: collision with root package name */
        public long f13016g;

        /* renamed from: h, reason: collision with root package name */
        public int f13017h;

        /* renamed from: i, reason: collision with root package name */
        public Socket f13018i;

        /* renamed from: j, reason: collision with root package name */
        public volatile boolean f13019j;

        /* renamed from: k, reason: collision with root package name */
        public Queue f13020k;

        /* renamed from: l, reason: collision with root package name */
        public int f13021l;

        public b() {
            this.f13019j = false;
        }

        public b(InetSocketAddress inetSocketAddress, long j2, int i2, SocketFactory socketFactory, Proxy proxy, t6 t6Var, g7 g7Var, Queue queue) {
            this.f13019j = false;
            this.f13010a = Thread.currentThread().getName();
            this.f13011b = inetSocketAddress;
            this.f13012c = proxy;
            this.f13013d = socketFactory;
            this.f13014e = t6Var;
            this.f13015f = g7Var;
            this.f13017h = (int) j2;
            this.f13020k = queue;
            this.f13021l = i2;
            this.f13016g = TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) + j2;
        }

        private void a(Exception exc) {
            q8.b("address " + this.f13011b + " connect failed", exc);
        }

        public void a() {
            this.f13019j = true;
            Socket socket = this.f13018i;
            if (socket == null || socket.isClosed()) {
                return;
            }
            f8.a(this.f13018i);
        }

        public long b() {
            long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime());
            long j2 = this.f13016g;
            if (millis >= j2) {
                return 0L;
            }
            return j2 - millis;
        }

        public boolean c() {
            return TimeUnit.NANOSECONDS.toMillis(System.nanoTime()) >= this.f13016g;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public b call() throws Exception {
            Thread.currentThread().setName(this.f13010a + Thread.currentThread().getName());
            this.f13015f.connectStart(this.f13014e, this.f13011b, this.f13012c);
            Socket createSocket = (this.f13012c.type() == Proxy.Type.DIRECT || this.f13012c.type() == Proxy.Type.HTTP) ? this.f13013d.createSocket() : new Socket(this.f13012c);
            this.f13018i = createSocket;
            createSocket.setTrafficClass(this.f13021l);
            try {
                this.f13018i.connect(this.f13011b, this.f13017h);
                if (this.f13019j) {
                    f8.a(this.f13018i);
                    return null;
                }
                if (this.f13018i.isClosed()) {
                    return null;
                }
                this.f13020k.add(this);
                return this;
            } catch (IOException | RuntimeException e2) {
                f8.a(this.f13018i);
                a(e2);
                throw new IOException("ConnectTask call error ", e2);
            }
        }
    }

    static {
        a aVar = new a();
        f12998v = aVar;
        f12999w = Executors.newCachedThreadPool(aVar);
    }

    public q8(CopyOnWriteArrayList<InetSocketAddress> copyOnWriteArrayList, int i2, int i3) {
        super(copyOnWriteArrayList, i2, i3);
        this.f13001o = new CopyOnWriteArrayList<>();
        this.f13002p = new CopyOnWriteArrayList<>();
        this.f13004r = new LinkedBlockingQueue();
        this.f13000n = copyOnWriteArrayList;
        this.f13285f = i2;
        this.f13286g = i2 / 2;
    }

    private b a(t6 t6Var, long j2, SocketFactory socketFactory, Proxy proxy, g7 g7Var, Queue queue) {
        if (this.f13000n.isEmpty()) {
            return null;
        }
        InetSocketAddress remove = this.f13000n.remove(0);
        if (this.f13000n.isEmpty()) {
            a(remove, (InetSocketAddress) null);
        } else {
            a(remove, this.f13000n.get(0));
        }
        return new b(remove, j2, this.f13292m, socketFactory, proxy, t6Var, g7Var, queue);
    }

    private synchronized void a(b bVar) {
        if (this.f13005s != null) {
            return;
        }
        this.f13005s = bVar;
    }

    private void a(InetSocketAddress inetSocketAddress) {
        synchronized (this.f13001o) {
            if (!this.f13001o.contains(inetSocketAddress)) {
                this.f13001o.add(inetSocketAddress);
            }
        }
    }

    public static void b(String str, Throwable th) {
        ma.f().a(4, str, th);
    }

    private void c() {
        b bVar;
        if (!this.f13006t && (bVar = this.f13005s) != null) {
            this.f13002p.remove(bVar);
        }
        Iterator<b> it = this.f13002p.iterator();
        while (it.hasNext()) {
            b next = it.next();
            try {
                if (next != this.f13005s && next.c()) {
                    a(next.f13011b);
                }
                next.a();
            } catch (ConcurrentModificationException e2) {
                b(e2.getMessage(), e2);
            }
        }
        this.f13002p.clear();
    }

    private int d() {
        int size;
        synchronized (this.f13001o) {
            size = this.f13001o.size();
        }
        return size;
    }

    private Socket e() {
        b bVar = this.f13005s;
        if (bVar != null) {
            return bVar.f13018i;
        }
        return null;
    }

    private synchronized boolean f() {
        return this.f13005s != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b2, code lost:
    
        r1 = new java.util.ArrayList(r14.f13002p);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00bb, code lost:
    
        if (r14.f13006t != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00c1, code lost:
    
        if (f() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c7, code lost:
    
        if (d() == r11) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00cd, code lost:
    
        if (r1.isEmpty() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00cf, code lost:
    
        r0 = (com.huawei.hms.network.embedded.q8.b) r1.get(r1.size() - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00db, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x00dc, code lost:
    
        b(r0.getMessage(), r0);
        r0 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0143  */
    @Override // com.huawei.hms.network.embedded.s8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.net.Socket a(long r15, javax.net.SocketFactory r17, java.net.Proxy r18, com.huawei.hms.network.embedded.t6 r19, com.huawei.hms.network.embedded.g7 r20) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.q8.a(long, javax.net.SocketFactory, java.net.Proxy, com.huawei.hms.network.embedded.t6, com.huawei.hms.network.embedded.g7):java.net.Socket");
    }

    @Override // com.huawei.hms.network.embedded.s8
    public void a() {
        this.f13006t = true;
        this.f13004r.add(b.f13009m);
    }

    @Override // com.huawei.hms.network.embedded.s8
    public /* bridge */ /* synthetic */ void a(InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2) {
        super.a(inetSocketAddress, inetSocketAddress2);
    }

    @Override // com.huawei.hms.network.embedded.s8
    public List<InetSocketAddress> b() {
        return this.f13001o;
    }
}
