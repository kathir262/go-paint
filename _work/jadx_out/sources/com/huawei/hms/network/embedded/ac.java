package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class ac {

    /* renamed from: d, reason: collision with root package name */
    public static final ac f11484d = new a();

    /* renamed from: a, reason: collision with root package name */
    public boolean f11485a;

    /* renamed from: b, reason: collision with root package name */
    public long f11486b;

    /* renamed from: c, reason: collision with root package name */
    public long f11487c;

    public class a extends ac {
        @Override // com.huawei.hms.network.embedded.ac
        public ac deadlineNanoTime(long j2) {
            return this;
        }

        @Override // com.huawei.hms.network.embedded.ac
        public void throwIfReached() throws IOException {
        }

        @Override // com.huawei.hms.network.embedded.ac
        public ac timeout(long j2, TimeUnit timeUnit) {
            return this;
        }
    }

    public static long a(long j2, long j3) {
        return j2 == 0 ? j3 : (j3 != 0 && j2 >= j3) ? j3 : j2;
    }

    public ac a() {
        this.f11485a = false;
        return this;
    }

    public final ac a(long j2, TimeUnit timeUnit) {
        if (j2 > 0) {
            if (timeUnit != null) {
                return deadlineNanoTime(System.nanoTime() + timeUnit.toNanos(j2));
            }
            throw new IllegalArgumentException("unit == null");
        }
        throw new IllegalArgumentException("duration <= 0: " + j2);
    }

    public final void a(Object obj) throws InterruptedIOException {
        try {
            boolean d2 = d();
            long e2 = e();
            long j2 = 0;
            if (!d2 && e2 == 0) {
                obj.wait();
                return;
            }
            long nanoTime = System.nanoTime();
            if (d2 && e2 != 0) {
                e2 = Math.min(e2, c() - nanoTime);
            } else if (d2) {
                e2 = c() - nanoTime;
            }
            if (e2 > 0) {
                long j3 = e2 / 1000000;
                obj.wait(j3, (int) (e2 - (1000000 * j3)));
                j2 = System.nanoTime() - nanoTime;
            }
            if (j2 >= e2) {
                throw new InterruptedIOException("timeout");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
    }

    public ac b() {
        this.f11487c = 0L;
        return this;
    }

    public long c() {
        if (this.f11485a) {
            return this.f11486b;
        }
        throw new IllegalStateException("No deadline");
    }

    public boolean d() {
        return this.f11485a;
    }

    public ac deadlineNanoTime(long j2) {
        this.f11485a = true;
        this.f11486b = j2;
        return this;
    }

    public long e() {
        return this.f11487c;
    }

    public void throwIfReached() throws IOException {
        if (Thread.interrupted()) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
        if (this.f11485a && this.f11486b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public ac timeout(long j2, TimeUnit timeUnit) {
        if (j2 >= 0) {
            if (timeUnit == null) {
                throw new IllegalArgumentException("unit == null");
            }
            this.f11487c = timeUnit.toNanos(j2);
            return this;
        }
        throw new IllegalArgumentException("timeout < 0: " + j2);
    }
}
