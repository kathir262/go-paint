package com.huawei.hms.network.embedded;

import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.List;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class y9 {

    /* renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ boolean f14069m = true;

    /* renamed from: a, reason: collision with root package name */
    public long f14070a = 0;

    /* renamed from: b, reason: collision with root package name */
    public long f14071b;

    /* renamed from: c, reason: collision with root package name */
    public final int f14072c;

    /* renamed from: d, reason: collision with root package name */
    public final v9 f14073d;

    /* renamed from: e, reason: collision with root package name */
    public final Deque<j7> f14074e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f14075f;

    /* renamed from: g, reason: collision with root package name */
    public final b f14076g;

    /* renamed from: h, reason: collision with root package name */
    public final a f14077h;

    /* renamed from: i, reason: collision with root package name */
    public final c f14078i;

    /* renamed from: j, reason: collision with root package name */
    public final c f14079j;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    public r9 f14080k;

    /* renamed from: l, reason: collision with root package name */
    @Nullable
    public IOException f14081l;

    public final class a implements yb {

        /* renamed from: f, reason: collision with root package name */
        public static final long f14082f = 16384;

        /* renamed from: g, reason: collision with root package name */
        public static final /* synthetic */ boolean f14083g = true;

        /* renamed from: a, reason: collision with root package name */
        public final bb f14084a = new bb();

        /* renamed from: b, reason: collision with root package name */
        public j7 f14085b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f14086c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f14087d;

        public a() {
        }

        private void a(boolean z) throws IOException {
            y9 y9Var;
            long min;
            y9 y9Var2;
            boolean z2;
            synchronized (y9.this) {
                y9.this.f14079j.f();
                while (true) {
                    try {
                        y9Var = y9.this;
                        if (y9Var.f14071b > 0 || this.f14087d || this.f14086c || y9Var.f14080k != null) {
                            break;
                        } else {
                            y9Var.m();
                        }
                    } finally {
                        y9.this.f14079j.i();
                    }
                }
                y9Var.f14079j.i();
                y9.this.b();
                min = Math.min(y9.this.f14071b, this.f14084a.B());
                y9Var2 = y9.this;
                y9Var2.f14071b -= min;
            }
            y9Var2.f14079j.f();
            if (z) {
                try {
                    if (min == this.f14084a.B()) {
                        z2 = true;
                        boolean z3 = z2;
                        y9 y9Var3 = y9.this;
                        y9Var3.f14073d.a(y9Var3.f14072c, z3, this.f14084a, min);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            z2 = false;
            boolean z32 = z2;
            y9 y9Var32 = y9.this;
            y9Var32.f14073d.a(y9Var32.f14072c, z32, this.f14084a, min);
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            if (!f14083g && Thread.holdsLock(y9.this)) {
                throw new AssertionError();
            }
            synchronized (y9.this) {
                if (this.f14086c) {
                    return;
                }
                if (!y9.this.f14077h.f14087d) {
                    boolean z = this.f14084a.B() > 0;
                    if (this.f14085b != null) {
                        while (this.f14084a.B() > 0) {
                            a(false);
                        }
                        y9 y9Var = y9.this;
                        y9Var.f14073d.a(y9Var.f14072c, true, f8.a(this.f14085b));
                    } else if (z) {
                        while (this.f14084a.B() > 0) {
                            a(true);
                        }
                    } else {
                        y9 y9Var2 = y9.this;
                        y9Var2.f14073d.a(y9Var2.f14072c, true, (bb) null, 0L);
                    }
                }
                synchronized (y9.this) {
                    this.f14086c = true;
                }
                y9.this.f14073d.flush();
                y9.this.a();
            }
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            if (!f14083g && Thread.holdsLock(y9.this)) {
                throw new AssertionError();
            }
            synchronized (y9.this) {
                y9.this.b();
            }
            while (this.f14084a.B() > 0) {
                a(false);
                y9.this.f14073d.flush();
            }
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return y9.this.f14079j;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            if (!f14083g && Thread.holdsLock(y9.this)) {
                throw new AssertionError();
            }
            this.f14084a.write(bbVar, j2);
            while (this.f14084a.B() >= 16384) {
                a(false);
            }
        }
    }

    public final class b implements zb {

        /* renamed from: h, reason: collision with root package name */
        public static final /* synthetic */ boolean f14089h = true;

        /* renamed from: a, reason: collision with root package name */
        public final bb f14090a = new bb();

        /* renamed from: b, reason: collision with root package name */
        public final bb f14091b = new bb();

        /* renamed from: c, reason: collision with root package name */
        public final long f14092c;

        /* renamed from: d, reason: collision with root package name */
        public j7 f14093d;

        /* renamed from: e, reason: collision with root package name */
        public boolean f14094e;

        /* renamed from: f, reason: collision with root package name */
        public boolean f14095f;

        public b(long j2) {
            this.f14092c = j2;
        }

        private void a(long j2) {
            if (!f14089h && Thread.holdsLock(y9.this)) {
                throw new AssertionError();
            }
            y9.this.f14073d.k(j2);
        }

        public void a(db dbVar, long j2) throws IOException {
            boolean z;
            boolean z2;
            boolean z3;
            long j3;
            if (!f14089h && Thread.holdsLock(y9.this)) {
                throw new AssertionError();
            }
            while (j2 > 0) {
                synchronized (y9.this) {
                    z = this.f14095f;
                    z2 = true;
                    z3 = this.f14091b.B() + j2 > this.f14092c;
                }
                if (z3) {
                    dbVar.skip(j2);
                    y9.this.a(r9.FLOW_CONTROL_ERROR);
                    return;
                }
                if (z) {
                    dbVar.skip(j2);
                    return;
                }
                long read = dbVar.read(this.f14090a, j2);
                if (read == -1) {
                    throw new EOFException();
                }
                j2 -= read;
                synchronized (y9.this) {
                    if (this.f14094e) {
                        j3 = this.f14090a.B();
                        this.f14090a.s();
                    } else {
                        if (this.f14091b.B() != 0) {
                            z2 = false;
                        }
                        this.f14091b.a((zb) this.f14090a);
                        if (z2) {
                            y9.this.notifyAll();
                        }
                        j3 = 0;
                    }
                }
                if (j3 > 0) {
                    a(j3);
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            long B;
            synchronized (y9.this) {
                this.f14094e = true;
                B = this.f14091b.B();
                this.f14091b.s();
                y9.this.notifyAll();
            }
            if (B > 0) {
                a(B);
            }
            y9.this.a();
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
        
            r12 = -1;
         */
        /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
        @Override // com.huawei.hms.network.embedded.zb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public long read(com.huawei.hms.network.embedded.bb r12, long r13) throws java.io.IOException {
            /*
                r11 = this;
                r0 = 0
                int r2 = (r13 > r0 ? 1 : (r13 == r0 ? 0 : -1))
                if (r2 < 0) goto La8
            L6:
                r2 = 0
                com.huawei.hms.network.embedded.y9 r3 = com.huawei.hms.network.embedded.y9.this
                monitor-enter(r3)
                com.huawei.hms.network.embedded.y9 r4 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> La5
                com.huawei.hms.network.embedded.y9$c r4 = r4.f14078i     // Catch: java.lang.Throwable -> La5
                r4.f()     // Catch: java.lang.Throwable -> La5
                com.huawei.hms.network.embedded.y9 r4 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.r9 r5 = r4.f14080k     // Catch: java.lang.Throwable -> L9c
                if (r5 == 0) goto L25
                java.io.IOException r2 = r4.f14081l     // Catch: java.lang.Throwable -> L9c
                if (r2 == 0) goto L1c
                goto L25
            L1c:
                com.huawei.hms.network.embedded.da r2 = new com.huawei.hms.network.embedded.da     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.y9 r4 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.r9 r4 = r4.f14080k     // Catch: java.lang.Throwable -> L9c
                r2.<init>(r4)     // Catch: java.lang.Throwable -> L9c
            L25:
                boolean r4 = r11.f14094e     // Catch: java.lang.Throwable -> L9c
                if (r4 != 0) goto L94
                com.huawei.hms.network.embedded.bb r4 = r11.f14091b     // Catch: java.lang.Throwable -> L9c
                long r4 = r4.B()     // Catch: java.lang.Throwable -> L9c
                int r4 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
                r5 = -1
                if (r4 <= 0) goto L6b
                com.huawei.hms.network.embedded.bb r4 = r11.f14091b     // Catch: java.lang.Throwable -> L9c
                long r7 = r4.B()     // Catch: java.lang.Throwable -> L9c
                long r13 = java.lang.Math.min(r13, r7)     // Catch: java.lang.Throwable -> L9c
                long r12 = r4.read(r12, r13)     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.y9 r14 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                long r7 = r14.f14070a     // Catch: java.lang.Throwable -> L9c
                long r7 = r7 + r12
                r14.f14070a = r7     // Catch: java.lang.Throwable -> L9c
                if (r2 != 0) goto L80
                com.huawei.hms.network.embedded.v9 r14 = r14.f14073d     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.ca r14 = r14.f13721t     // Catch: java.lang.Throwable -> L9c
                int r14 = r14.c()     // Catch: java.lang.Throwable -> L9c
                int r14 = r14 / 2
                long r9 = (long) r14     // Catch: java.lang.Throwable -> L9c
                int r14 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
                if (r14 < 0) goto L80
                com.huawei.hms.network.embedded.y9 r14 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.v9 r4 = r14.f14073d     // Catch: java.lang.Throwable -> L9c
                int r7 = r14.f14072c     // Catch: java.lang.Throwable -> L9c
                long r8 = r14.f14070a     // Catch: java.lang.Throwable -> L9c
                r4.a(r7, r8)     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.y9 r14 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                r14.f14070a = r0     // Catch: java.lang.Throwable -> L9c
                goto L80
            L6b:
                boolean r4 = r11.f14095f     // Catch: java.lang.Throwable -> L9c
                if (r4 != 0) goto L7f
                if (r2 != 0) goto L7f
                com.huawei.hms.network.embedded.y9 r2 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> L9c
                r2.m()     // Catch: java.lang.Throwable -> L9c
                com.huawei.hms.network.embedded.y9 r2 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> La5
                com.huawei.hms.network.embedded.y9$c r2 = r2.f14078i     // Catch: java.lang.Throwable -> La5
                r2.i()     // Catch: java.lang.Throwable -> La5
                monitor-exit(r3)     // Catch: java.lang.Throwable -> La5
                goto L6
            L7f:
                r12 = r5
            L80:
                com.huawei.hms.network.embedded.y9 r14 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> La5
                com.huawei.hms.network.embedded.y9$c r14 = r14.f14078i     // Catch: java.lang.Throwable -> La5
                r14.i()     // Catch: java.lang.Throwable -> La5
                monitor-exit(r3)     // Catch: java.lang.Throwable -> La5
                int r14 = (r12 > r5 ? 1 : (r12 == r5 ? 0 : -1))
                if (r14 == 0) goto L90
                r11.a(r12)
                return r12
            L90:
                if (r2 != 0) goto L93
                return r5
            L93:
                throw r2
            L94:
                java.io.IOException r12 = new java.io.IOException     // Catch: java.lang.Throwable -> L9c
                java.lang.String r13 = "stream closed"
                r12.<init>(r13)     // Catch: java.lang.Throwable -> L9c
                throw r12     // Catch: java.lang.Throwable -> L9c
            L9c:
                r12 = move-exception
                com.huawei.hms.network.embedded.y9 r11 = com.huawei.hms.network.embedded.y9.this     // Catch: java.lang.Throwable -> La5
                com.huawei.hms.network.embedded.y9$c r11 = r11.f14078i     // Catch: java.lang.Throwable -> La5
                r11.i()     // Catch: java.lang.Throwable -> La5
                throw r12     // Catch: java.lang.Throwable -> La5
            La5:
                r11 = move-exception
                monitor-exit(r3)     // Catch: java.lang.Throwable -> La5
                throw r11
            La8:
                java.lang.IllegalArgumentException r11 = new java.lang.IllegalArgumentException
                java.lang.StringBuilder r12 = new java.lang.StringBuilder
                r12.<init>()
                java.lang.String r0 = "byteCount < 0: "
                r12.append(r0)
                r12.append(r13)
                java.lang.String r12 = r12.toString()
                r11.<init>(r12)
                throw r11
            */
            throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.y9.b.read(com.huawei.hms.network.embedded.bb, long):long");
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return y9.this.f14078i;
        }
    }

    public class c extends za {
        public c() {
        }

        public void i() throws IOException {
            if (g()) {
                throw newTimeoutException(null);
            }
        }

        @Override // com.huawei.hms.network.embedded.za
        public IOException newTimeoutException(IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // com.huawei.hms.network.embedded.za
        public void timedOut() {
            y9.this.a(r9.CANCEL);
            y9.this.f14073d.v();
        }
    }

    public y9(int i2, v9 v9Var, boolean z, boolean z2, @Nullable j7 j7Var) {
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f14074e = arrayDeque;
        this.f14078i = new c();
        this.f14079j = new c();
        Objects.requireNonNull(v9Var, "connection == null");
        this.f14072c = i2;
        this.f14073d = v9Var;
        this.f14071b = v9Var.f13722u.c();
        b bVar = new b(v9Var.f13721t.c());
        this.f14076g = bVar;
        a aVar = new a();
        this.f14077h = aVar;
        bVar.f14095f = z2;
        aVar.f14087d = z;
        if (j7Var != null) {
            arrayDeque.add(j7Var);
        }
        if (h() && j7Var != null) {
            throw new IllegalStateException("locally-initiated streams shouldn't have headers yet");
        }
        if (!h() && j7Var == null) {
            throw new IllegalStateException("remotely-initiated streams should have headers");
        }
    }

    private boolean b(r9 r9Var, @Nullable IOException iOException) {
        if (!f14069m && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        synchronized (this) {
            if (this.f14080k != null) {
                return false;
            }
            if (this.f14076g.f14095f && this.f14077h.f14087d) {
                return false;
            }
            this.f14080k = r9Var;
            this.f14081l = iOException;
            notifyAll();
            this.f14073d.f(this.f14072c);
            return true;
        }
    }

    public void a() throws IOException {
        boolean z;
        boolean i2;
        if (!f14069m && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        synchronized (this) {
            b bVar = this.f14076g;
            if (!bVar.f14095f && bVar.f14094e) {
                a aVar = this.f14077h;
                if (aVar.f14087d || aVar.f14086c) {
                    z = true;
                    i2 = i();
                }
            }
            z = false;
            i2 = i();
        }
        if (z) {
            a(r9.CANCEL, (IOException) null);
        } else {
            if (i2) {
                return;
            }
            this.f14073d.f(this.f14072c);
        }
    }

    public void a(long j2) {
        this.f14071b += j2;
        if (j2 > 0) {
            notifyAll();
        }
    }

    public void a(db dbVar, int i2) throws IOException {
        if (!f14069m && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        this.f14076g.a(dbVar, i2);
    }

    public void a(j7 j7Var) {
        synchronized (this) {
            if (this.f14077h.f14087d) {
                throw new IllegalStateException("already finished");
            }
            if (j7Var.d() == 0) {
                throw new IllegalArgumentException("trailers.size() == 0");
            }
            this.f14077h.f14085b = j7Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029 A[Catch: all -> 0x003f, TryCatch #0 {, blocks: (B:10:0x0012, B:14:0x001a, B:16:0x0029, B:17:0x002d, B:18:0x0034, B:24:0x0020), top: B:9:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void a(com.huawei.hms.network.embedded.j7 r3, boolean r4) {
        /*
            r2 = this;
            boolean r0 = com.huawei.hms.network.embedded.y9.f14069m
            if (r0 != 0) goto L11
            boolean r0 = java.lang.Thread.holdsLock(r2)
            if (r0 != 0) goto Lb
            goto L11
        Lb:
            java.lang.AssertionError r2 = new java.lang.AssertionError
            r2.<init>()
            throw r2
        L11:
            monitor-enter(r2)
            boolean r0 = r2.f14075f     // Catch: java.lang.Throwable -> L3f
            r1 = 1
            if (r0 == 0) goto L20
            if (r4 != 0) goto L1a
            goto L20
        L1a:
            com.huawei.hms.network.embedded.y9$b r0 = r2.f14076g     // Catch: java.lang.Throwable -> L3f
            com.huawei.hms.network.embedded.y9.b.a(r0, r3)     // Catch: java.lang.Throwable -> L3f
            goto L27
        L20:
            r2.f14075f = r1     // Catch: java.lang.Throwable -> L3f
            java.util.Deque<com.huawei.hms.network.embedded.j7> r0 = r2.f14074e     // Catch: java.lang.Throwable -> L3f
            r0.add(r3)     // Catch: java.lang.Throwable -> L3f
        L27:
            if (r4 == 0) goto L2d
            com.huawei.hms.network.embedded.y9$b r3 = r2.f14076g     // Catch: java.lang.Throwable -> L3f
            r3.f14095f = r1     // Catch: java.lang.Throwable -> L3f
        L2d:
            boolean r3 = r2.i()     // Catch: java.lang.Throwable -> L3f
            r2.notifyAll()     // Catch: java.lang.Throwable -> L3f
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3f
            if (r3 != 0) goto L3e
            com.huawei.hms.network.embedded.v9 r3 = r2.f14073d
            int r2 = r2.f14072c
            r3.f(r2)
        L3e:
            return
        L3f:
            r3 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L3f
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.y9.a(com.huawei.hms.network.embedded.j7, boolean):void");
    }

    public void a(r9 r9Var) {
        if (b(r9Var, null)) {
            this.f14073d.c(this.f14072c, r9Var);
        }
    }

    public void a(r9 r9Var, @Nullable IOException iOException) throws IOException {
        if (b(r9Var, iOException)) {
            this.f14073d.b(this.f14072c, r9Var);
        }
    }

    public void a(List<s9> list, boolean z, boolean z2) throws IOException {
        if (!f14069m && Thread.holdsLock(this)) {
            throw new AssertionError();
        }
        Objects.requireNonNull(list, "headers == null");
        synchronized (this) {
            this.f14075f = true;
            if (z) {
                this.f14077h.f14087d = true;
            }
        }
        if (!z2) {
            synchronized (this.f14073d) {
                z2 = this.f14073d.f13720s == 0;
            }
        }
        this.f14073d.a(this.f14072c, z, list);
        if (z2) {
            this.f14073d.flush();
        }
    }

    public void b() throws IOException {
        a aVar = this.f14077h;
        if (aVar.f14086c) {
            throw new IOException("stream closed");
        }
        if (aVar.f14087d) {
            throw new IOException("stream finished");
        }
        r9 r9Var = this.f14080k;
        if (r9Var != null) {
            IOException iOException = this.f14081l;
            if (iOException == null) {
                throw new da(r9Var);
            }
        }
    }

    public synchronized void b(r9 r9Var) {
        if (this.f14080k == null) {
            this.f14080k = r9Var;
            notifyAll();
        }
    }

    public v9 c() {
        return this.f14073d;
    }

    public synchronized r9 d() {
        return this.f14080k;
    }

    public int e() {
        return this.f14072c;
    }

    public yb f() {
        synchronized (this) {
            if (!this.f14075f && !h()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.f14077h;
    }

    public zb g() {
        return this.f14076g;
    }

    public boolean h() {
        return this.f14073d.f13702a == ((this.f14072c & 1) == 1);
    }

    public synchronized boolean i() {
        if (this.f14080k != null) {
            return false;
        }
        b bVar = this.f14076g;
        if (bVar.f14095f || bVar.f14094e) {
            a aVar = this.f14077h;
            if (aVar.f14087d || aVar.f14086c) {
                if (this.f14075f) {
                    return false;
                }
            }
        }
        return true;
    }

    public ac j() {
        return this.f14078i;
    }

    public synchronized j7 k() throws IOException {
        this.f14078i.f();
        while (this.f14074e.isEmpty() && this.f14080k == null) {
            try {
                m();
            } catch (Throwable th) {
                this.f14078i.i();
                throw th;
            }
        }
        this.f14078i.i();
        if (this.f14074e.isEmpty()) {
            IOException iOException = this.f14081l;
            if (iOException != null) {
                throw iOException;
            }
            throw new da(this.f14080k);
        }
        return this.f14074e.removeFirst();
    }

    public synchronized j7 l() throws IOException {
        r9 r9Var = this.f14080k;
        if (r9Var != null) {
            IOException iOException = this.f14081l;
            if (iOException != null) {
                throw iOException;
            }
            throw new da(r9Var);
        }
        b bVar = this.f14076g;
        if (!bVar.f14095f || !bVar.f14090a.i() || !this.f14076g.f14091b.i()) {
            throw new IllegalStateException("too early; can't read the trailers yet");
        }
        return this.f14076g.f14093d != null ? this.f14076g.f14093d : f8.f11874c;
    }

    public void m() throws InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException();
        }
    }

    public ac n() {
        return this.f14079j;
    }
}
