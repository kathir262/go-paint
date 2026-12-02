package com.huawei.hms.network.embedded;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.v7;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class p9 implements g9 {

    /* renamed from: i, reason: collision with root package name */
    public static final int f12849i = 0;

    /* renamed from: j, reason: collision with root package name */
    public static final int f12850j = 1;

    /* renamed from: k, reason: collision with root package name */
    public static final int f12851k = 2;

    /* renamed from: l, reason: collision with root package name */
    public static final int f12852l = 3;

    /* renamed from: m, reason: collision with root package name */
    public static final int f12853m = 4;

    /* renamed from: n, reason: collision with root package name */
    public static final int f12854n = 5;

    /* renamed from: o, reason: collision with root package name */
    public static final int f12855o = 6;

    /* renamed from: p, reason: collision with root package name */
    public static final int f12856p = 262144;

    /* renamed from: b, reason: collision with root package name */
    public final q7 f12857b;

    /* renamed from: c, reason: collision with root package name */
    public final y8 f12858c;

    /* renamed from: d, reason: collision with root package name */
    public final db f12859d;

    /* renamed from: e, reason: collision with root package name */
    public final cb f12860e;

    /* renamed from: f, reason: collision with root package name */
    public int f12861f = 0;

    /* renamed from: g, reason: collision with root package name */
    public long f12862g = 262144;

    /* renamed from: h, reason: collision with root package name */
    public j7 f12863h;

    public abstract class b implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final ib f12864a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f12865b;

        public b() {
            this.f12864a = new ib(p9.this.f12859d.timeout());
        }

        public final void b() {
            if (p9.this.f12861f == 6) {
                return;
            }
            if (p9.this.f12861f == 5) {
                p9.this.a(this.f12864a);
                p9.this.f12861f = 6;
            } else {
                throw new IllegalStateException("state: " + p9.this.f12861f);
            }
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            try {
                return p9.this.f12859d.read(bbVar, j2);
            } catch (IOException e2) {
                p9.this.f12858c.h();
                this.b();
                throw e2;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12864a;
        }
    }

    public final class c implements yb {

        /* renamed from: a, reason: collision with root package name */
        public final ib f12867a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f12868b;

        public c() {
            this.f12867a = new ib(p9.this.f12860e.timeout());
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public synchronized void close() throws IOException {
            if (this.f12868b) {
                return;
            }
            this.f12868b = true;
            p9.this.f12860e.a("0\r\n\r\n");
            p9.this.a(this.f12867a);
            p9.this.f12861f = 3;
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public synchronized void flush() throws IOException {
            if (this.f12868b) {
                return;
            }
            p9.this.f12860e.flush();
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12867a;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            if (this.f12868b) {
                throw new IllegalStateException("closed");
            }
            if (j2 == 0) {
                return;
            }
            p9.this.f12860e.c(j2);
            p9.this.f12860e.a("\r\n");
            p9.this.f12860e.write(bbVar, j2);
            p9.this.f12860e.a("\r\n");
        }
    }

    public class d extends b {

        /* renamed from: h, reason: collision with root package name */
        public static final long f12870h = -1;

        /* renamed from: d, reason: collision with root package name */
        public final m7 f12871d;

        /* renamed from: e, reason: collision with root package name */
        public long f12872e;

        /* renamed from: f, reason: collision with root package name */
        public boolean f12873f;

        public d(m7 m7Var) {
            super();
            this.f12872e = -1L;
            this.f12873f = true;
            this.f12871d = m7Var;
        }

        private void c() throws IOException {
            if (this.f12872e != -1) {
                p9.this.f12859d.n();
            }
            try {
                this.f12872e = p9.this.f12859d.k();
                String trim = p9.this.f12859d.n().trim();
                if (this.f12872e < 0 || !(trim.isEmpty() || trim.startsWith(";"))) {
                    throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f12872e + trim + HttpConfig.MULTIPART_HEADER_MESSAGE);
                }
                if (this.f12872e == 0) {
                    this.f12873f = false;
                    p9 p9Var = p9.this;
                    p9Var.f12863h = p9Var.j();
                    i9.a(p9.this.f12857b.i(), this.f12871d, p9.this.f12863h);
                    b();
                }
            } catch (NumberFormatException e2) {
                throw new ProtocolException(e2.getMessage());
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (this.f12865b) {
                return;
            }
            if (this.f12873f && !f8.a(this, 100, TimeUnit.MILLISECONDS)) {
                p9.this.f12858c.h();
                b();
            }
            this.f12865b = true;
        }

        @Override // com.huawei.hms.network.embedded.p9.b, com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            if (j2 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j2);
            }
            if (this.f12865b) {
                throw new IllegalStateException("closed");
            }
            if (!this.f12873f) {
                return -1L;
            }
            long j3 = this.f12872e;
            if (j3 == 0 || j3 == -1) {
                c();
                if (!this.f12873f) {
                    return -1L;
                }
            }
            long read = super.read(bbVar, Math.min(j2, this.f12872e));
            if (read != -1) {
                this.f12872e -= read;
                return read;
            }
            p9.this.f12858c.h();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            b();
            throw protocolException;
        }
    }

    public class e extends b {

        /* renamed from: d, reason: collision with root package name */
        public long f12875d;

        public e(long j2) {
            super();
            this.f12875d = j2;
            if (j2 == 0) {
                b();
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (this.f12865b) {
                return;
            }
            if (this.f12875d != 0 && !f8.a(this, 100, TimeUnit.MILLISECONDS)) {
                p9.this.f12858c.h();
                b();
            }
            this.f12865b = true;
        }

        @Override // com.huawei.hms.network.embedded.p9.b, com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            if (j2 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j2);
            }
            if (this.f12865b) {
                throw new IllegalStateException("closed");
            }
            long j3 = this.f12875d;
            if (j3 == 0) {
                return -1L;
            }
            long read = super.read(bbVar, Math.min(j3, j2));
            if (read == -1) {
                p9.this.f12858c.h();
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                b();
                throw protocolException;
            }
            long j4 = this.f12875d - read;
            this.f12875d = j4;
            if (j4 == 0) {
                b();
            }
            return read;
        }
    }

    public final class f implements yb {

        /* renamed from: a, reason: collision with root package name */
        public final ib f12877a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f12878b;

        public f() {
            this.f12877a = new ib(p9.this.f12860e.timeout());
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            if (this.f12878b) {
                return;
            }
            this.f12878b = true;
            p9.this.a(this.f12877a);
            p9.this.f12861f = 3;
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            if (this.f12878b) {
                return;
            }
            p9.this.f12860e.flush();
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12877a;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            if (this.f12878b) {
                throw new IllegalStateException("closed");
            }
            f8.a(bbVar.B(), 0L, j2);
            p9.this.f12860e.write(bbVar, j2);
        }
    }

    public class g extends b {

        /* renamed from: d, reason: collision with root package name */
        public boolean f12880d;

        public g() {
            super();
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (this.f12865b) {
                return;
            }
            if (!this.f12880d) {
                b();
            }
            this.f12865b = true;
        }

        @Override // com.huawei.hms.network.embedded.p9.b, com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            if (j2 < 0) {
                throw new IllegalArgumentException("byteCount < 0: " + j2);
            }
            if (this.f12865b) {
                throw new IllegalStateException("closed");
            }
            if (this.f12880d) {
                return -1L;
            }
            long read = super.read(bbVar, j2);
            if (read != -1) {
                return read;
            }
            this.f12880d = true;
            b();
            return -1L;
        }
    }

    public p9(q7 q7Var, y8 y8Var, db dbVar, cb cbVar) {
        this.f12857b = q7Var;
        this.f12858c = y8Var;
        this.f12859d = dbVar;
        this.f12860e = cbVar;
    }

    private zb a(long j2) {
        if (this.f12861f == 4) {
            this.f12861f = 5;
            return new e(j2);
        }
        throw new IllegalStateException("state: " + this.f12861f);
    }

    private zb a(m7 m7Var) {
        if (this.f12861f == 4) {
            this.f12861f = 5;
            return new d(m7Var);
        }
        throw new IllegalStateException("state: " + this.f12861f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(ib ibVar) {
        ac f2 = ibVar.f();
        ibVar.a(ac.f11484d);
        f2.a();
        f2.b();
    }

    private yb f() {
        if (this.f12861f == 1) {
            this.f12861f = 2;
            return new c();
        }
        throw new IllegalStateException("state: " + this.f12861f);
    }

    private yb g() {
        if (this.f12861f == 1) {
            this.f12861f = 2;
            return new f();
        }
        throw new IllegalStateException("state: " + this.f12861f);
    }

    private zb h() {
        if (this.f12861f == 4) {
            this.f12861f = 5;
            this.f12858c.h();
            return new g();
        }
        throw new IllegalStateException("state: " + this.f12861f);
    }

    private String i() throws IOException {
        String e2 = this.f12859d.e(this.f12862g);
        this.f12862g -= e2.length();
        return e2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public j7 j() throws IOException {
        j7.a aVar = new j7.a();
        while (true) {
            String i2 = i();
            if (i2.length() == 0) {
                return aVar.a();
            }
            c8.f11671a.a(aVar, i2);
        }
    }

    @Override // com.huawei.hms.network.embedded.g9
    public long a(v7 v7Var) {
        if (!i9.b(v7Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(v7Var.b("Transfer-Encoding"))) {
            return -1L;
        }
        return i9.a(v7Var);
    }

    @Override // com.huawei.hms.network.embedded.g9
    public v7.a a(boolean z) throws IOException {
        int i2 = this.f12861f;
        if (i2 != 1 && i2 != 3) {
            throw new IllegalStateException("state: " + this.f12861f);
        }
        try {
            o9 a2 = o9.a(i());
            v7.a a3 = new v7.a().a(a2.f12720a).a(a2.f12721b).a(a2.f12722c).a(j());
            if (z && a2.f12721b == 100) {
                return null;
            }
            if (a2.f12721b == 100) {
                this.f12861f = 3;
                return a3;
            }
            this.f12861f = 4;
            return a3;
        } catch (EOFException e2) {
            y8 y8Var = this.f12858c;
            throw new IOException("unexpected end of stream on " + (y8Var != null ? y8Var.b().a().l().r() : "unknown"), e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.g9
    public y8 a() {
        return this.f12858c;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public yb a(t7 t7Var, long j2) throws IOException {
        if (t7Var.b() != null && t7Var.b().isDuplex()) {
            throw new ProtocolException("Duplex connections are not supported for HTTP/1");
        }
        if ("chunked".equalsIgnoreCase(t7Var.a("Transfer-Encoding"))) {
            return f();
        }
        if (j2 != -1) {
            return g();
        }
        throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
    }

    public void a(j7 j7Var, String str) throws IOException {
        if (this.f12861f != 0) {
            throw new IllegalStateException("state: " + this.f12861f);
        }
        this.f12860e.a(str).a("\r\n");
        int d2 = j7Var.d();
        for (int i2 = 0; i2 < d2; i2++) {
            this.f12860e.a(j7Var.a(i2)).a(": ").a(j7Var.b(i2)).a("\r\n");
        }
        this.f12860e.a("\r\n");
        this.f12861f = 1;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void a(t7 t7Var) throws IOException {
        a(t7Var.e(), m9.a(t7Var, this.f12858c.b().b().type()));
    }

    @Override // com.huawei.hms.network.embedded.g9
    public j7 b() {
        if (this.f12861f != 6) {
            throw new IllegalStateException("too early; can't read the trailers yet");
        }
        j7 j7Var = this.f12863h;
        return j7Var != null ? j7Var : f8.f11874c;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public zb b(v7 v7Var) {
        if (!i9.b(v7Var)) {
            return a(0L);
        }
        if ("chunked".equalsIgnoreCase(v7Var.b("Transfer-Encoding"))) {
            return a(v7Var.H().k());
        }
        long a2 = i9.a(v7Var);
        return a2 != -1 ? a(a2) : h();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void c() throws IOException {
        this.f12860e.flush();
    }

    public void c(v7 v7Var) throws IOException {
        long a2 = i9.a(v7Var);
        if (a2 == -1) {
            return;
        }
        zb a3 = a(a2);
        f8.b(a3, Integer.MAX_VALUE, TimeUnit.MILLISECONDS);
        a3.close();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void cancel() {
        y8 y8Var = this.f12858c;
        if (y8Var != null) {
            y8Var.e();
        }
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void d() throws IOException {
        this.f12860e.flush();
    }

    public boolean e() {
        return this.f12861f == 6;
    }
}
