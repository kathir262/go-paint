package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.wa;
import java.io.Closeable;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.zip.Deflater;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class ua implements z7, wa.a {
    public static final List<r7> G = Collections.singletonList(r7.HTTP_1_1);
    public static final long H = 16777216;
    public static final long I = 60000;
    public static final int J = 1000;
    public static final int K = 1200000;
    public static final String L = "Sec-WebSocket-Extensions";
    public static final String M = "permessage-deflate";
    public static final String N = "client_no_context_takeover";
    public static final String O = "server_no_context_takeover";
    public static final int P = 4;
    public static final /* synthetic */ boolean Q = true;
    public boolean B;
    public bb C;
    public bb D;
    public Deflater E;
    public fb F;

    /* renamed from: a, reason: collision with root package name */
    public final t7 f13569a;

    /* renamed from: b, reason: collision with root package name */
    public final a8 f13570b;

    /* renamed from: c, reason: collision with root package name */
    public final Random f13571c;

    /* renamed from: d, reason: collision with root package name */
    public long f13572d;

    /* renamed from: e, reason: collision with root package name */
    public final String f13573e;

    /* renamed from: f, reason: collision with root package name */
    public ScheduledFuture<?> f13574f;

    /* renamed from: g, reason: collision with root package name */
    public t6 f13575g;

    /* renamed from: h, reason: collision with root package name */
    public final Runnable f13576h;

    /* renamed from: i, reason: collision with root package name */
    public wa f13577i;

    /* renamed from: j, reason: collision with root package name */
    public xa f13578j;

    /* renamed from: k, reason: collision with root package name */
    public ScheduledExecutorService f13579k;

    /* renamed from: l, reason: collision with root package name */
    public f f13580l;

    /* renamed from: o, reason: collision with root package name */
    public long f13583o;

    /* renamed from: p, reason: collision with root package name */
    public boolean f13584p;

    /* renamed from: q, reason: collision with root package name */
    public ScheduledFuture<?> f13585q;

    /* renamed from: s, reason: collision with root package name */
    public String f13587s;

    /* renamed from: t, reason: collision with root package name */
    public boolean f13588t;

    /* renamed from: u, reason: collision with root package name */
    public int f13589u;

    /* renamed from: v, reason: collision with root package name */
    public int f13590v;

    /* renamed from: w, reason: collision with root package name */
    public int f13591w;

    /* renamed from: x, reason: collision with root package name */
    public boolean f13592x;

    /* renamed from: y, reason: collision with root package name */
    public long f13593y;

    /* renamed from: m, reason: collision with root package name */
    public final ArrayDeque<eb> f13581m = new ArrayDeque<>();

    /* renamed from: n, reason: collision with root package name */
    public final ArrayDeque<Object> f13582n = new ArrayDeque<>();

    /* renamed from: r, reason: collision with root package name */
    public int f13586r = -1;
    public LinkedList<Long> z = new LinkedList<>();
    public boolean A = false;

    public class a implements u6 {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ t7 f13594a;

        public a(t7 t7Var) {
            this.f13594a = t7Var;
        }

        @Override // com.huawei.hms.network.embedded.u6
        public void onFailure(t6 t6Var, IOException iOException) {
            ua.this.a(iOException, (v7) null);
        }

        @Override // com.huawei.hms.network.embedded.u6
        public void onResponse(t6 t6Var, v7 v7Var) {
            v8 a2 = c8.f11671a.a(v7Var);
            try {
                ua.this.a(v7Var, a2);
                f g2 = a2.g();
                ua.this.a(v7Var);
                try {
                    ua.this.a("OkHttp WebSocket " + this.f13594a.k().r(), g2);
                    ua uaVar = ua.this;
                    uaVar.f13570b.onOpen(uaVar, v7Var);
                    ua.this.e();
                } catch (Exception e2) {
                    ua.this.a(e2, (v7) null);
                }
            } catch (IOException e3) {
                if (a2 != null) {
                    a2.m();
                }
                ua.this.a(e3, v7Var);
                f8.a(v7Var);
            }
        }
    }

    public final class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ua.this.cancel();
        }
    }

    public static final class c {

        /* renamed from: a, reason: collision with root package name */
        public final int f13597a;

        /* renamed from: b, reason: collision with root package name */
        public final eb f13598b;

        /* renamed from: c, reason: collision with root package name */
        public final long f13599c;

        public c(int i2, eb ebVar, long j2) {
            this.f13597a = i2;
            this.f13598b = ebVar;
            this.f13599c = j2;
        }
    }

    public static final class d {

        /* renamed from: a, reason: collision with root package name */
        public final int f13600a;

        /* renamed from: b, reason: collision with root package name */
        public final eb f13601b;

        public d(int i2, eb ebVar) {
            this.f13600a = i2;
            this.f13601b = ebVar;
        }
    }

    public final class e implements Runnable {
        public e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ua.this.l();
        }
    }

    public static abstract class f implements Closeable {

        /* renamed from: a, reason: collision with root package name */
        public final boolean f13603a;

        /* renamed from: b, reason: collision with root package name */
        public final db f13604b;

        /* renamed from: c, reason: collision with root package name */
        public final cb f13605c;

        public f(boolean z, db dbVar, cb cbVar) {
            this.f13603a = z;
            this.f13604b = dbVar;
            this.f13605c = cbVar;
        }
    }

    public ua(t7 t7Var, a8 a8Var, Random random, long j2) {
        if (!"GET".equals(t7Var.h())) {
            throw new IllegalArgumentException("Request must be GET: " + t7Var.h());
        }
        this.f13569a = t7Var;
        this.f13570b = a8Var;
        this.f13571c = random;
        this.f13572d = j2;
        byte[] bArr = new byte[16];
        random.nextBytes(bArr);
        this.f13573e = eb.e(bArr).b();
        this.f13576h = new Runnable() { // from class: x.h
            @Override // java.lang.Runnable
            public final void run() {
                ua.this.n();
            }
        };
    }

    private synchronized boolean a(eb ebVar, int i2) {
        if (!this.f13588t && !this.f13584p) {
            if (this.A) {
                try {
                    ebVar = f(ebVar);
                } catch (Exception e2) {
                    ma.f().a(5, e2.getMessage(), e2);
                    a(e2, (v7) null);
                }
            }
            if (ebVar == null) {
                return false;
            }
            if (this.f13583o + ebVar.j() > H) {
                a(1001, (String) null);
                return false;
            }
            this.f13583o += ebVar.j();
            this.f13582n.add(new d(i2, ebVar));
            o();
            return true;
        }
        return false;
    }

    private eb f(eb ebVar) throws IOException {
        if (this.B) {
            this.E.reset();
        }
        this.C.a(ebVar);
        fb fbVar = this.F;
        bb bbVar = this.C;
        fbVar.write(bbVar, bbVar.B());
        this.F.flush();
        return this.D.r().a(0, r3.j() - 4);
    }

    private synchronized void m() {
        if (this.A) {
            f8.a(this.C);
            f8.a(this.D);
            f8.a(this.F);
            this.A = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n() {
        do {
            try {
            } catch (IOException e2) {
                a(e2, (v7) null);
                return;
            }
        } while (k());
    }

    private void o() {
        if (!Q && !Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        ScheduledExecutorService scheduledExecutorService = this.f13579k;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.execute(this.f13576h);
        }
    }

    @Override // com.huawei.hms.network.embedded.z7
    public synchronized long a() {
        return this.f13583o;
    }

    public void a(int i2, TimeUnit timeUnit) throws InterruptedException {
        this.f13579k.awaitTermination(i2, timeUnit);
    }

    public void a(long j2) {
        if (j2 >= 1000 && j2 <= 1200000 && this.f13574f != null) {
            this.f13572d = j2;
            try {
                b();
                ScheduledExecutorService scheduledExecutorService = this.f13579k;
                e eVar = new e();
                long j3 = this.f13572d;
                this.f13574f = scheduledExecutorService.scheduleAtFixedRate(eVar, j3, j3, TimeUnit.MILLISECONDS);
                return;
            } catch (RuntimeException e2) {
                ma.f().a(4, "Start new websocket interval ping error", e2);
                return;
            }
        }
        ma.f().a(5, "WebSocket resetPingInterval param " + j2 + " error. The interval ranges are [1000," + K + "]ms", (Throwable) null);
    }

    @Override // com.huawei.hms.network.embedded.wa.a
    public synchronized void a(eb ebVar) {
        this.f13591w++;
        this.f13592x = false;
        if (this.f13593y != 0) {
            this.z.add(Long.valueOf(System.currentTimeMillis() - this.f13593y));
            if (this.z.size() > 5) {
                this.z.remove(0);
            }
        }
        this.f13570b.onReadPong(this.f13572d, this.z);
    }

    public void a(q7 q7Var) {
        q7 a2 = q7Var.t().b(G).a();
        t7 a3 = this.f13569a.i().b("Upgrade", "websocket").b("Connection", "Upgrade").b("Sec-WebSocket-Key", this.f13573e).b("Sec-WebSocket-Version", "13").a();
        t6 a4 = c8.f11671a.a(a2, a3);
        this.f13575g = a4;
        a4.enqueue(new a(a3));
    }

    public void a(v7 v7Var) {
        if (v7Var.b(L) != null && v7Var.b(L).contains(M)) {
            this.A = true;
            if (v7Var.b(L).contains(N) && v7Var.b(L).contains(O)) {
                this.B = true;
            }
        }
        if (this.A) {
            this.C = new bb();
            this.D = new bb();
            Deflater deflater = new Deflater(-1, true);
            this.E = deflater;
            this.F = new fb((cb) this.D, deflater);
        }
    }

    public void a(v7 v7Var, @Nullable v8 v8Var) throws IOException {
        if (v7Var.w() != 101) {
            throw new ProtocolException("Expected HTTP 101 response but was '" + v7Var.w() + " " + v7Var.B() + "'");
        }
        String b2 = v7Var.b("Connection");
        if (!"Upgrade".equalsIgnoreCase(b2)) {
            throw new ProtocolException("Expected 'Connection' header value 'Upgrade' but was '" + b2 + "'");
        }
        String b3 = v7Var.b("Upgrade");
        if (!"websocket".equalsIgnoreCase(b3)) {
            throw new ProtocolException("Expected 'Upgrade' header value 'websocket' but was '" + b3 + "'");
        }
        String b4 = v7Var.b("Sec-WebSocket-Accept");
        String b5 = eb.d(this.f13573e + "258EAFA5-E914-47DA-95CA-C5AB0DC85B11").g().b();
        if (b5.equals(b4)) {
            if (v8Var == null) {
                throw new ProtocolException("Web Socket exchange missing: bad interceptor?");
            }
            return;
        }
        throw new ProtocolException("Expected 'Sec-WebSocket-Accept' header value '" + b5 + "' but was '" + b4 + "'");
    }

    public void a(Exception exc, @Nullable v7 v7Var) {
        synchronized (this) {
            if (this.f13588t) {
                return;
            }
            this.f13588t = true;
            f fVar = this.f13580l;
            this.f13580l = null;
            ScheduledFuture<?> scheduledFuture = this.f13585q;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ScheduledExecutorService scheduledExecutorService = this.f13579k;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.shutdown();
            }
            try {
                ma.f().a(5, "failWebSocket", exc);
                this.f13570b.onFailure(this, exc, v7Var);
            } finally {
                f8.a(fVar);
                m();
            }
        }
    }

    @Override // com.huawei.hms.network.embedded.wa.a
    public void a(String str) throws IOException {
        this.f13570b.onMessage(this, str);
    }

    public void a(String str, f fVar) throws IOException {
        synchronized (this) {
            this.f13580l = fVar;
            this.f13578j = new xa(fVar.f13603a, fVar.f13605c, this.f13571c, this.A);
            ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, f8.a(str, false));
            this.f13579k = scheduledThreadPoolExecutor;
            if (this.f13572d != 0) {
                e eVar = new e();
                long j2 = this.f13572d;
                this.f13574f = scheduledThreadPoolExecutor.scheduleAtFixedRate(eVar, j2, j2, TimeUnit.MILLISECONDS);
            }
            if (!this.f13582n.isEmpty()) {
                o();
            }
        }
        this.f13577i = new wa(fVar.f13603a, fVar.f13604b, this, this.A, this.B);
    }

    @Override // com.huawei.hms.network.embedded.z7
    public boolean a(int i2, String str) {
        return a(i2, str, 60000L);
    }

    public synchronized boolean a(int i2, String str, long j2) {
        va.b(i2);
        eb ebVar = null;
        if (str != null) {
            ebVar = eb.d(str);
            if (ebVar.j() > 123) {
                throw new IllegalArgumentException("reason.size() > 123: " + str);
            }
        }
        if (!this.f13588t && !this.f13584p) {
            this.f13584p = true;
            this.f13582n.add(new c(i2, ebVar, j2));
            o();
            return true;
        }
        return false;
    }

    public void b() {
        this.f13574f.cancel(true);
        ma.f().a(4, "After sentPingCount = " + this.f13589u + " receivedPongCount = " + this.f13591w + " reset the ping interver to " + this.f13572d, (Throwable) null);
        this.f13589u = 0;
        this.f13591w = 0;
        this.f13590v = 0;
    }

    @Override // com.huawei.hms.network.embedded.wa.a
    public void b(int i2, String str) {
        f fVar;
        if (i2 == -1) {
            throw new IllegalArgumentException();
        }
        synchronized (this) {
            if (this.f13586r != -1) {
                throw new IllegalStateException("already closed");
            }
            this.f13586r = i2;
            this.f13587s = str;
            fVar = null;
            if (this.f13584p && this.f13582n.isEmpty()) {
                f fVar2 = this.f13580l;
                this.f13580l = null;
                ScheduledFuture<?> scheduledFuture = this.f13585q;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.f13579k.shutdown();
                fVar = fVar2;
            }
        }
        try {
            this.f13570b.onClosing(this, i2, str);
            if (fVar != null) {
                this.f13570b.onClosed(this, i2, str);
            }
        } finally {
            m();
            f8.a(fVar);
        }
    }

    @Override // com.huawei.hms.network.embedded.z7
    public boolean b(eb ebVar) {
        Objects.requireNonNull(ebVar, "bytes == null");
        return a(ebVar, 2);
    }

    @Override // com.huawei.hms.network.embedded.z7
    public boolean b(String str) {
        Objects.requireNonNull(str, "text == null");
        return a(eb.d(str), 1);
    }

    public t6 c() {
        return this.f13575g;
    }

    @Override // com.huawei.hms.network.embedded.wa.a
    public synchronized void c(eb ebVar) {
        if (!this.f13588t && (!this.f13584p || !this.f13582n.isEmpty())) {
            this.f13581m.add(ebVar);
            o();
            this.f13590v++;
        }
    }

    @Override // com.huawei.hms.network.embedded.z7
    public void cancel() {
        this.f13575g.cancel();
    }

    public LinkedList<Long> d() {
        return this.z;
    }

    @Override // com.huawei.hms.network.embedded.wa.a
    public void d(eb ebVar) throws IOException {
        this.f13570b.onMessage(this, ebVar);
    }

    public void e() throws IOException {
        while (this.f13586r == -1) {
            this.f13577i.a();
        }
    }

    public synchronized boolean e(eb ebVar) {
        boolean z;
        if (!this.f13588t && (!this.f13584p || !this.f13582n.isEmpty())) {
            this.f13581m.add(ebVar);
            o();
            z = true;
        }
        z = false;
        return z;
    }

    public boolean f() throws IOException {
        try {
            this.f13577i.a();
            return this.f13586r == -1;
        } catch (Exception e2) {
            this.a(e2, (v7) null);
            return false;
        }
    }

    public synchronized int g() {
        return this.f13590v;
    }

    public synchronized int h() {
        return this.f13591w;
    }

    public synchronized int i() {
        return this.f13589u;
    }

    public void j() throws InterruptedException {
        ScheduledFuture<?> scheduledFuture = this.f13585q;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f13579k.shutdown();
        this.f13579k.awaitTermination(10L, TimeUnit.SECONDS);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    public boolean k() throws IOException {
        f fVar;
        String str;
        synchronized (this) {
            if (this.f13588t) {
                return false;
            }
            xa xaVar = this.f13578j;
            eb poll = this.f13581m.poll();
            int i2 = -1;
            d dVar = 0;
            if (poll == null) {
                Object poll2 = this.f13582n.poll();
                if (poll2 instanceof c) {
                    int i3 = this.f13586r;
                    str = this.f13587s;
                    if (i3 != -1) {
                        f fVar2 = this.f13580l;
                        this.f13580l = null;
                        this.f13579k.shutdown();
                        dVar = poll2;
                        i2 = i3;
                        fVar = fVar2;
                    } else {
                        this.f13585q = this.f13579k.schedule(new b(), ((c) poll2).f13599c, TimeUnit.MILLISECONDS);
                        i2 = i3;
                        fVar = null;
                    }
                } else {
                    if (poll2 == null) {
                        return false;
                    }
                    fVar = null;
                    str = null;
                }
                dVar = poll2;
            } else {
                fVar = null;
                str = null;
            }
            try {
                if (poll != null) {
                    xaVar.b(poll);
                } else if (dVar instanceof d) {
                    eb ebVar = dVar.f13601b;
                    cb a2 = ob.a(xaVar.a(dVar.f13600a, ebVar.j()));
                    a2.a(ebVar);
                    a2.close();
                    synchronized (this) {
                        this.f13583o -= ebVar.j();
                    }
                } else {
                    if (!(dVar instanceof c)) {
                        throw new AssertionError();
                    }
                    c cVar = (c) dVar;
                    xaVar.a(cVar.f13597a, cVar.f13598b);
                    if (fVar != null) {
                        this.f13570b.onClosed(this, i2, str);
                    }
                }
                f8.a(fVar);
                return true;
            } catch (Throwable th) {
                f8.a(fVar);
                throw th;
            }
        }
    }

    public void l() {
        synchronized (this) {
            if (this.f13588t) {
                return;
            }
            xa xaVar = this.f13578j;
            int i2 = this.f13592x ? this.f13589u : -1;
            this.f13589u++;
            this.f13592x = true;
            if (i2 == -1) {
                try {
                    xaVar.a(eb.f11814f);
                    this.f13593y = System.currentTimeMillis();
                    return;
                } catch (IOException e2) {
                    a(e2, (v7) null);
                    return;
                }
            }
            a(new SocketTimeoutException("sent ping but didn't receive pong within " + this.f13572d + "ms (after " + (i2 - 1) + " successful ping/pongs)"), (v7) null);
        }
    }

    @Override // com.huawei.hms.network.embedded.z7
    public t7 request() {
        return this.f13569a;
    }
}
