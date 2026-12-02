package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.bb;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.zip.Inflater;
import kotlin.UByte;

/* loaded from: classes2.dex */
public final class wa {

    /* renamed from: t, reason: collision with root package name */
    public static final int f13880t = 65535;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f13881a;

    /* renamed from: b, reason: collision with root package name */
    public final db f13882b;

    /* renamed from: c, reason: collision with root package name */
    public final a f13883c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f13884d;

    /* renamed from: e, reason: collision with root package name */
    public int f13885e;

    /* renamed from: f, reason: collision with root package name */
    public long f13886f;

    /* renamed from: g, reason: collision with root package name */
    public boolean f13887g;

    /* renamed from: h, reason: collision with root package name */
    public boolean f13888h;

    /* renamed from: i, reason: collision with root package name */
    public boolean f13889i;

    /* renamed from: j, reason: collision with root package name */
    public boolean f13890j;

    /* renamed from: k, reason: collision with root package name */
    public bb f13891k;

    /* renamed from: l, reason: collision with root package name */
    public nb f13892l;

    /* renamed from: m, reason: collision with root package name */
    public bb f13893m;

    /* renamed from: n, reason: collision with root package name */
    public bb f13894n;

    /* renamed from: o, reason: collision with root package name */
    public Inflater f13895o;

    /* renamed from: p, reason: collision with root package name */
    public final bb f13896p;

    /* renamed from: q, reason: collision with root package name */
    public final bb f13897q;

    /* renamed from: r, reason: collision with root package name */
    public final byte[] f13898r;

    /* renamed from: s, reason: collision with root package name */
    public final bb.c f13899s;

    public interface a {
        void a(eb ebVar);

        void a(String str) throws IOException;

        void b(int i2, String str);

        void c(eb ebVar);

        void d(eb ebVar) throws IOException;
    }

    public wa(boolean z, db dbVar, ua uaVar, boolean z2, boolean z3) {
        this(z, dbVar, uaVar);
        this.f13889i = z2;
        this.f13890j = z3;
        b();
    }

    public wa(boolean z, db dbVar, a aVar) {
        this.f13889i = false;
        this.f13896p = new bb();
        this.f13897q = new bb();
        Objects.requireNonNull(dbVar, "source == null");
        Objects.requireNonNull(aVar, "frameCallback == null");
        this.f13881a = z;
        this.f13882b = dbVar;
        this.f13883c = aVar;
        this.f13898r = z ? null : new byte[4];
        this.f13899s = z ? null : new bb.c();
    }

    private void a(int i2, bb bbVar) throws IOException {
        if (this.f13890j) {
            this.f13895o.reset();
        }
        this.f13893m.write(bbVar, bbVar.B());
        if (!this.f13890j) {
            this.f13893m.writeInt(65535);
        }
        this.f13893m.flush();
        while (this.f13892l.read(this.f13891k, Long.MAX_VALUE) != -1) {
            try {
                bb bbVar2 = this.f13891k;
                bbVar.write(bbVar2, bbVar2.B());
                if (this.f13892l.b()) {
                    break;
                }
            } catch (EOFException e2) {
                ma.f().a(4, e2.getMessage(), e2);
            }
        }
        a aVar = this.f13883c;
        if (i2 == 1) {
            aVar.a(bbVar.o());
        } else {
            aVar.d(bbVar.r());
        }
    }

    private void b() {
        if (this.f13889i) {
            this.f13891k = new bb();
            this.f13893m = new bb();
            this.f13894n = new bb();
            Inflater inflater = new Inflater(true);
            this.f13895o = inflater;
            this.f13892l = new nb((db) this.f13893m, inflater);
        }
    }

    private void c() throws IOException {
        String str;
        long j2 = this.f13886f;
        if (j2 > 0) {
            this.f13882b.a(this.f13896p, j2);
            if (!this.f13881a) {
                this.f13896p.a(this.f13899s);
                this.f13899s.k(0L);
                va.a(this.f13899s, this.f13898r);
                this.f13899s.close();
            }
        }
        switch (this.f13885e) {
            case 8:
                short s2 = 1005;
                long B = this.f13896p.B();
                if (B == 1) {
                    throw new ProtocolException("Malformed close payload length of 1.");
                }
                if (B != 0) {
                    s2 = this.f13896p.readShort();
                    str = this.f13896p.o();
                    String a2 = va.a(s2);
                    if (a2 != null) {
                        throw new ProtocolException(a2);
                    }
                } else {
                    str = "";
                }
                this.f13883c.b(s2, str);
                this.f13884d = true;
                return;
            case 9:
                this.f13883c.c(this.f13896p.r());
                return;
            case 10:
                this.f13883c.a(this.f13896p.r());
                return;
            default:
                throw new ProtocolException("Unknown control opcode: " + Integer.toHexString(this.f13885e));
        }
    }

    /* JADX WARN: Finally extract failed */
    private void d() throws IOException {
        if (this.f13884d) {
            throw new IOException("closed");
        }
        long e2 = this.f13882b.timeout().e();
        this.f13882b.timeout().b();
        try {
            int readByte = this.f13882b.readByte() & UByte.MAX_VALUE;
            this.f13882b.timeout().timeout(e2, TimeUnit.NANOSECONDS);
            this.f13885e = readByte & 15;
            boolean z = (readByte & 128) != 0;
            this.f13887g = z;
            boolean z2 = (readByte & 8) != 0;
            this.f13888h = z2;
            if (z2 && !z) {
                throw new ProtocolException("Control frames must be final.");
            }
            boolean z3 = (readByte & 64) != 0;
            boolean z4 = (readByte & 32) != 0;
            boolean z5 = (readByte & 16) != 0;
            if (!this.f13889i && (z3 || z4 || z5)) {
                throw new ProtocolException("Reserved flags are unsupported.");
            }
            int readByte2 = this.f13882b.readByte() & UByte.MAX_VALUE;
            boolean z6 = (readByte2 & 128) != 0;
            boolean z7 = this.f13881a;
            if (z6 == z7) {
                throw new ProtocolException(z7 ? "Server-sent frames must not be masked." : "Client-sent frames must be masked.");
            }
            long j2 = readByte2 & 127;
            this.f13886f = j2;
            if (j2 == 126) {
                this.f13886f = this.f13882b.readShort() & 65535;
            } else if (j2 == 127) {
                long readLong = this.f13882b.readLong();
                this.f13886f = readLong;
                if (readLong < 0) {
                    throw new ProtocolException("Frame length 0x" + Long.toHexString(this.f13886f) + " > 0x7FFFFFFFFFFFFFFF");
                }
            }
            if (this.f13888h && this.f13886f > 125) {
                throw new ProtocolException("Control frame must be less than 125B.");
            }
            if (z6) {
                this.f13882b.readFully(this.f13898r);
            }
        } catch (Throwable th) {
            this.f13882b.timeout().timeout(e2, TimeUnit.NANOSECONDS);
            throw th;
        }
    }

    private void e() throws IOException {
        while (!this.f13884d) {
            long j2 = this.f13886f;
            if (j2 > 0) {
                this.f13882b.a(this.f13897q, j2);
                if (!this.f13881a) {
                    this.f13897q.a(this.f13899s);
                    this.f13899s.k(this.f13897q.B() - this.f13886f);
                    va.a(this.f13899s, this.f13898r);
                    this.f13899s.close();
                }
            }
            if (this.f13887g) {
                return;
            }
            g();
            if (this.f13885e != 0) {
                throw new ProtocolException("Expected continuation opcode. Got: " + Integer.toHexString(this.f13885e));
            }
        }
        throw new IOException("closed");
    }

    private void f() throws IOException {
        int i2 = this.f13885e;
        if (i2 != 1 && i2 != 2) {
            throw new ProtocolException("Unknown opcode: " + Integer.toHexString(i2));
        }
        e();
        if (!this.f13889i || this.f13897q.B() <= 0) {
            if (i2 == 1) {
                this.f13883c.a(this.f13897q.o());
                return;
            } else {
                this.f13883c.d(this.f13897q.r());
                return;
            }
        }
        try {
            a(i2, this.f13897q);
        } catch (Exception e2) {
            ma.f().a(5, e2.getMessage(), e2);
            throw new IOException(e2);
        }
    }

    private void g() throws IOException {
        while (!this.f13884d) {
            d();
            if (!this.f13888h) {
                return;
            } else {
                c();
            }
        }
    }

    public void a() throws IOException {
        d();
        if (this.f13888h) {
            c();
        } else {
            f();
        }
    }
}
