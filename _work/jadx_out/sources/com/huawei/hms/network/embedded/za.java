package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class za extends ac {

    /* renamed from: h, reason: collision with root package name */
    public static final int f14137h = 65536;

    /* renamed from: i, reason: collision with root package name */
    public static final long f14138i;

    /* renamed from: j, reason: collision with root package name */
    public static final long f14139j;

    /* renamed from: k, reason: collision with root package name */
    @Nullable
    public static za f14140k;

    /* renamed from: e, reason: collision with root package name */
    public boolean f14141e;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    public za f14142f;

    /* renamed from: g, reason: collision with root package name */
    public long f14143g;

    public class a implements yb {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ yb f14144a;

        public a(yb ybVar) {
            this.f14144a = ybVar;
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            za.this.f();
            try {
                try {
                    this.f14144a.close();
                    za.this.a(true);
                } catch (IOException e2) {
                    throw za.this.a(e2);
                }
            } catch (Throwable th) {
                za.this.a(false);
                throw th;
            }
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            za.this.f();
            try {
                try {
                    this.f14144a.flush();
                    za.this.a(true);
                } catch (IOException e2) {
                    throw za.this.a(e2);
                }
            } catch (Throwable th) {
                za.this.a(false);
                throw th;
            }
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return za.this;
        }

        public String toString() {
            return "AsyncTimeout.sink(" + this.f14144a + ")";
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            cc.a(bbVar.f11628b, 0L, j2);
            while (true) {
                long j3 = 0;
                if (j2 <= 0) {
                    return;
                }
                vb vbVar = bbVar.f11627a;
                while (true) {
                    if (j3 >= wb.f13900a) {
                        break;
                    }
                    j3 += vbVar.f13797c - vbVar.f13796b;
                    if (j3 >= j2) {
                        j3 = j2;
                        break;
                    }
                    vbVar = vbVar.f13800f;
                }
                za.this.f();
                try {
                    try {
                        this.f14144a.write(bbVar, j3);
                        j2 -= j3;
                        za.this.a(true);
                    } catch (IOException e2) {
                        throw za.this.a(e2);
                    }
                } catch (Throwable th) {
                    za.this.a(false);
                    throw th;
                }
            }
        }
    }

    public class b implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ zb f14146a;

        public b(zb zbVar) {
            this.f14146a = zbVar;
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            za.this.f();
            try {
                try {
                    this.f14146a.close();
                    za.this.a(true);
                } catch (IOException e2) {
                    throw za.this.a(e2);
                }
            } catch (Throwable th) {
                za.this.a(false);
                throw th;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            za.this.f();
            try {
                try {
                    long read = this.f14146a.read(bbVar, j2);
                    za.this.a(true);
                    return read;
                } catch (IOException e2) {
                    throw za.this.a(e2);
                }
            } catch (Throwable th) {
                za.this.a(false);
                throw th;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return za.this;
        }

        public String toString() {
            return "AsyncTimeout.source(" + this.f14146a + ")";
        }
    }

    public static final class c extends Thread {
        public c() {
            super("Okio Watchdog");
            setDaemon(true);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x0015, code lost:
        
            r0.timedOut();
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void run() {
            /*
                r2 = this;
            L0:
                java.lang.Class<com.huawei.hms.network.embedded.za> r2 = com.huawei.hms.network.embedded.za.class
                monitor-enter(r2)     // Catch: java.lang.InterruptedException -> L0
                com.huawei.hms.network.embedded.za r0 = com.huawei.hms.network.embedded.za.h()     // Catch: java.lang.Throwable -> L19
                if (r0 != 0) goto Lb
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                goto L0
            Lb:
                com.huawei.hms.network.embedded.za r1 = com.huawei.hms.network.embedded.za.f14140k     // Catch: java.lang.Throwable -> L19
                if (r0 != r1) goto L14
                r0 = 0
                com.huawei.hms.network.embedded.za.f14140k = r0     // Catch: java.lang.Throwable -> L19
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                return
            L14:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                r0.timedOut()     // Catch: java.lang.InterruptedException -> L0
                goto L0
            L19:
                r0 = move-exception
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                throw r0     // Catch: java.lang.InterruptedException -> L0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.za.c.run():void");
        }
    }

    static {
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f14138i = millis;
        f14139j = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    private long a(long j2) {
        return this.f14143g - j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:7:0x0016, B:10:0x0022, B:11:0x002b, B:12:0x003a, B:13:0x0040, B:15:0x0044, B:17:0x004d, B:20:0x0050, B:22:0x005a, B:30:0x0034, B:31:0x005f, B:32:0x0064), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void a(com.huawei.hms.network.embedded.za r5, long r6, boolean r8) {
        /*
            java.lang.Class<com.huawei.hms.network.embedded.za> r0 = com.huawei.hms.network.embedded.za.class
            monitor-enter(r0)
            com.huawei.hms.network.embedded.za r1 = com.huawei.hms.network.embedded.za.f14140k     // Catch: java.lang.Throwable -> L65
            if (r1 != 0) goto L16
            com.huawei.hms.network.embedded.za r1 = new com.huawei.hms.network.embedded.za     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.za.f14140k = r1     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.za$c r1 = new com.huawei.hms.network.embedded.za$c     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            r1.start()     // Catch: java.lang.Throwable -> L65
        L16:
            long r1 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L65
            r3 = 0
            int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r3 == 0) goto L2f
            if (r8 == 0) goto L2f
            long r3 = r5.c()     // Catch: java.lang.Throwable -> L65
            long r3 = r3 - r1
            long r6 = java.lang.Math.min(r6, r3)     // Catch: java.lang.Throwable -> L65
        L2b:
            long r6 = r6 + r1
            r5.f14143g = r6     // Catch: java.lang.Throwable -> L65
            goto L3a
        L2f:
            if (r3 == 0) goto L32
            goto L2b
        L32:
            if (r8 == 0) goto L5f
            long r6 = r5.c()     // Catch: java.lang.Throwable -> L65
            r5.f14143g = r6     // Catch: java.lang.Throwable -> L65
        L3a:
            long r6 = r5.a(r1)     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.za r8 = com.huawei.hms.network.embedded.za.f14140k     // Catch: java.lang.Throwable -> L65
        L40:
            com.huawei.hms.network.embedded.za r3 = r8.f14142f     // Catch: java.lang.Throwable -> L65
            if (r3 == 0) goto L50
            long r3 = r3.a(r1)     // Catch: java.lang.Throwable -> L65
            int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r3 >= 0) goto L4d
            goto L50
        L4d:
            com.huawei.hms.network.embedded.za r8 = r8.f14142f     // Catch: java.lang.Throwable -> L65
            goto L40
        L50:
            com.huawei.hms.network.embedded.za r6 = r8.f14142f     // Catch: java.lang.Throwable -> L65
            r5.f14142f = r6     // Catch: java.lang.Throwable -> L65
            r8.f14142f = r5     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.za r5 = com.huawei.hms.network.embedded.za.f14140k     // Catch: java.lang.Throwable -> L65
            if (r8 != r5) goto L5d
            r0.notify()     // Catch: java.lang.Throwable -> L65
        L5d:
            monitor-exit(r0)
            return
        L5f:
            java.lang.AssertionError r5 = new java.lang.AssertionError     // Catch: java.lang.Throwable -> L65
            r5.<init>()     // Catch: java.lang.Throwable -> L65
            throw r5     // Catch: java.lang.Throwable -> L65
        L65:
            r5 = move-exception
            monitor-exit(r0)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.za.a(com.huawei.hms.network.embedded.za, long, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000b, code lost:
    
        r1.f14142f = r3.f14142f;
        r3.f14142f = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0012, code lost:
    
        r3 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized boolean a(com.huawei.hms.network.embedded.za r3) {
        /*
            java.lang.Class<com.huawei.hms.network.embedded.za> r0 = com.huawei.hms.network.embedded.za.class
            monitor-enter(r0)
            com.huawei.hms.network.embedded.za r1 = com.huawei.hms.network.embedded.za.f14140k     // Catch: java.lang.Throwable -> L19
        L5:
            if (r1 == 0) goto L17
            com.huawei.hms.network.embedded.za r2 = r1.f14142f     // Catch: java.lang.Throwable -> L19
            if (r2 != r3) goto L15
            com.huawei.hms.network.embedded.za r2 = r3.f14142f     // Catch: java.lang.Throwable -> L19
            r1.f14142f = r2     // Catch: java.lang.Throwable -> L19
            r1 = 0
            r3.f14142f = r1     // Catch: java.lang.Throwable -> L19
            r3 = 0
        L13:
            monitor-exit(r0)
            return r3
        L15:
            r1 = r2
            goto L5
        L17:
            r3 = 1
            goto L13
        L19:
            r3 = move-exception
            monitor-exit(r0)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.za.a(com.huawei.hms.network.embedded.za):boolean");
    }

    @Nullable
    public static za h() throws InterruptedException {
        za zaVar = f14140k.f14142f;
        long nanoTime = System.nanoTime();
        if (zaVar == null) {
            za.class.wait(f14138i);
            if (f14140k.f14142f != null || System.nanoTime() - nanoTime < f14139j) {
                return null;
            }
            return f14140k;
        }
        long a2 = zaVar.a(nanoTime);
        if (a2 > 0) {
            long j2 = a2 / 1000000;
            za.class.wait(j2, (int) (a2 - (1000000 * j2)));
            return null;
        }
        f14140k.f14142f = zaVar.f14142f;
        zaVar.f14142f = null;
        return zaVar;
    }

    public final yb a(yb ybVar) {
        return new a(ybVar);
    }

    public final zb a(zb zbVar) {
        return new b(zbVar);
    }

    public final IOException a(IOException iOException) throws IOException {
        return !g() ? iOException : newTimeoutException(iOException);
    }

    public final void a(boolean z) throws IOException {
        if (g() && z) {
            throw newTimeoutException(null);
        }
    }

    public final void f() {
        if (this.f14141e) {
            throw new IllegalStateException("Unbalanced enter/exit");
        }
        long e2 = e();
        boolean d2 = d();
        if (e2 != 0 || d2) {
            this.f14141e = true;
            a(this, e2, d2);
        }
    }

    public final boolean g() {
        if (!this.f14141e) {
            return false;
        }
        this.f14141e = false;
        return a(this);
    }

    public IOException newTimeoutException(@Nullable IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void timedOut() {
    }
}
