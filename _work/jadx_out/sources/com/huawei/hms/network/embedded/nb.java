package com.huawei.hms.network.embedded;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* loaded from: classes2.dex */
public final class nb implements zb {

    /* renamed from: a, reason: collision with root package name */
    public final db f12686a;

    /* renamed from: b, reason: collision with root package name */
    public final Inflater f12687b;

    /* renamed from: c, reason: collision with root package name */
    public int f12688c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f12689d;

    public nb(db dbVar, Inflater inflater) {
        if (dbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (inflater == null) {
            throw new IllegalArgumentException("inflater == null");
        }
        this.f12686a = dbVar;
        this.f12687b = inflater;
    }

    public nb(zb zbVar, Inflater inflater) {
        this(ob.a(zbVar), inflater);
    }

    private void c() throws IOException {
        int i2 = this.f12688c;
        if (i2 == 0) {
            return;
        }
        int remaining = i2 - this.f12687b.getRemaining();
        this.f12688c -= remaining;
        this.f12686a.skip(remaining);
    }

    public final boolean b() throws IOException {
        if (!this.f12687b.needsInput()) {
            return false;
        }
        c();
        if (this.f12687b.getRemaining() != 0) {
            throw new IllegalStateException("?");
        }
        if (this.f12686a.i()) {
            return true;
        }
        vb vbVar = this.f12686a.a().f11627a;
        int i2 = vbVar.f13797c;
        int i3 = vbVar.f13796b;
        int i4 = i2 - i3;
        this.f12688c = i4;
        this.f12687b.setInput(vbVar.f13795a, i3, i4);
        return false;
    }

    @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
    public void close() throws IOException {
        if (this.f12689d) {
            return;
        }
        this.f12687b.end();
        this.f12689d = true;
        this.f12686a.close();
    }

    @Override // com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) throws IOException {
        boolean b2;
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (this.f12689d) {
            throw new IllegalStateException("closed");
        }
        if (j2 == 0) {
            return 0L;
        }
        do {
            b2 = b();
            try {
                vb e2 = bbVar.e(1);
                int inflate = this.f12687b.inflate(e2.f13795a, e2.f13797c, (int) Math.min(j2, 8192 - e2.f13797c));
                if (inflate > 0) {
                    e2.f13797c += inflate;
                    long j3 = inflate;
                    bbVar.f11628b += j3;
                    return j3;
                }
                if (!this.f12687b.finished() && !this.f12687b.needsDictionary()) {
                }
                c();
                if (e2.f13796b != e2.f13797c) {
                    return -1L;
                }
                bbVar.f11627a = e2.b();
                wb.a(e2);
                return -1L;
            } catch (DataFormatException e3) {
                throw new IOException(e3);
            }
        } while (!b2);
        throw new EOFException("source exhausted prematurely");
    }

    @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f12686a.timeout();
    }
}
