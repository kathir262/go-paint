package com.huawei.hms.network.embedded;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* loaded from: classes2.dex */
public final class kb implements zb {

    /* renamed from: f, reason: collision with root package name */
    public static final byte f12423f = 1;

    /* renamed from: g, reason: collision with root package name */
    public static final byte f12424g = 2;

    /* renamed from: h, reason: collision with root package name */
    public static final byte f12425h = 3;

    /* renamed from: i, reason: collision with root package name */
    public static final byte f12426i = 4;

    /* renamed from: j, reason: collision with root package name */
    public static final byte f12427j = 0;

    /* renamed from: k, reason: collision with root package name */
    public static final byte f12428k = 1;

    /* renamed from: l, reason: collision with root package name */
    public static final byte f12429l = 2;

    /* renamed from: m, reason: collision with root package name */
    public static final byte f12430m = 3;

    /* renamed from: b, reason: collision with root package name */
    public final db f12432b;

    /* renamed from: c, reason: collision with root package name */
    public final Inflater f12433c;

    /* renamed from: d, reason: collision with root package name */
    public final nb f12434d;

    /* renamed from: a, reason: collision with root package name */
    public int f12431a = 0;

    /* renamed from: e, reason: collision with root package name */
    public final CRC32 f12435e = new CRC32();

    public kb(zb zbVar) {
        if (zbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        Inflater inflater = new Inflater(true);
        this.f12433c = inflater;
        db a2 = ob.a(zbVar);
        this.f12432b = a2;
        this.f12434d = new nb(a2, inflater);
    }

    private void a(bb bbVar, long j2, long j3) {
        vb vbVar = bbVar.f11627a;
        while (true) {
            long j4 = vbVar.f13797c - vbVar.f13796b;
            if (j2 < j4) {
                break;
            }
            j2 -= j4;
            vbVar = vbVar.f13800f;
        }
        while (j3 > 0) {
            int min = (int) Math.min(vbVar.f13797c - r6, j3);
            this.f12435e.update(vbVar.f13795a, (int) (vbVar.f13796b + j2), min);
            j3 -= min;
            vbVar = vbVar.f13800f;
            j2 = 0;
        }
    }

    private void a(String str, int i2, int i3) throws IOException {
        if (i3 != i2) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", str, Integer.valueOf(i3), Integer.valueOf(i2)));
        }
    }

    private void b() throws IOException {
        this.f12432b.i(10L);
        byte j2 = this.f12432b.a().j(3L);
        boolean z = ((j2 >> 1) & 1) == 1;
        if (z) {
            a(this.f12432b.a(), 0L, 10L);
        }
        a("ID1ID2", 8075, this.f12432b.readShort());
        this.f12432b.skip(8L);
        if (((j2 >> 2) & 1) == 1) {
            this.f12432b.i(2L);
            if (z) {
                a(this.f12432b.a(), 0L, 2L);
            }
            long j3 = this.f12432b.a().j();
            this.f12432b.i(j3);
            if (z) {
                a(this.f12432b.a(), 0L, j3);
            }
            this.f12432b.skip(j3);
        }
        if (((j2 >> 3) & 1) == 1) {
            long a2 = this.f12432b.a((byte) 0);
            if (a2 == -1) {
                throw new EOFException();
            }
            if (z) {
                a(this.f12432b.a(), 0L, a2 + 1);
            }
            this.f12432b.skip(a2 + 1);
        }
        if (((j2 >> 4) & 1) == 1) {
            long a3 = this.f12432b.a((byte) 0);
            if (a3 == -1) {
                throw new EOFException();
            }
            if (z) {
                a(this.f12432b.a(), 0L, a3 + 1);
            }
            this.f12432b.skip(a3 + 1);
        }
        if (z) {
            a("FHCRC", this.f12432b.j(), (short) this.f12435e.getValue());
            this.f12435e.reset();
        }
    }

    private void c() throws IOException {
        a("CRC", this.f12432b.e(), (int) this.f12435e.getValue());
        a("ISIZE", this.f12432b.e(), (int) this.f12433c.getBytesWritten());
    }

    @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
    public void close() throws IOException {
        this.f12434d.close();
    }

    @Override // com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) throws IOException {
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (j2 == 0) {
            return 0L;
        }
        if (this.f12431a == 0) {
            b();
            this.f12431a = 1;
        }
        if (this.f12431a == 1) {
            long j3 = bbVar.f11628b;
            long read = this.f12434d.read(bbVar, j2);
            if (read != -1) {
                a(bbVar, j3, read);
                return read;
            }
            this.f12431a = 2;
        }
        if (this.f12431a == 2) {
            c();
            this.f12431a = 3;
            if (!this.f12432b.i()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f12432b.timeout();
    }
}
