package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.ua;
import com.huawei.hms.network.embedded.v7;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.SocketException;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class v8 {

    /* renamed from: a, reason: collision with root package name */
    public final d9 f13686a;

    /* renamed from: b, reason: collision with root package name */
    public final t6 f13687b;

    /* renamed from: c, reason: collision with root package name */
    public final g7 f13688c;

    /* renamed from: d, reason: collision with root package name */
    public final w8 f13689d;

    /* renamed from: e, reason: collision with root package name */
    public final g9 f13690e;

    /* renamed from: f, reason: collision with root package name */
    public boolean f13691f;

    public final class a extends gb {

        /* renamed from: b, reason: collision with root package name */
        public boolean f13692b;

        /* renamed from: c, reason: collision with root package name */
        public long f13693c;

        /* renamed from: d, reason: collision with root package name */
        public long f13694d;

        /* renamed from: e, reason: collision with root package name */
        public boolean f13695e;

        public a(yb ybVar, long j2) {
            super(ybVar);
            this.f13693c = j2;
        }

        @Nullable
        private IOException a(@Nullable IOException iOException) {
            if (this.f13692b) {
                return iOException;
            }
            this.f13692b = true;
            return v8.this.a(this.f13694d, false, true, iOException);
        }

        @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            if (this.f13695e) {
                return;
            }
            this.f13695e = true;
            long j2 = this.f13693c;
            if (j2 != -1 && this.f13694d != j2) {
                throw new ProtocolException("unexpected end of stream");
            }
            try {
                super.close();
                a(null);
            } catch (IOException e2) {
                throw a(e2);
            }
        }

        @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            try {
                super.flush();
            } catch (IOException e2) {
                throw a(e2);
            }
        }

        @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            if (this.f13695e) {
                throw new IllegalStateException("closed");
            }
            long j3 = this.f13693c;
            if (j3 == -1 || this.f13694d + j2 <= j3) {
                try {
                    super.write(bbVar, j2);
                    this.f13694d += j2;
                    return;
                } catch (IOException e2) {
                    throw a(e2);
                }
            }
            throw new ProtocolException("expected " + this.f13693c + " bytes but received " + (this.f13694d + j2));
        }
    }

    public final class b extends hb {

        /* renamed from: b, reason: collision with root package name */
        public final long f13697b;

        /* renamed from: c, reason: collision with root package name */
        public long f13698c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f13699d;

        /* renamed from: e, reason: collision with root package name */
        public boolean f13700e;

        public b(zb zbVar, long j2) {
            super(zbVar);
            this.f13697b = j2;
            if (j2 == 0) {
                a(null);
            }
        }

        @Nullable
        public IOException a(@Nullable IOException iOException) {
            if (this.f13699d) {
                return iOException;
            }
            this.f13699d = true;
            return v8.this.a(this.f13698c, true, false, iOException);
        }

        @Override // com.huawei.hms.network.embedded.hb, com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (this.f13700e) {
                return;
            }
            this.f13700e = true;
            try {
                super.close();
                a(null);
            } catch (IOException e2) {
                throw a(e2);
            }
        }

        @Override // com.huawei.hms.network.embedded.hb, com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            if (this.f13700e) {
                throw new IllegalStateException("closed");
            }
            try {
                long read = b().read(bbVar, j2);
                if (read == -1) {
                    a(null);
                    return -1L;
                }
                long j3 = this.f13698c + read;
                long j4 = this.f13697b;
                if (j4 != -1 && j3 > j4) {
                    throw new ProtocolException("expected " + this.f13697b + " bytes but received " + j3);
                }
                this.f13698c = j3;
                if (j3 == j4) {
                    a(null);
                }
                return read;
            } catch (IOException e2) {
                throw a(e2);
            }
        }
    }

    public v8(d9 d9Var, t6 t6Var, g7 g7Var, w8 w8Var, g9 g9Var) {
        this.f13686a = d9Var;
        this.f13687b = t6Var;
        this.f13688c = g7Var;
        this.f13689d = w8Var;
        this.f13690e = g9Var;
    }

    @Nullable
    public v7.a a(boolean z) throws IOException {
        try {
            v7.a a2 = this.f13690e.a(z);
            if (a2 != null) {
                c8.f11671a.a(a2, this);
            }
            return a2;
        } catch (IOException e2) {
            this.f13688c.responseFailed(this.f13687b, e2);
            a(e2);
            throw e2;
        }
    }

    public w7 a(v7 v7Var) throws IOException {
        try {
            this.f13688c.responseBodyStart(this.f13687b);
            String b2 = v7Var.b("Content-Type");
            long a2 = this.f13690e.a(v7Var);
            return new l9(b2, a2, ob.a(new b(this.f13690e.b(v7Var), a2)));
        } catch (IOException e2) {
            this.f13688c.responseFailed(this.f13687b, e2);
            a(e2);
            throw e2;
        }
    }

    public yb a(t7 t7Var, boolean z) throws IOException {
        this.f13691f = z;
        long contentLength = t7Var.b().contentLength();
        this.f13688c.requestBodyStart(this.f13687b);
        return new a(this.f13690e.a(t7Var, contentLength), contentLength);
    }

    @Nullable
    public IOException a(long j2, boolean z, boolean z2, @Nullable IOException iOException) {
        if (iOException != null) {
            a(iOException);
        }
        if (z2) {
            g7 g7Var = this.f13688c;
            t6 t6Var = this.f13687b;
            if (iOException != null) {
                g7Var.requestFailed(t6Var, iOException);
            } else {
                g7Var.requestBodyEnd(t6Var, j2);
            }
        }
        if (z) {
            if (iOException != null) {
                this.f13688c.responseFailed(this.f13687b, iOException);
            } else {
                this.f13688c.responseBodyEnd(this.f13687b, j2);
            }
        }
        return this.f13686a.exchangeMessageDone(this, z2, z, iOException);
    }

    public void a() {
        this.f13690e.cancel();
    }

    public void a(t7 t7Var) throws IOException {
        try {
            this.f13688c.requestHeadersStart(this.f13687b);
            this.f13690e.a(t7Var);
            this.f13688c.requestHeadersEnd(this.f13687b, t7Var);
        } catch (IOException e2) {
            this.f13688c.requestFailed(this.f13687b, e2);
            a(e2);
            throw e2;
        }
    }

    public void a(IOException iOException) {
        this.f13689d.e();
        this.f13690e.a().a(iOException);
    }

    public y8 b() {
        return this.f13690e.a();
    }

    public void b(v7 v7Var) {
        this.f13688c.responseHeadersEnd(this.f13687b, v7Var);
    }

    public void c() {
        this.f13690e.cancel();
        this.f13686a.exchangeMessageDone(this, true, true, null);
    }

    public void d() throws IOException {
        try {
            this.f13690e.c();
        } catch (IOException e2) {
            this.f13688c.requestFailed(this.f13687b, e2);
            a(e2);
            throw e2;
        }
    }

    public void e() throws IOException {
        try {
            this.f13690e.d();
        } catch (IOException e2) {
            this.f13688c.requestFailed(this.f13687b, e2);
            a(e2);
            throw e2;
        }
    }

    public boolean f() {
        return this.f13691f;
    }

    public ua.f g() throws SocketException {
        this.f13686a.timeoutEarlyExit();
        return this.f13690e.a().a(this);
    }

    public void h() {
        this.f13690e.a().h();
    }

    public void i() {
        this.f13686a.exchangeMessageDone(this, true, false, null);
    }

    public void j() {
        this.f13688c.responseHeadersStart(this.f13687b);
    }

    public void k() {
        this.f13686a.timeoutEarlyExit();
    }

    public j7 l() throws IOException {
        return this.f13690e.b();
    }

    public void m() {
        a(-1L, true, true, null);
    }
}
