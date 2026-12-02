package com.huawei.hms.network.embedded;

import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class x3 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f13912a;

    /* renamed from: b, reason: collision with root package name */
    public long f13913b;

    /* renamed from: c, reason: collision with root package name */
    public long f13914c;

    public x3 clearDeadline() {
        this.f13912a = false;
        return this;
    }

    public x3 clearTimeout() {
        this.f13914c = 0L;
        return this;
    }

    public final x3 deadline(long j2, TimeUnit timeUnit) {
        if (j2 > 0) {
            if (timeUnit != null) {
                return deadlineNanoTime(System.nanoTime() + timeUnit.toNanos(j2));
            }
            throw new IllegalArgumentException("unit == null");
        }
        throw new IllegalArgumentException("duration <= 0: " + j2);
    }

    public long deadlineNanoTime() {
        if (this.f13912a) {
            return this.f13913b;
        }
        throw new IllegalStateException("No deadline");
    }

    public x3 deadlineNanoTime(long j2) {
        this.f13912a = true;
        this.f13913b = j2;
        return this;
    }

    public boolean hasDeadline() {
        return this.f13912a;
    }

    public x3 timeout(long j2, TimeUnit timeUnit) {
        if (j2 >= 0) {
            if (timeUnit == null) {
                throw new IllegalArgumentException("unit == null");
            }
            this.f13914c = timeUnit.toNanos(j2);
            return this;
        }
        throw new IllegalArgumentException("timeout < 0: " + j2);
    }

    public long timeoutNanos() {
        return this.f13914c;
    }
}
