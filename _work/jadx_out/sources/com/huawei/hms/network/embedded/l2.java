package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class l2 implements Executor {

    /* renamed from: i, reason: collision with root package name */
    public static final String f12456i = "MessageLoop";

    /* renamed from: j, reason: collision with root package name */
    public static final long f12457j = -1;

    /* renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ boolean f12458k = true;

    /* renamed from: b, reason: collision with root package name */
    public boolean f12460b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f12461c;

    /* renamed from: d, reason: collision with root package name */
    public InterruptedIOException f12462d;

    /* renamed from: e, reason: collision with root package name */
    public RuntimeException f12463e;

    /* renamed from: f, reason: collision with root package name */
    public long f12464f = -1;

    /* renamed from: g, reason: collision with root package name */
    public boolean f12465g = false;

    /* renamed from: h, reason: collision with root package name */
    public long f12466h = 0;

    /* renamed from: a, reason: collision with root package name */
    public final BlockingQueue<Runnable> f12459a = new LinkedBlockingQueue();

    private Runnable a(boolean z, long j2) throws InterruptedIOException {
        try {
            Runnable take = !z ? this.f12459a.take() : this.f12459a.poll(j2, TimeUnit.NANOSECONDS);
            if (take != null) {
                return take;
            }
            throw new SocketTimeoutException("loop timeout");
        } catch (InterruptedException e2) {
            InterruptedIOException interruptedIOException = new InterruptedIOException();
            interruptedIOException.initCause(e2);
            throw interruptedIOException;
        }
    }

    private boolean a() {
        long j2 = this.f12464f;
        if (j2 != -1) {
            return j2 == Thread.currentThread().getId();
        }
        this.f12464f = Thread.currentThread().getId();
        return true;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) throws RejectedExecutionException {
        if (runnable == null) {
            throw new IllegalArgumentException();
        }
        try {
            this.f12459a.put(runnable);
        } catch (InterruptedException e2) {
            throw new RejectedExecutionException(e2);
        }
    }

    public void loop(int i2) throws IOException {
        Runnable a2;
        if (!f12458k && !a()) {
            throw new AssertionError();
        }
        long nanoTime = System.nanoTime();
        long convert = TimeUnit.NANOSECONDS.convert(i2, TimeUnit.MILLISECONDS);
        if (this.f12461c) {
            InterruptedIOException interruptedIOException = this.f12462d;
            if (interruptedIOException == null) {
                throw this.f12463e;
            }
            throw interruptedIOException;
        }
        if (this.f12460b) {
            throw new IllegalStateException("Cannot run loop when it is already running.");
        }
        this.f12460b = true;
        while (this.f12460b) {
            if (i2 == 0) {
                try {
                    a2 = a(false, 0L);
                } catch (InterruptedIOException e2) {
                    Logger.d(f12456i, e2.getMessage());
                    if (this.f12465g) {
                        long convert2 = TimeUnit.NANOSECONDS.convert(this.f12466h - System.currentTimeMillis(), TimeUnit.MILLISECONDS);
                        Logger.d(f12456i, "loop updateWriteTimer : %d", Long.valueOf(convert2));
                        if (convert2 > 0) {
                            nanoTime = System.nanoTime();
                            this.f12465g = false;
                            convert = convert2;
                        }
                    }
                    this.f12460b = false;
                    this.f12461c = true;
                    this.f12462d = e2;
                    throw e2;
                } catch (RuntimeException e3) {
                    this.f12460b = false;
                    this.f12461c = true;
                    this.f12463e = e3;
                    throw e3;
                }
            } else {
                a2 = a(true, (convert - System.nanoTime()) + nanoTime);
            }
            a2.run();
        }
    }

    public void quit() {
        if (!f12458k && !a()) {
            throw new AssertionError();
        }
        this.f12460b = false;
    }

    public void updateLoopTimer(long j2) {
        this.f12465g = true;
        long currentTimeMillis = j2 + System.currentTimeMillis();
        this.f12466h = currentTimeMillis;
        Logger.d(f12456i, "updateWriteTimer : %d", Long.valueOf(currentTimeMillis));
    }
}
