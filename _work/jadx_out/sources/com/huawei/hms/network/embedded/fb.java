package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.util.zip.Deflater;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;

/* loaded from: classes2.dex */
public final class fb implements yb {

    /* renamed from: a, reason: collision with root package name */
    public final cb f11885a;

    /* renamed from: b, reason: collision with root package name */
    public final Deflater f11886b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f11887c;

    public fb(cb cbVar, Deflater deflater) {
        if (cbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (deflater == null) {
            throw new IllegalArgumentException("inflater == null");
        }
        this.f11885a = cbVar;
        this.f11886b = deflater;
    }

    public fb(yb ybVar, Deflater deflater) {
        this(ob.a(ybVar), deflater);
    }

    @IgnoreJRERequirement
    private void a(boolean z) throws IOException {
        vb e2;
        bb a2 = this.f11885a.a();
        while (true) {
            e2 = a2.e(1);
            Deflater deflater = this.f11886b;
            byte[] bArr = e2.f13795a;
            int i2 = e2.f13797c;
            int i3 = 8192 - i2;
            int deflate = z ? deflater.deflate(bArr, i2, i3, 2) : deflater.deflate(bArr, i2, i3);
            if (deflate > 0) {
                e2.f13797c += deflate;
                a2.f11628b += deflate;
                this.f11885a.d();
            } else if (this.f11886b.needsInput()) {
                break;
            }
        }
        if (e2.f13796b == e2.f13797c) {
            a2.f11627a = e2.b();
            wb.a(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() throws IOException {
        if (this.f11887c) {
            return;
        }
        Throwable th = null;
        try {
            e();
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f11886b.end();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        try {
            this.f11885a.close();
        } catch (Throwable th4) {
            if (th == null) {
                th = th4;
            }
        }
        this.f11887c = true;
        if (th != null) {
            cc.a(th);
        }
    }

    public void e() throws IOException {
        this.f11886b.finish();
        a(false);
    }

    @Override // com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() throws IOException {
        a(true);
        this.f11885a.flush();
    }

    @Override // com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f11885a.timeout();
    }

    public String toString() {
        return "DeflaterSink(" + this.f11885a + ")";
    }

    @Override // com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        cc.a(bbVar.f11628b, 0L, j2);
        while (j2 > 0) {
            vb vbVar = bbVar.f11627a;
            int min = (int) Math.min(j2, vbVar.f13797c - vbVar.f13796b);
            this.f11886b.setInput(vbVar.f13795a, vbVar.f13796b, min);
            a(false);
            long j3 = min;
            bbVar.f11628b -= j3;
            int i2 = vbVar.f13796b + min;
            vbVar.f13796b = i2;
            if (i2 == vbVar.f13797c) {
                bbVar.f11627a = vbVar.b();
                wb.a(vbVar);
            }
            j2 -= j3;
        }
    }
}
