package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.util.zip.CRC32;
import java.util.zip.Deflater;

/* loaded from: classes2.dex */
public final class jb implements yb {

    /* renamed from: a, reason: collision with root package name */
    public final cb f12246a;

    /* renamed from: b, reason: collision with root package name */
    public final Deflater f12247b;

    /* renamed from: c, reason: collision with root package name */
    public final fb f12248c;

    /* renamed from: d, reason: collision with root package name */
    public boolean f12249d;

    /* renamed from: e, reason: collision with root package name */
    public final CRC32 f12250e = new CRC32();

    public jb(yb ybVar) {
        if (ybVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        Deflater deflater = new Deflater(-1, true);
        this.f12247b = deflater;
        cb a2 = ob.a(ybVar);
        this.f12246a = a2;
        this.f12248c = new fb(a2, deflater);
        g();
    }

    private void a(bb bbVar, long j2) {
        vb vbVar = bbVar.f11627a;
        while (j2 > 0) {
            int min = (int) Math.min(j2, vbVar.f13797c - vbVar.f13796b);
            this.f12250e.update(vbVar.f13795a, vbVar.f13796b, min);
            j2 -= min;
            vbVar = vbVar.f13800f;
        }
    }

    private void f() throws IOException {
        this.f12246a.a((int) this.f12250e.getValue());
        this.f12246a.a((int) this.f12247b.getBytesRead());
    }

    private void g() {
        bb a2 = this.f12246a.a();
        a2.writeShort(8075);
        a2.writeByte(8);
        a2.writeByte(0);
        a2.writeInt(0);
        a2.writeByte(0);
        a2.writeByte(0);
    }

    @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() throws IOException {
        if (this.f12249d) {
            return;
        }
        Throwable th = null;
        try {
            this.f12248c.e();
            f();
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f12247b.end();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        try {
            this.f12246a.close();
        } catch (Throwable th4) {
            if (th == null) {
                th = th4;
            }
        }
        this.f12249d = true;
        if (th != null) {
            cc.a(th);
        }
    }

    public final Deflater e() {
        return this.f12247b;
    }

    @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() throws IOException {
        this.f12248c.flush();
    }

    @Override // com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f12246a.timeout();
    }

    @Override // com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (j2 == 0) {
            return;
        }
        a(bbVar, j2);
        this.f12248c.write(bbVar, j2);
    }
}
