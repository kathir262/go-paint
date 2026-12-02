package com.huawei.hms.network.embedded;

import androidx.core.app.NotificationCompat;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class s7 implements t6 {

    /* renamed from: a, reason: collision with root package name */
    public final q7 f13270a;

    /* renamed from: b, reason: collision with root package name */
    public d9 f13271b;

    /* renamed from: c, reason: collision with root package name */
    public final t7 f13272c;

    /* renamed from: d, reason: collision with root package name */
    public final boolean f13273d;

    /* renamed from: e, reason: collision with root package name */
    public boolean f13274e;

    public final class a extends d8 {

        /* renamed from: f, reason: collision with root package name */
        public static final /* synthetic */ boolean f13275f = true;

        /* renamed from: b, reason: collision with root package name */
        public final u6 f13276b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f13277c;

        /* renamed from: d, reason: collision with root package name */
        public volatile AtomicInteger f13278d;

        public a(u6 u6Var) {
            super("OkHttp %s", s7.this.c());
            this.f13277c = false;
            this.f13278d = new AtomicInteger(0);
            this.f13276b = u6Var;
        }

        public void a(a aVar) {
            this.f13278d = aVar.f13278d;
        }

        public void a(ExecutorService executorService) {
            if (!f13275f && Thread.holdsLock(s7.this.f13270a.j())) {
                throw new AssertionError();
            }
            try {
                try {
                    executorService.execute(this);
                } catch (RejectedExecutionException e2) {
                    InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                    interruptedIOException.initCause(e2);
                    s7.this.f13271b.noMoreExchanges(interruptedIOException);
                    this.f13276b.onFailure(s7.this, interruptedIOException);
                    s7.this.f13270a.j().b(this);
                }
            } catch (Throwable th) {
                s7.this.f13270a.j().b(this);
                throw th;
            }
        }

        @Override // com.huawei.hms.network.embedded.d8
        public void b() {
            s7.this.f13271b.timeoutEnter();
            boolean z = false;
            try {
                try {
                    try {
                        this.f13276b.onResponse(s7.this, this.f13277c ? s7.this.a() : s7.this.b());
                    } catch (IOException e2) {
                        e = e2;
                        z = true;
                        if (z) {
                            ma.f().a(4, "Callback failure for " + s7.this.d(), e);
                        } else {
                            this.f13276b.onFailure(s7.this, e);
                        }
                        s7.this.f13270a.j().b(this);
                    } catch (Throwable th) {
                        th = th;
                        z = true;
                        s7.this.cancel();
                        if (!z) {
                            IOException iOException = new IOException("canceled due to " + th);
                            iOException.addSuppressed(th);
                            this.f13276b.onFailure(s7.this, iOException);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    s7.this.f13270a.j().b(this);
                    throw th2;
                }
            } catch (IOException e3) {
                e = e3;
            } catch (Throwable th3) {
                th = th3;
            }
            s7.this.f13270a.j().b(this);
        }

        public AtomicInteger c() {
            return this.f13278d;
        }

        public q7 d() {
            return s7.this.f13270a;
        }

        public boolean e() {
            return this.f13277c;
        }

        public s7 f() {
            return s7.this;
        }

        public String g() {
            return s7.this.f13272c.k().h();
        }

        public t7 h() {
            return s7.this.f13272c;
        }

        public void i() {
            this.f13277c = true;
        }
    }

    public s7(q7 q7Var, t7 t7Var, boolean z) {
        this.f13270a = q7Var;
        this.f13272c = t7Var;
        this.f13273d = z;
    }

    public static s7 a(q7 q7Var, t7 t7Var, boolean z) {
        s7 s7Var = new s7(q7Var, t7Var, z);
        s7Var.f13271b = new d9(q7Var, s7Var);
        return s7Var;
    }

    public v7 a() throws IOException {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new n9(this.f13270a));
        arrayList.add(new x8(this.f13270a));
        return new k9(arrayList, this.f13271b, null, 0, this.f13272c, this, this.f13270a.e(), this.f13270a.z(), this.f13270a.D()).a(this.f13272c);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.huawei.hms.network.embedded.v7 b() throws java.io.IOException {
        /*
            r12 = this;
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            com.huawei.hms.network.embedded.q7 r0 = r12.f13270a
            java.util.List r0 = r0.q()
            r1.addAll(r0)
            com.huawei.hms.network.embedded.n9 r0 = new com.huawei.hms.network.embedded.n9
            com.huawei.hms.network.embedded.q7 r2 = r12.f13270a
            r0.<init>(r2)
            r1.add(r0)
            com.huawei.hms.network.embedded.e9 r0 = new com.huawei.hms.network.embedded.e9
            com.huawei.hms.network.embedded.q7 r2 = r12.f13270a
            com.huawei.hms.network.embedded.c7 r2 = r2.i()
            r0.<init>(r2)
            r1.add(r0)
            com.huawei.hms.network.embedded.i8 r0 = new com.huawei.hms.network.embedded.i8
            com.huawei.hms.network.embedded.q7 r2 = r12.f13270a
            com.huawei.hms.network.embedded.n8 r2 = r2.r()
            r0.<init>(r2)
            r1.add(r0)
            com.huawei.hms.network.embedded.t8 r0 = new com.huawei.hms.network.embedded.t8
            com.huawei.hms.network.embedded.q7 r2 = r12.f13270a
            r0.<init>(r2)
            r1.add(r0)
            boolean r0 = r12.f13273d
            if (r0 != 0) goto L4b
            com.huawei.hms.network.embedded.q7 r0 = r12.f13270a
            java.util.List r0 = r0.s()
            r1.addAll(r0)
        L4b:
            com.huawei.hms.network.embedded.f9 r0 = new com.huawei.hms.network.embedded.f9
            boolean r2 = r12.f13273d
            r0.<init>(r2)
            r1.add(r0)
            com.huawei.hms.network.embedded.k9 r10 = new com.huawei.hms.network.embedded.k9
            com.huawei.hms.network.embedded.d9 r2 = r12.f13271b
            com.huawei.hms.network.embedded.t7 r5 = r12.f13272c
            com.huawei.hms.network.embedded.q7 r0 = r12.f13270a
            int r7 = r0.e()
            com.huawei.hms.network.embedded.q7 r0 = r12.f13270a
            int r8 = r0.z()
            com.huawei.hms.network.embedded.q7 r0 = r12.f13270a
            int r9 = r0.D()
            r3 = 0
            r4 = 0
            r0 = r10
            r6 = r12
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            r0 = 0
            r1 = 0
            com.huawei.hms.network.embedded.t7 r2 = r12.f13272c     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            com.huawei.hms.network.embedded.v7 r2 = r10.a(r2)     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            com.huawei.hms.network.embedded.d9 r3 = r12.f13271b     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            boolean r3 = r3.isCanceled()     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            if (r3 != 0) goto L8a
            com.huawei.hms.network.embedded.d9 r12 = r12.f13271b
            r12.noMoreExchanges(r1)
            return r2
        L8a:
            com.huawei.hms.network.embedded.f8.a(r2)     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            java.io.IOException r2 = new java.io.IOException     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            java.lang.String r3 = "Canceled"
            r2.<init>(r3)     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
            throw r2     // Catch: java.lang.Throwable -> L95 java.io.IOException -> L97
        L95:
            r2 = move-exception
            goto La4
        L97:
            r0 = move-exception
            r2 = 1
            com.huawei.hms.network.embedded.d9 r3 = r12.f13271b     // Catch: java.lang.Throwable -> La0
            java.io.IOException r0 = r3.noMoreExchanges(r0)     // Catch: java.lang.Throwable -> La0
            throw r0     // Catch: java.lang.Throwable -> La0
        La0:
            r0 = move-exception
            r11 = r2
            r2 = r0
            r0 = r11
        La4:
            if (r0 != 0) goto Lab
            com.huawei.hms.network.embedded.d9 r12 = r12.f13271b
            r12.noMoreExchanges(r1)
        Lab:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.s7.b():com.huawei.hms.network.embedded.v7");
    }

    public String c() {
        return this.f13272c.k().r();
    }

    @Override // com.huawei.hms.network.embedded.t6
    public void cancel() {
        this.f13271b.cancel();
    }

    @Override // com.huawei.hms.network.embedded.t6
    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public s7 m90clone() {
        return a(this.f13270a, this.f13272c, this.f13273d);
    }

    public String d() {
        StringBuilder sb = new StringBuilder();
        sb.append(isCanceled() ? "canceled " : "");
        sb.append(this.f13273d ? "web socket" : NotificationCompat.CATEGORY_CALL);
        sb.append(" to ");
        sb.append(c());
        return sb.toString();
    }

    @Override // com.huawei.hms.network.embedded.t6
    public void enqueue(u6 u6Var) {
        synchronized (this) {
            if (this.f13274e) {
                throw new IllegalStateException("Already Executed");
            }
            this.f13274e = true;
        }
        this.f13271b.callStart();
        this.f13270a.j().a(new a(u6Var));
    }

    @Override // com.huawei.hms.network.embedded.t6
    public v7 execute() throws IOException {
        synchronized (this) {
            if (this.f13274e) {
                throw new IllegalStateException("Already Executed");
            }
            this.f13274e = true;
        }
        this.f13271b.timeoutEnter();
        this.f13271b.callStart();
        try {
            this.f13270a.j().a(this);
            return b();
        } finally {
            this.f13270a.j().b(this);
        }
    }

    @Override // com.huawei.hms.network.embedded.t6
    public boolean isCanceled() {
        return this.f13271b.isCanceled();
    }

    @Override // com.huawei.hms.network.embedded.t6
    public synchronized boolean isExecuted() {
        return this.f13274e;
    }

    @Override // com.huawei.hms.network.embedded.t6
    public t7 request() {
        return this.f13272c;
    }

    @Override // com.huawei.hms.network.embedded.t6
    public ac timeout() {
        return this.f13271b.timeout();
    }
}
