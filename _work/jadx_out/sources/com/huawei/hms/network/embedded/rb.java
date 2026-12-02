package com.huawei.hms.network.embedded;

import java.io.IOException;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class rb {

    /* renamed from: a, reason: collision with root package name */
    public final long f13194a;

    /* renamed from: c, reason: collision with root package name */
    public boolean f13196c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13197d;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    public yb f13200g;

    /* renamed from: b, reason: collision with root package name */
    public final bb f13195b = new bb();

    /* renamed from: e, reason: collision with root package name */
    public final yb f13198e = new a();

    /* renamed from: f, reason: collision with root package name */
    public final zb f13199f = new b();

    public final class a implements yb {

        /* renamed from: a, reason: collision with root package name */
        public final sb f13201a = new sb();

        public a() {
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            yb ybVar;
            synchronized (rb.this.f13195b) {
                rb rbVar = rb.this;
                if (rbVar.f13196c) {
                    return;
                }
                if (rbVar.f13200g != null) {
                    ybVar = rb.this.f13200g;
                } else {
                    rb rbVar2 = rb.this;
                    if (rbVar2.f13197d && rbVar2.f13195b.B() > 0) {
                        throw new IOException("source is closed");
                    }
                    rb rbVar3 = rb.this;
                    rbVar3.f13196c = true;
                    rbVar3.f13195b.notifyAll();
                    ybVar = null;
                }
                if (ybVar != null) {
                    this.f13201a.a(ybVar.timeout());
                    try {
                        ybVar.close();
                    } finally {
                        this.f13201a.f();
                    }
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            yb ybVar;
            synchronized (rb.this.f13195b) {
                rb rbVar = rb.this;
                if (rbVar.f13196c) {
                    throw new IllegalStateException("closed");
                }
                if (rbVar.f13200g != null) {
                    ybVar = rb.this.f13200g;
                } else {
                    rb rbVar2 = rb.this;
                    if (rbVar2.f13197d && rbVar2.f13195b.B() > 0) {
                        throw new IOException("source is closed");
                    }
                    ybVar = null;
                }
            }
            if (ybVar != null) {
                this.f13201a.a(ybVar.timeout());
                try {
                    ybVar.flush();
                } finally {
                    this.f13201a.f();
                }
            }
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f13201a;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            yb ybVar;
            synchronized (rb.this.f13195b) {
                if (!rb.this.f13196c) {
                    while (true) {
                        if (j2 <= 0) {
                            ybVar = null;
                            break;
                        }
                        if (rb.this.f13200g != null) {
                            ybVar = rb.this.f13200g;
                            break;
                        }
                        rb rbVar = rb.this;
                        if (rbVar.f13197d) {
                            throw new IOException("source is closed");
                        }
                        long B = rbVar.f13194a - rbVar.f13195b.B();
                        if (B == 0) {
                            this.f13201a.a(rb.this.f13195b);
                        } else {
                            long min = Math.min(B, j2);
                            rb.this.f13195b.write(bbVar, min);
                            j2 -= min;
                            rb.this.f13195b.notifyAll();
                        }
                    }
                } else {
                    throw new IllegalStateException("closed");
                }
            }
            if (ybVar != null) {
                this.f13201a.a(ybVar.timeout());
                try {
                    ybVar.write(bbVar, j2);
                } finally {
                    this.f13201a.f();
                }
            }
        }
    }

    public final class b implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final ac f13203a = new ac();

        public b() {
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            synchronized (rb.this.f13195b) {
                rb rbVar = rb.this;
                rbVar.f13197d = true;
                rbVar.f13195b.notifyAll();
            }
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            synchronized (rb.this.f13195b) {
                if (rb.this.f13197d) {
                    throw new IllegalStateException("closed");
                }
                while (rb.this.f13195b.B() == 0) {
                    rb rbVar = rb.this;
                    if (rbVar.f13196c) {
                        return -1L;
                    }
                    this.f13203a.a(rbVar.f13195b);
                }
                long read = rb.this.f13195b.read(bbVar, j2);
                rb.this.f13195b.notifyAll();
                return read;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f13203a;
        }
    }

    public rb(long j2) {
        if (j2 >= 1) {
            this.f13194a = j2;
            return;
        }
        throw new IllegalArgumentException("maxBufferSize < 1: " + j2);
    }

    public final yb a() {
        return this.f13198e;
    }

    public void a(yb ybVar) throws IOException {
        boolean z;
        bb bbVar;
        while (true) {
            synchronized (this.f13195b) {
                if (this.f13200g != null) {
                    throw new IllegalStateException("sink already folded");
                }
                if (this.f13195b.i()) {
                    this.f13197d = true;
                    this.f13200g = ybVar;
                    return;
                } else {
                    z = this.f13196c;
                    bbVar = new bb();
                    bb bbVar2 = this.f13195b;
                    bbVar.write(bbVar2, bbVar2.f11628b);
                    this.f13195b.notifyAll();
                }
            }
            try {
                ybVar.write(bbVar, bbVar.f11628b);
                if (z) {
                    ybVar.close();
                } else {
                    ybVar.flush();
                }
            } catch (Throwable th) {
                synchronized (this.f13195b) {
                    this.f13197d = true;
                    this.f13195b.notifyAll();
                    throw th;
                }
            }
        }
    }

    public final zb b() {
        return this.f13199f;
    }
}
