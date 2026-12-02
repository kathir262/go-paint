package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.bb;
import java.io.IOException;
import java.util.Objects;
import java.util.Random;

/* loaded from: classes2.dex */
public final class xa {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f13985a;

    /* renamed from: b, reason: collision with root package name */
    public final Random f13986b;

    /* renamed from: c, reason: collision with root package name */
    public final cb f13987c;

    /* renamed from: d, reason: collision with root package name */
    public final bb f13988d;

    /* renamed from: e, reason: collision with root package name */
    public boolean f13989e;

    /* renamed from: f, reason: collision with root package name */
    public final bb f13990f;

    /* renamed from: g, reason: collision with root package name */
    public final a f13991g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f13992h;

    /* renamed from: i, reason: collision with root package name */
    public boolean f13993i;

    /* renamed from: j, reason: collision with root package name */
    public final byte[] f13994j;

    /* renamed from: k, reason: collision with root package name */
    public final bb.c f13995k;

    public final class a implements yb {

        /* renamed from: a, reason: collision with root package name */
        public int f13996a;

        /* renamed from: b, reason: collision with root package name */
        public long f13997b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f13998c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f13999d;

        public a() {
        }

        @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
        public void close() throws IOException {
            if (this.f13999d) {
                throw new IOException("closed");
            }
            xa xaVar = xa.this;
            xaVar.a(this.f13996a, xaVar.f13990f.B(), this.f13998c, true);
            this.f13999d = true;
            xa.this.f13992h = false;
        }

        @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
        public void flush() throws IOException {
            if (this.f13999d) {
                throw new IOException("closed");
            }
            xa xaVar = xa.this;
            xaVar.a(this.f13996a, xaVar.f13990f.B(), this.f13998c, false);
            this.f13998c = false;
        }

        @Override // com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return xa.this.f13987c.timeout();
        }

        @Override // com.huawei.hms.network.embedded.yb
        public void write(bb bbVar, long j2) throws IOException {
            if (this.f13999d) {
                throw new IOException("closed");
            }
            xa.this.f13990f.write(bbVar, j2);
            boolean z = this.f13998c && this.f13997b != -1 && xa.this.f13990f.B() > this.f13997b - 8192;
            long t2 = xa.this.f13990f.t();
            if (t2 <= 0 || z) {
                return;
            }
            xa.this.a(this.f13996a, t2, this.f13998c, false);
            this.f13998c = false;
        }
    }

    public xa(boolean z, cb cbVar, Random random) {
        this.f13990f = new bb();
        this.f13991g = new a();
        this.f13993i = false;
        Objects.requireNonNull(cbVar, "sink == null");
        Objects.requireNonNull(random, "random == null");
        this.f13985a = z;
        this.f13987c = cbVar;
        this.f13988d = cbVar.a();
        this.f13986b = random;
        this.f13994j = z ? new byte[4] : null;
        this.f13995k = z ? new bb.c() : null;
    }

    public xa(boolean z, cb cbVar, Random random, boolean z2) {
        this(z, cbVar, random);
        this.f13993i = z2;
    }

    private void b(int i2, eb ebVar) throws IOException {
        if (this.f13989e) {
            throw new IOException("closed");
        }
        int j2 = ebVar.j();
        if (j2 > 125) {
            throw new IllegalArgumentException("Payload size must be less than or equal to 125");
        }
        this.f13988d.writeByte(i2 | 128);
        if (this.f13985a) {
            this.f13988d.writeByte(j2 | 128);
            this.f13986b.nextBytes(this.f13994j);
            this.f13988d.write(this.f13994j);
            if (j2 > 0) {
                long B = this.f13988d.B();
                this.f13988d.a(ebVar);
                this.f13988d.a(this.f13995k);
                this.f13995k.k(B);
                va.a(this.f13995k, this.f13994j);
                this.f13995k.close();
            }
        } else {
            this.f13988d.writeByte(j2);
            this.f13988d.a(ebVar);
        }
        this.f13987c.flush();
    }

    public yb a(int i2, long j2) {
        if (this.f13992h) {
            throw new IllegalStateException("Another message writer is active. Did you call close()?");
        }
        this.f13992h = true;
        a aVar = this.f13991g;
        aVar.f13996a = i2;
        aVar.f13997b = j2;
        aVar.f13998c = true;
        aVar.f13999d = false;
        return aVar;
    }

    public void a(int i2, long j2, boolean z, boolean z2) throws IOException {
        if (this.f13989e) {
            throw new IOException("closed");
        }
        if (!z) {
            i2 = 0;
        }
        if (z2) {
            i2 |= 128;
        }
        if (this.f13993i) {
            i2 |= 64;
        }
        this.f13988d.writeByte(i2);
        int i3 = this.f13985a ? 128 : 0;
        if (j2 <= 125) {
            this.f13988d.writeByte(((int) j2) | i3);
        } else if (j2 <= 65535) {
            this.f13988d.writeByte(i3 | 126);
            this.f13988d.writeShort((int) j2);
        } else {
            this.f13988d.writeByte(i3 | 127);
            this.f13988d.writeLong(j2);
        }
        if (this.f13985a) {
            this.f13986b.nextBytes(this.f13994j);
            this.f13988d.write(this.f13994j);
            if (j2 > 0) {
                long B = this.f13988d.B();
                this.f13988d.write(this.f13990f, j2);
                this.f13988d.a(this.f13995k);
                this.f13995k.k(B);
                va.a(this.f13995k, this.f13994j);
                this.f13995k.close();
            }
        } else {
            this.f13988d.write(this.f13990f, j2);
        }
        this.f13987c.c();
    }

    public void a(int i2, eb ebVar) throws IOException {
        eb ebVar2 = eb.f11814f;
        if (i2 != 0 || ebVar != null) {
            if (i2 != 0) {
                va.b(i2);
            }
            bb bbVar = new bb();
            bbVar.writeShort(i2);
            if (ebVar != null) {
                bbVar.a(ebVar);
            }
            ebVar2 = bbVar.r();
        }
        try {
            b(8, ebVar2);
        } finally {
            this.f13989e = true;
        }
    }

    public void a(eb ebVar) throws IOException {
        b(9, ebVar);
    }

    public void b(eb ebVar) throws IOException {
        b(10, ebVar);
    }
}
