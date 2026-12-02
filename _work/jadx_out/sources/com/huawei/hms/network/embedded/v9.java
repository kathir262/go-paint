package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.x9;
import java.io.Closeable;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.net.SocketAddress;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class v9 implements Closeable {
    public static final int A = 1;
    public static final int B = 2;
    public static final int C = 3;
    public static final long D = 1000000000;
    public static final int z = 16777216;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f13702a;

    /* renamed from: b, reason: collision with root package name */
    public final j f13703b;

    /* renamed from: d, reason: collision with root package name */
    public final String f13705d;

    /* renamed from: e, reason: collision with root package name */
    public int f13706e;

    /* renamed from: f, reason: collision with root package name */
    public int f13707f;

    /* renamed from: g, reason: collision with root package name */
    public boolean f13708g;

    /* renamed from: h, reason: collision with root package name */
    public final ScheduledExecutorService f13709h;

    /* renamed from: i, reason: collision with root package name */
    public final ExecutorService f13710i;

    /* renamed from: j, reason: collision with root package name */
    public final ba f13711j;

    /* renamed from: s, reason: collision with root package name */
    public long f13720s;

    /* renamed from: u, reason: collision with root package name */
    public final ca f13722u;

    /* renamed from: v, reason: collision with root package name */
    public final Socket f13723v;

    /* renamed from: w, reason: collision with root package name */
    public final z9 f13724w;

    /* renamed from: x, reason: collision with root package name */
    public final l f13725x;

    /* renamed from: y, reason: collision with root package name */
    public final Set<Integer> f13726y;
    public static final /* synthetic */ boolean F = true;
    public static final ExecutorService E = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60, TimeUnit.SECONDS, new SynchronousQueue(), f8.a("OkHttp Http2Connection", true));

    /* renamed from: c, reason: collision with root package name */
    public final Map<Integer, y9> f13704c = new LinkedHashMap();

    /* renamed from: k, reason: collision with root package name */
    public long f13712k = 0;

    /* renamed from: l, reason: collision with root package name */
    public long f13713l = 0;

    /* renamed from: m, reason: collision with root package name */
    public long f13714m = 0;

    /* renamed from: n, reason: collision with root package name */
    public long f13715n = 0;

    /* renamed from: o, reason: collision with root package name */
    public long f13716o = 0;

    /* renamed from: p, reason: collision with root package name */
    public long f13717p = 0;

    /* renamed from: q, reason: collision with root package name */
    public long f13718q = 0;

    /* renamed from: r, reason: collision with root package name */
    public long f13719r = 0;

    /* renamed from: t, reason: collision with root package name */
    public ca f13721t = new ca();

    public class a extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13727b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ r9 f13728c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, Object[] objArr, int i2, r9 r9Var) {
            super(str, objArr);
            this.f13727b = i2;
            this.f13728c = r9Var;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            try {
                v9.this.b(this.f13727b, this.f13728c);
            } catch (IOException e2) {
                v9.this.a(e2);
            }
        }
    }

    public class b extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13730b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f13731c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Object[] objArr, int i2, long j2) {
            super(str, objArr);
            this.f13730b = i2;
            this.f13731c = j2;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            try {
                v9.this.f13724w.a(this.f13730b, this.f13731c);
            } catch (IOException e2) {
                v9.this.a(e2);
            }
        }
    }

    public class c extends d8 {
        public c(String str, Object... objArr) {
            super(str, objArr);
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            v9.this.a(false, 2, 0);
        }
    }

    public class d extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13734b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ List f13735c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(String str, Object[] objArr, int i2, List list) {
            super(str, objArr);
            this.f13734b = i2;
            this.f13735c = list;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            if (v9.this.f13711j.a(this.f13734b, this.f13735c)) {
                try {
                    v9.this.f13724w.a(this.f13734b, r9.CANCEL);
                    synchronized (v9.this) {
                        v9.this.f13726y.remove(Integer.valueOf(this.f13734b));
                    }
                } catch (IOException unused) {
                }
            }
        }
    }

    public class e extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13737b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ List f13738c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ boolean f13739d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, Object[] objArr, int i2, List list, boolean z) {
            super(str, objArr);
            this.f13737b = i2;
            this.f13738c = list;
            this.f13739d = z;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            boolean a2 = v9.this.f13711j.a(this.f13737b, this.f13738c, this.f13739d);
            if (a2) {
                try {
                    v9.this.f13724w.a(this.f13737b, r9.CANCEL);
                } catch (IOException unused) {
                    return;
                }
            }
            if (a2 || this.f13739d) {
                synchronized (v9.this) {
                    v9.this.f13726y.remove(Integer.valueOf(this.f13737b));
                }
            }
        }
    }

    public class f extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13741b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ bb f13742c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ int f13743d;

        /* renamed from: e, reason: collision with root package name */
        public final /* synthetic */ boolean f13744e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public f(String str, Object[] objArr, int i2, bb bbVar, int i3, boolean z) {
            super(str, objArr);
            this.f13741b = i2;
            this.f13742c = bbVar;
            this.f13743d = i3;
            this.f13744e = z;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            try {
                boolean a2 = v9.this.f13711j.a(this.f13741b, this.f13742c, this.f13743d, this.f13744e);
                if (a2) {
                    v9.this.f13724w.a(this.f13741b, r9.CANCEL);
                }
                if (a2 || this.f13744e) {
                    synchronized (v9.this) {
                        v9.this.f13726y.remove(Integer.valueOf(this.f13741b));
                    }
                }
            } catch (IOException unused) {
            }
        }
    }

    public class g extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f13746b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ r9 f13747c;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public g(String str, Object[] objArr, int i2, r9 r9Var) {
            super(str, objArr);
            this.f13746b = i2;
            this.f13747c = r9Var;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            v9.this.f13711j.a(this.f13746b, this.f13747c);
            synchronized (v9.this) {
                v9.this.f13726y.remove(Integer.valueOf(this.f13746b));
            }
        }
    }

    public static class h {

        /* renamed from: a, reason: collision with root package name */
        public Socket f13749a;

        /* renamed from: b, reason: collision with root package name */
        public String f13750b;

        /* renamed from: c, reason: collision with root package name */
        public db f13751c;

        /* renamed from: d, reason: collision with root package name */
        public cb f13752d;

        /* renamed from: e, reason: collision with root package name */
        public j f13753e = j.f13758a;

        /* renamed from: f, reason: collision with root package name */
        public ba f13754f = ba.f11624a;

        /* renamed from: g, reason: collision with root package name */
        public boolean f13755g;

        /* renamed from: h, reason: collision with root package name */
        public int f13756h;

        public h(boolean z) {
            this.f13755g = z;
        }

        public h a(int i2) {
            this.f13756h = i2;
            return this;
        }

        public h a(ba baVar) {
            this.f13754f = baVar;
            return this;
        }

        public h a(j jVar) {
            this.f13753e = jVar;
            return this;
        }

        public h a(Socket socket) throws IOException {
            SocketAddress remoteSocketAddress = socket.getRemoteSocketAddress();
            return a(socket, remoteSocketAddress instanceof InetSocketAddress ? ((InetSocketAddress) remoteSocketAddress).getHostName() : remoteSocketAddress.toString(), ob.a(ob.b(socket)), ob.a(ob.a(socket)));
        }

        public h a(Socket socket, String str, db dbVar, cb cbVar) {
            this.f13749a = socket;
            this.f13750b = str;
            this.f13751c = dbVar;
            this.f13752d = cbVar;
            return this;
        }

        public v9 a() {
            return new v9(this);
        }
    }

    public final class i extends d8 {
        public i() {
            super("OkHttp %s ping", v9.this.f13705d);
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            boolean z;
            synchronized (v9.this) {
                if (v9.this.f13713l < v9.this.f13712k) {
                    z = true;
                } else {
                    v9.d(v9.this);
                    z = false;
                }
            }
            v9 v9Var = v9.this;
            if (z) {
                v9Var.a((IOException) null);
            } else {
                v9Var.a(false, 1, 0);
            }
        }
    }

    public static abstract class j {

        /* renamed from: a, reason: collision with root package name */
        public static final j f13758a = new a();

        public class a extends j {
            @Override // com.huawei.hms.network.embedded.v9.j
            public void a(y9 y9Var) throws IOException {
                y9Var.a(r9.REFUSED_STREAM, (IOException) null);
            }
        }

        public void a(v9 v9Var) {
        }

        public abstract void a(y9 y9Var) throws IOException;
    }

    public final class k extends d8 {

        /* renamed from: b, reason: collision with root package name */
        public final boolean f13759b;

        /* renamed from: c, reason: collision with root package name */
        public final int f13760c;

        /* renamed from: d, reason: collision with root package name */
        public final int f13761d;

        public k(boolean z, int i2, int i3) {
            super("OkHttp %s ping %08x%08x", v9.this.f13705d, Integer.valueOf(i2), Integer.valueOf(i3));
            this.f13759b = z;
            this.f13760c = i2;
            this.f13761d = i3;
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            v9.this.a(this.f13759b, this.f13760c, this.f13761d);
        }
    }

    public class l extends d8 implements x9.b {

        /* renamed from: b, reason: collision with root package name */
        public final x9 f13763b;

        public class a extends d8 {

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ y9 f13765b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(String str, Object[] objArr, y9 y9Var) {
                super(str, objArr);
                this.f13765b = y9Var;
            }

            @Override // com.huawei.hms.network.embedded.d8
            public void b() {
                try {
                    v9.this.f13703b.a(this.f13765b);
                } catch (IOException e2) {
                    ma.f().a(4, "Http2Connection.Listener failure for " + v9.this.f13705d, e2);
                    try {
                        this.f13765b.a(r9.PROTOCOL_ERROR, e2);
                    } catch (IOException unused) {
                    }
                }
            }
        }

        public class b extends d8 {

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ boolean f13767b;

            /* renamed from: c, reason: collision with root package name */
            public final /* synthetic */ ca f13768c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public b(String str, Object[] objArr, boolean z, ca caVar) {
                super(str, objArr);
                this.f13767b = z;
                this.f13768c = caVar;
            }

            @Override // com.huawei.hms.network.embedded.d8
            public void b() {
                l.this.b(this.f13767b, this.f13768c);
            }
        }

        public class c extends d8 {
            public c(String str, Object... objArr) {
                super(str, objArr);
            }

            @Override // com.huawei.hms.network.embedded.d8
            public void b() {
                v9 v9Var = v9.this;
                v9Var.f13703b.a(v9Var);
            }
        }

        public l(x9 x9Var) {
            super("OkHttp %s", v9.this.f13705d);
            this.f13763b = x9Var;
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a() {
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, int i3, int i4, boolean z) {
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, int i3, List<s9> list) {
            v9.this.a(i3, list);
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, long j2) {
            if (i2 == 0) {
                synchronized (v9.this) {
                    v9 v9Var = v9.this;
                    v9Var.f13720s += j2;
                    v9Var.notifyAll();
                }
                return;
            }
            y9 d2 = v9.this.d(i2);
            if (d2 != null) {
                synchronized (d2) {
                    d2.a(j2);
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, r9 r9Var) {
            boolean e2 = v9.this.e(i2);
            v9 v9Var = v9.this;
            if (e2) {
                v9Var.a(i2, r9Var);
                return;
            }
            y9 f2 = v9Var.f(i2);
            if (f2 != null) {
                f2.b(r9Var);
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, r9 r9Var, eb ebVar) {
            y9[] y9VarArr;
            ebVar.j();
            synchronized (v9.this) {
                y9VarArr = (y9[]) v9.this.f13704c.values().toArray(new y9[v9.this.f13704c.size()]);
                v9.this.f13708g = true;
            }
            for (y9 y9Var : y9VarArr) {
                if (y9Var.e() > i2 && y9Var.h()) {
                    y9Var.b(r9.REFUSED_STREAM);
                    v9.this.f(y9Var.e());
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(int i2, String str, eb ebVar, String str2, int i3, long j2) {
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(boolean z, int i2, int i3) {
            if (!z) {
                try {
                    v9.this.f13709h.execute(v9.this.new k(true, i2, i3));
                    return;
                } catch (RejectedExecutionException unused) {
                    return;
                }
            }
            synchronized (v9.this) {
                try {
                    if (i2 == 1) {
                        v9.b(v9.this);
                    } else if (i2 == 2) {
                        v9.g(v9.this);
                    } else if (i2 == 3) {
                        v9.h(v9.this);
                        v9.this.notifyAll();
                    }
                } finally {
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(boolean z, int i2, int i3, List<s9> list) {
            if (v9.this.e(i2)) {
                v9.this.a(i2, list, z);
                return;
            }
            synchronized (v9.this) {
                y9 d2 = v9.this.d(i2);
                if (d2 != null) {
                    d2.a(f8.b(list), z);
                    return;
                }
                if (v9.this.f13708g) {
                    return;
                }
                v9 v9Var = v9.this;
                if (i2 <= v9Var.f13706e) {
                    return;
                }
                if (i2 % 2 == v9Var.f13707f % 2) {
                    return;
                }
                y9 y9Var = new y9(i2, v9.this, false, z, f8.b(list));
                v9 v9Var2 = v9.this;
                v9Var2.f13706e = i2;
                v9Var2.f13704c.put(Integer.valueOf(i2), y9Var);
                v9.E.execute(new a("OkHttp %s stream %d", new Object[]{v9.this.f13705d, Integer.valueOf(i2)}, y9Var));
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(boolean z, int i2, db dbVar, int i3) throws IOException {
            if (v9.this.e(i2)) {
                v9.this.a(i2, dbVar, i3, z);
                return;
            }
            y9 d2 = v9.this.d(i2);
            if (d2 == null) {
                v9.this.c(i2, r9.PROTOCOL_ERROR);
                long j2 = i3;
                v9.this.k(j2);
                dbVar.skip(j2);
                return;
            }
            d2.a(dbVar, i3);
            if (z) {
                d2.a(f8.f11874c, true);
            }
        }

        @Override // com.huawei.hms.network.embedded.x9.b
        public void a(boolean z, ca caVar) {
            try {
                v9.this.f13709h.execute(new b("OkHttp %s ACK Settings", new Object[]{v9.this.f13705d}, z, caVar));
            } catch (RejectedExecutionException unused) {
            }
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            Throwable th;
            NullPointerException e2;
            r9 r9Var;
            r9 r9Var2;
            r9 r9Var3 = r9.INTERNAL_ERROR;
            IOException e3 = null;
            try {
                try {
                    this.f13763b.a(this);
                    while (this.f13763b.a(false, (x9.b) this)) {
                    }
                    r9Var = r9.NO_ERROR;
                    try {
                        r9Var2 = r9.CANCEL;
                    } catch (IOException e4) {
                        e3 = e4;
                        r9Var = r9.PROTOCOL_ERROR;
                        r9Var2 = r9Var;
                        v9.this.a(r9Var, r9Var2, e3);
                        f8.a(this.f13763b);
                    } catch (NullPointerException e5) {
                        e2 = e5;
                        ma.f().a(5, e2.getMessage(), e2);
                        v9.this.a(r9Var, r9Var3, new IOException(e2));
                        f8.a(this.f13763b);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    v9.this.a(r9Var3, r9Var3, (IOException) null);
                    f8.a(this.f13763b);
                    throw th;
                }
            } catch (IOException e6) {
                e3 = e6;
            } catch (NullPointerException e7) {
                e2 = e7;
                r9Var = r9Var3;
            } catch (Throwable th3) {
                th = th3;
                v9.this.a(r9Var3, r9Var3, (IOException) null);
                f8.a(this.f13763b);
                throw th;
            }
            v9.this.a(r9Var, r9Var2, e3);
            f8.a(this.f13763b);
        }

        public void b(boolean z, ca caVar) {
            y9[] y9VarArr;
            long j2;
            synchronized (v9.this.f13724w) {
                synchronized (v9.this) {
                    int c2 = v9.this.f13722u.c();
                    if (z) {
                        v9.this.f13722u.a();
                    }
                    v9.this.f13722u.a(caVar);
                    int c3 = v9.this.f13722u.c();
                    y9VarArr = null;
                    if (c3 == -1 || c3 == c2) {
                        j2 = 0;
                    } else {
                        j2 = c3 - c2;
                        if (!v9.this.f13704c.isEmpty()) {
                            y9VarArr = (y9[]) v9.this.f13704c.values().toArray(new y9[v9.this.f13704c.size()]);
                        }
                    }
                }
                try {
                    v9 v9Var = v9.this;
                    v9Var.f13724w.a(v9Var.f13722u);
                } catch (IOException e2) {
                    v9.this.a(e2);
                }
            }
            if (y9VarArr != null) {
                for (y9 y9Var : y9VarArr) {
                    synchronized (y9Var) {
                        y9Var.a(j2);
                    }
                }
            }
            v9.E.execute(new c("OkHttp %s settings", v9.this.f13705d));
        }
    }

    public v9(h hVar) {
        ca caVar = new ca();
        this.f13722u = caVar;
        this.f13726y = new LinkedHashSet();
        this.f13711j = hVar.f13754f;
        boolean z2 = hVar.f13755g;
        this.f13702a = z2;
        this.f13703b = hVar.f13753e;
        int i2 = z2 ? 1 : 2;
        this.f13707f = i2;
        if (z2) {
            this.f13707f = i2 + 2;
        }
        if (z2) {
            this.f13721t.a(7, 16777216);
        }
        String str = hVar.f13750b;
        this.f13705d = str;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, f8.a(f8.a("OkHttp %s Writer", str), false));
        this.f13709h = scheduledThreadPoolExecutor;
        if (hVar.f13756h != 0) {
            i iVar = new i();
            long j2 = hVar.f13756h;
            scheduledThreadPoolExecutor.scheduleAtFixedRate(iVar, j2, j2, TimeUnit.MILLISECONDS);
        }
        this.f13710i = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), f8.a(f8.a("OkHttp %s Push Observer", str), true));
        caVar.a(7, 65535);
        caVar.a(5, 16384);
        this.f13720s = caVar.c();
        this.f13723v = hVar.f13749a;
        this.f13724w = new z9(hVar.f13752d, z2);
        this.f13725x = new l(new x9(hVar.f13751c, z2));
    }

    private synchronized void a(d8 d8Var) {
        if (!this.f13708g) {
            this.f13710i.execute(d8Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@Nullable IOException iOException) {
        r9 r9Var = r9.PROTOCOL_ERROR;
        a(r9Var, r9Var, iOException);
    }

    public static /* synthetic */ long b(v9 v9Var) {
        long j2 = v9Var.f13713l;
        v9Var.f13713l = 1 + j2;
        return j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041 A[Catch: all -> 0x0073, TryCatch #0 {, blocks: (B:6:0x0006, B:8:0x000d, B:9:0x0012, B:11:0x0016, B:13:0x0029, B:15:0x0031, B:19:0x003b, B:21:0x0041, B:22:0x004a, B:36:0x006d, B:37:0x0072), top: B:5:0x0006, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.huawei.hms.network.embedded.y9 c(int r11, java.util.List<com.huawei.hms.network.embedded.s9> r12, boolean r13) throws java.io.IOException {
        /*
            r10 = this;
            r6 = r13 ^ 1
            com.huawei.hms.network.embedded.z9 r7 = r10.f13724w
            monitor-enter(r7)
            monitor-enter(r10)     // Catch: java.lang.Throwable -> L76
            int r0 = r10.f13707f     // Catch: java.lang.Throwable -> L73
            r1 = 1073741823(0x3fffffff, float:1.9999999)
            if (r0 <= r1) goto L12
            com.huawei.hms.network.embedded.r9 r0 = com.huawei.hms.network.embedded.r9.REFUSED_STREAM     // Catch: java.lang.Throwable -> L73
            r10.a(r0)     // Catch: java.lang.Throwable -> L73
        L12:
            boolean r0 = r10.f13708g     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L6d
            int r8 = r10.f13707f     // Catch: java.lang.Throwable -> L73
            int r0 = r8 + 2
            r10.f13707f = r0     // Catch: java.lang.Throwable -> L73
            com.huawei.hms.network.embedded.y9 r9 = new com.huawei.hms.network.embedded.y9     // Catch: java.lang.Throwable -> L73
            r5 = 0
            r4 = 0
            r0 = r9
            r1 = r8
            r2 = r10
            r3 = r6
            r0.<init>(r1, r2, r3, r4, r5)     // Catch: java.lang.Throwable -> L73
            if (r13 == 0) goto L3a
            long r0 = r10.f13720s     // Catch: java.lang.Throwable -> L73
            r2 = 0
            int r13 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r13 == 0) goto L3a
            long r0 = r9.f14071b     // Catch: java.lang.Throwable -> L73
            int r13 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r13 != 0) goto L38
            goto L3a
        L38:
            r13 = 0
            goto L3b
        L3a:
            r13 = 1
        L3b:
            boolean r0 = r9.i()     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L4a
            java.util.Map<java.lang.Integer, com.huawei.hms.network.embedded.y9> r0 = r10.f13704c     // Catch: java.lang.Throwable -> L73
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> L73
            r0.put(r1, r9)     // Catch: java.lang.Throwable -> L73
        L4a:
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L73
            if (r11 != 0) goto L53
            com.huawei.hms.network.embedded.z9 r11 = r10.f13724w     // Catch: java.lang.Throwable -> L76
            r11.a(r6, r8, r12)     // Catch: java.lang.Throwable -> L76
            goto L5c
        L53:
            boolean r0 = r10.f13702a     // Catch: java.lang.Throwable -> L76
            if (r0 != 0) goto L65
            com.huawei.hms.network.embedded.z9 r0 = r10.f13724w     // Catch: java.lang.Throwable -> L76
            r0.a(r11, r8, r12)     // Catch: java.lang.Throwable -> L76
        L5c:
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L76
            if (r13 == 0) goto L64
            com.huawei.hms.network.embedded.z9 r10 = r10.f13724w
            r10.flush()
        L64:
            return r9
        L65:
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException     // Catch: java.lang.Throwable -> L76
            java.lang.String r11 = "client streams shouldn't have associated stream IDs"
            r10.<init>(r11)     // Catch: java.lang.Throwable -> L76
            throw r10     // Catch: java.lang.Throwable -> L76
        L6d:
            com.huawei.hms.network.embedded.q9 r11 = new com.huawei.hms.network.embedded.q9     // Catch: java.lang.Throwable -> L73
            r11.<init>()     // Catch: java.lang.Throwable -> L73
            throw r11     // Catch: java.lang.Throwable -> L73
        L73:
            r11 = move-exception
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L73
            throw r11     // Catch: java.lang.Throwable -> L76
        L76:
            r10 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L76
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.v9.c(int, java.util.List, boolean):com.huawei.hms.network.embedded.y9");
    }

    public static /* synthetic */ long d(v9 v9Var) {
        long j2 = v9Var.f13712k;
        v9Var.f13712k = 1 + j2;
        return j2;
    }

    public static /* synthetic */ long g(v9 v9Var) {
        long j2 = v9Var.f13715n;
        v9Var.f13715n = 1 + j2;
        return j2;
    }

    public static /* synthetic */ long h(v9 v9Var) {
        long j2 = v9Var.f13717p;
        v9Var.f13717p = 1 + j2;
        return j2;
    }

    public y9 a(List<s9> list, boolean z2) throws IOException {
        return c(0, list, z2);
    }

    public void a(int i2, long j2) {
        try {
            this.f13709h.execute(new b("OkHttp Window Update %s stream %d", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, j2));
        } catch (RejectedExecutionException unused) {
        }
    }

    public void a(int i2, db dbVar, int i3, boolean z2) throws IOException {
        bb bbVar = new bb();
        long j2 = i3;
        dbVar.i(j2);
        dbVar.read(bbVar, j2);
        if (bbVar.B() == j2) {
            a(new f("OkHttp %s Push Data[%s]", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, bbVar, i3, z2));
            return;
        }
        throw new IOException(bbVar.B() + " != " + i3);
    }

    public void a(int i2, r9 r9Var) {
        a(new g("OkHttp %s Push Reset[%s]", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, r9Var));
    }

    public void a(int i2, List<s9> list) {
        synchronized (this) {
            if (this.f13726y.contains(Integer.valueOf(i2))) {
                c(i2, r9.PROTOCOL_ERROR);
                return;
            }
            this.f13726y.add(Integer.valueOf(i2));
            try {
                a(new d("OkHttp %s Push Request[%s]", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, list));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public void a(int i2, List<s9> list, boolean z2) {
        try {
            a(new e("OkHttp %s Push Headers[%s]", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, list, z2));
        } catch (RejectedExecutionException unused) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0030, code lost:
    
        r2 = java.lang.Math.min((int) java.lang.Math.min(r12, r4), r8.f13724w.t());
        r6 = r2;
        r8.f13720s -= r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(int r9, boolean r10, com.huawei.hms.network.embedded.bb r11, long r12) throws java.io.IOException {
        /*
            r8 = this;
            r0 = 0
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            r3 = 0
            if (r2 != 0) goto Ld
            com.huawei.hms.network.embedded.z9 r8 = r8.f13724w
            r8.a(r10, r9, r11, r3)
            return
        Ld:
            int r2 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r2 <= 0) goto L67
            monitor-enter(r8)
        L12:
            long r4 = r8.f13720s     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            int r2 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r2 > 0) goto L30
            java.util.Map<java.lang.Integer, com.huawei.hms.network.embedded.y9> r2 = r8.f13704c     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            java.lang.Integer r4 = java.lang.Integer.valueOf(r9)     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            boolean r2 = r2.containsKey(r4)     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            if (r2 == 0) goto L28
            r8.wait()     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            goto L12
        L28:
            java.io.IOException r9 = new java.io.IOException     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            java.lang.String r10 = "stream closed"
            r9.<init>(r10)     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
            throw r9     // Catch: java.lang.Throwable -> L56 java.lang.InterruptedException -> L58
        L30:
            long r4 = java.lang.Math.min(r12, r4)     // Catch: java.lang.Throwable -> L56
            int r2 = (int) r4     // Catch: java.lang.Throwable -> L56
            com.huawei.hms.network.embedded.z9 r4 = r8.f13724w     // Catch: java.lang.Throwable -> L56
            int r4 = r4.t()     // Catch: java.lang.Throwable -> L56
            int r2 = java.lang.Math.min(r2, r4)     // Catch: java.lang.Throwable -> L56
            long r4 = r8.f13720s     // Catch: java.lang.Throwable -> L56
            long r6 = (long) r2     // Catch: java.lang.Throwable -> L56
            long r4 = r4 - r6
            r8.f13720s = r4     // Catch: java.lang.Throwable -> L56
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L56
            long r12 = r12 - r6
            com.huawei.hms.network.embedded.z9 r4 = r8.f13724w
            if (r10 == 0) goto L51
            int r5 = (r12 > r0 ? 1 : (r12 == r0 ? 0 : -1))
            if (r5 != 0) goto L51
            r5 = 1
            goto L52
        L51:
            r5 = r3
        L52:
            r4.a(r5, r9, r11, r2)
            goto Ld
        L56:
            r9 = move-exception
            goto L65
        L58:
            java.lang.Thread r9 = java.lang.Thread.currentThread()     // Catch: java.lang.Throwable -> L56
            r9.interrupt()     // Catch: java.lang.Throwable -> L56
            java.io.InterruptedIOException r9 = new java.io.InterruptedIOException     // Catch: java.lang.Throwable -> L56
            r9.<init>()     // Catch: java.lang.Throwable -> L56
            throw r9     // Catch: java.lang.Throwable -> L56
        L65:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L56
            throw r9
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.v9.a(int, boolean, com.huawei.hms.network.embedded.bb, long):void");
    }

    public void a(int i2, boolean z2, List<s9> list) throws IOException {
        this.f13724w.a(z2, i2, list);
    }

    public void a(ca caVar) throws IOException {
        synchronized (this.f13724w) {
            synchronized (this) {
                if (this.f13708g) {
                    throw new q9();
                }
                this.f13721t.a(caVar);
            }
            this.f13724w.b(caVar);
        }
    }

    public void a(r9 r9Var) throws IOException {
        synchronized (this.f13724w) {
            synchronized (this) {
                if (this.f13708g) {
                    return;
                }
                this.f13708g = true;
                this.f13724w.a(this.f13706e, r9Var, f8.f11872a);
            }
        }
    }

    public void a(r9 r9Var, r9 r9Var2, @Nullable IOException iOException) {
        if (!F && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        try {
            a(r9Var);
        } catch (IOException unused) {
        }
        y9[] y9VarArr = null;
        synchronized (this) {
            if (!this.f13704c.isEmpty()) {
                y9VarArr = (y9[]) this.f13704c.values().toArray(new y9[this.f13704c.size()]);
                this.f13704c.clear();
            }
        }
        if (y9VarArr != null) {
            for (y9 y9Var : y9VarArr) {
                try {
                    y9Var.a(r9Var2, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f13724w.close();
        } catch (IOException unused3) {
        }
        try {
            this.f13723v.close();
        } catch (IOException unused4) {
        }
        this.f13709h.shutdown();
        this.f13710i.shutdown();
    }

    public void a(boolean z2) throws IOException {
        if (z2) {
            this.f13724w.s();
            this.f13724w.b(this.f13721t);
            if (this.f13721t.c() != 65535) {
                this.f13724w.a(0, r5 - 65535);
            }
        }
        new Thread(this.f13725x).start();
    }

    public void a(boolean z2, int i2, int i3) {
        try {
            this.f13724w.a(z2, i2, i3);
        } catch (IOException e2) {
            a(e2);
        }
    }

    public y9 b(int i2, List<s9> list, boolean z2) throws IOException {
        if (this.f13702a) {
            throw new IllegalStateException("Client cannot push requests.");
        }
        return c(i2, list, z2);
    }

    public void b(int i2, r9 r9Var) throws IOException {
        this.f13724w.a(i2, r9Var);
    }

    public void c(int i2, r9 r9Var) {
        try {
            this.f13709h.execute(new a("OkHttp %s stream %d", new Object[]{this.f13705d, Integer.valueOf(i2)}, i2, r9Var));
        } catch (RejectedExecutionException unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        a(r9.NO_ERROR, r9.CANCEL, (IOException) null);
    }

    public synchronized y9 d(int i2) {
        return this.f13704c.get(Integer.valueOf(i2));
    }

    public boolean e(int i2) {
        return i2 != 0 && (i2 & 1) == 0;
    }

    public synchronized y9 f(int i2) {
        y9 remove;
        remove = this.f13704c.remove(Integer.valueOf(i2));
        notifyAll();
        return remove;
    }

    public void flush() throws IOException {
        this.f13724w.flush();
    }

    public synchronized boolean j(long j2) {
        if (this.f13708g) {
            return false;
        }
        if (this.f13715n < this.f13714m) {
            if (j2 >= this.f13718q) {
                return false;
            }
        }
        return true;
    }

    public synchronized void k(long j2) {
        long j3 = this.f13719r + j2;
        this.f13719r = j3;
        if (j3 >= this.f13721t.c() / 2) {
            a(0, this.f13719r);
            this.f13719r = 0L;
        }
    }

    public synchronized void s() throws InterruptedException {
        while (this.f13717p < this.f13716o) {
            wait();
        }
    }

    public synchronized int t() {
        return this.f13722u.b(Integer.MAX_VALUE);
    }

    public synchronized int u() {
        return this.f13704c.size();
    }

    public void v() {
        synchronized (this) {
            long j2 = this.f13715n;
            long j3 = this.f13714m;
            if (j2 < j3) {
                return;
            }
            this.f13714m = j3 + 1;
            this.f13718q = System.nanoTime() + 1000000000;
            try {
                this.f13709h.execute(new c("OkHttp %s ping", this.f13705d));
            } catch (RejectedExecutionException unused) {
            }
        }
    }

    public void w() throws IOException {
        a(true);
    }

    public void x() {
        synchronized (this) {
            this.f13716o++;
        }
        a(false, 3, 1330343787);
    }

    public void y() throws InterruptedException {
        x();
        s();
    }
}
