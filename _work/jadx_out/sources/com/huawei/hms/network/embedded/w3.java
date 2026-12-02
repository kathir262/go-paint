package com.huawei.hms.network.embedded;

import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public class w3 extends x3 {

    /* renamed from: g, reason: collision with root package name */
    public static final long f13831g;

    /* renamed from: h, reason: collision with root package name */
    public static final long f13832h;

    /* renamed from: i, reason: collision with root package name */
    @Nullable
    public static w3 f13833i;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13834d;

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    public w3 f13835e;

    /* renamed from: f, reason: collision with root package name */
    public long f13836f;

    public static final class a extends Thread {

        /* renamed from: a, reason: collision with root package name */
        public static final String f13837a = "Watchdog";

        public a() {
            super(f13837a);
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
                java.lang.Class<com.huawei.hms.network.embedded.w3> r2 = com.huawei.hms.network.embedded.w3.class
                monitor-enter(r2)     // Catch: java.lang.InterruptedException -> L1c
                com.huawei.hms.network.embedded.w3 r0 = com.huawei.hms.network.embedded.w3.a()     // Catch: java.lang.Throwable -> L19
                if (r0 != 0) goto Lb
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                goto L0
            Lb:
                com.huawei.hms.network.embedded.w3 r1 = com.huawei.hms.network.embedded.w3.f13833i     // Catch: java.lang.Throwable -> L19
                if (r0 != r1) goto L14
                r0 = 0
                com.huawei.hms.network.embedded.w3.f13833i = r0     // Catch: java.lang.Throwable -> L19
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                return
            L14:
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                r0.timedOut()     // Catch: java.lang.InterruptedException -> L1c
                goto L0
            L19:
                r0 = move-exception
                monitor-exit(r2)     // Catch: java.lang.Throwable -> L19
                throw r0     // Catch: java.lang.InterruptedException -> L1c
            L1c:
                r2 = move-exception
                java.lang.String r2 = r2.getMessage()
                java.lang.String r0 = "Watchdog"
                com.huawei.hms.framework.common.Logger.i(r0, r2)
                goto L0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.w3.a.run():void");
        }
    }

    static {
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f13831g = millis;
        f13832h = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    private long a(long j2) {
        return this.f13836f - j2;
    }

    @Nullable
    public static w3 a() throws InterruptedException {
        w3 w3Var = f13833i.f13835e;
        long nanoTime = System.nanoTime();
        if (w3Var == null) {
            w3.class.wait(f13831g);
            if (f13833i.f13835e != null || System.nanoTime() - nanoTime < f13832h) {
                return null;
            }
            return f13833i;
        }
        long a2 = w3Var.a(nanoTime);
        if (a2 > 0) {
            long j2 = a2 / 1000000;
            w3.class.wait(j2, (int) (a2 - (1000000 * j2)));
            return null;
        }
        f13833i.f13835e = w3Var.f13835e;
        w3Var.f13835e = null;
        return w3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[Catch: all -> 0x0065, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:7:0x0016, B:10:0x0022, B:11:0x002b, B:12:0x003a, B:13:0x0040, B:15:0x0044, B:17:0x004d, B:20:0x0050, B:22:0x005a, B:30:0x0034, B:31:0x005f, B:32:0x0064), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized void a(com.huawei.hms.network.embedded.w3 r5, long r6, boolean r8) {
        /*
            java.lang.Class<com.huawei.hms.network.embedded.w3> r0 = com.huawei.hms.network.embedded.w3.class
            monitor-enter(r0)
            com.huawei.hms.network.embedded.w3 r1 = com.huawei.hms.network.embedded.w3.f13833i     // Catch: java.lang.Throwable -> L65
            if (r1 != 0) goto L16
            com.huawei.hms.network.embedded.w3 r1 = new com.huawei.hms.network.embedded.w3     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.w3.f13833i = r1     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.w3$a r1 = new com.huawei.hms.network.embedded.w3$a     // Catch: java.lang.Throwable -> L65
            r1.<init>()     // Catch: java.lang.Throwable -> L65
            r1.start()     // Catch: java.lang.Throwable -> L65
        L16:
            long r1 = java.lang.System.nanoTime()     // Catch: java.lang.Throwable -> L65
            r3 = 0
            int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r3 == 0) goto L2f
            if (r8 == 0) goto L2f
            long r3 = r5.deadlineNanoTime()     // Catch: java.lang.Throwable -> L65
            long r3 = r3 - r1
            long r6 = java.lang.Math.min(r6, r3)     // Catch: java.lang.Throwable -> L65
        L2b:
            long r6 = r6 + r1
            r5.f13836f = r6     // Catch: java.lang.Throwable -> L65
            goto L3a
        L2f:
            if (r3 == 0) goto L32
            goto L2b
        L32:
            if (r8 == 0) goto L5f
            long r6 = r5.deadlineNanoTime()     // Catch: java.lang.Throwable -> L65
            r5.f13836f = r6     // Catch: java.lang.Throwable -> L65
        L3a:
            long r6 = r5.a(r1)     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.w3 r8 = com.huawei.hms.network.embedded.w3.f13833i     // Catch: java.lang.Throwable -> L65
        L40:
            com.huawei.hms.network.embedded.w3 r3 = r8.f13835e     // Catch: java.lang.Throwable -> L65
            if (r3 == 0) goto L50
            long r3 = r3.a(r1)     // Catch: java.lang.Throwable -> L65
            int r3 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r3 >= 0) goto L4d
            goto L50
        L4d:
            com.huawei.hms.network.embedded.w3 r8 = r8.f13835e     // Catch: java.lang.Throwable -> L65
            goto L40
        L50:
            com.huawei.hms.network.embedded.w3 r6 = r8.f13835e     // Catch: java.lang.Throwable -> L65
            r5.f13835e = r6     // Catch: java.lang.Throwable -> L65
            r8.f13835e = r5     // Catch: java.lang.Throwable -> L65
            com.huawei.hms.network.embedded.w3 r5 = com.huawei.hms.network.embedded.w3.f13833i     // Catch: java.lang.Throwable -> L65
            if (r8 != r5) goto L5d
            r0.notifyAll()     // Catch: java.lang.Throwable -> L65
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
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.w3.a(com.huawei.hms.network.embedded.w3, long, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x000b, code lost:
    
        r1.f13835e = r3.f13835e;
        r3.f13835e = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0012, code lost:
    
        r3 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized boolean a(com.huawei.hms.network.embedded.w3 r3) {
        /*
            java.lang.Class<com.huawei.hms.network.embedded.w3> r0 = com.huawei.hms.network.embedded.w3.class
            monitor-enter(r0)
            com.huawei.hms.network.embedded.w3 r1 = com.huawei.hms.network.embedded.w3.f13833i     // Catch: java.lang.Throwable -> L19
        L5:
            if (r1 == 0) goto L17
            com.huawei.hms.network.embedded.w3 r2 = r1.f13835e     // Catch: java.lang.Throwable -> L19
            if (r2 != r3) goto L15
            com.huawei.hms.network.embedded.w3 r2 = r3.f13835e     // Catch: java.lang.Throwable -> L19
            r1.f13835e = r2     // Catch: java.lang.Throwable -> L19
            r1 = 0
            r3.f13835e = r1     // Catch: java.lang.Throwable -> L19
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
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.w3.a(com.huawei.hms.network.embedded.w3):boolean");
    }

    public final void enter() {
        if (this.f13834d) {
            throw new IllegalStateException("Unbalanced enter/exit");
        }
        long timeoutNanos = timeoutNanos();
        boolean hasDeadline = hasDeadline();
        if (timeoutNanos != 0 || hasDeadline) {
            this.f13834d = true;
            a(this, timeoutNanos, hasDeadline);
        }
    }

    public final boolean exit() {
        if (!this.f13834d) {
            return false;
        }
        this.f13834d = false;
        return a(this);
    }

    public void timedOut() {
    }
}
