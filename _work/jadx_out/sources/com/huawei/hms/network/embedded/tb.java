package com.huawei.hms.network.embedded;

import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class tb implements cb {

    /* renamed from: a, reason: collision with root package name */
    public final bb f13459a = new bb();

    /* renamed from: b, reason: collision with root package name */
    public final yb f13460b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f13461c;

    public class a extends OutputStream {
        public a() {
        }

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            tb.this.close();
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() throws IOException {
            tb tbVar = tb.this;
            if (tbVar.f13461c) {
                return;
            }
            tbVar.flush();
        }

        public String toString() {
            return tb.this + ".outputStream()";
        }

        @Override // java.io.OutputStream
        public void write(int i2) throws IOException {
            tb tbVar = tb.this;
            if (tbVar.f13461c) {
                throw new IOException("closed");
            }
            tbVar.f13459a.writeByte((int) ((byte) i2));
            tb.this.d();
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i2, int i3) throws IOException {
            tb tbVar = tb.this;
            if (tbVar.f13461c) {
                throw new IOException("closed");
            }
            tbVar.f13459a.write(bArr, i2, i3);
            tb.this.d();
        }
    }

    public tb(yb ybVar) {
        Objects.requireNonNull(ybVar, "sink == null");
        this.f13460b = ybVar;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public long a(zb zbVar) throws IOException {
        if (zbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j2 = 0;
        while (true) {
            long read = zbVar.read(this.f13459a, 8192L);
            if (read == -1) {
                return j2;
            }
            j2 += read;
            d();
        }
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a() {
        return this.f13459a;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(i2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(long j2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(j2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(eb ebVar) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(ebVar);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(zb zbVar, long j2) throws IOException {
        while (j2 > 0) {
            long read = zbVar.read(this.f13459a, j2);
            if (read == -1) {
                throw new EOFException();
            }
            j2 -= read;
            d();
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(String str) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(str);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(String str, int i2, int i3) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(str, i2, i3);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(String str, int i2, int i3, Charset charset) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(str, i2, i3, charset);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(String str, Charset charset) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.a(str, charset);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb b(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.b(i2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb b(long j2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.b(j2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public OutputStream b() {
        return new a();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb c() throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        long B = this.f13459a.B();
        if (B > 0) {
            this.f13460b.write(this.f13459a, B);
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb c(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.c(i2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb c(long j2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.c(j2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
    public void close() throws IOException {
        if (this.f13461c) {
            return;
        }
        Throwable th = null;
        try {
            bb bbVar = this.f13459a;
            long j2 = bbVar.f11628b;
            if (j2 > 0) {
                this.f13460b.write(bbVar, j2);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f13460b.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.f13461c = true;
        if (th != null) {
            cc.a(th);
        }
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb d() throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        long t2 = this.f13459a.t();
        if (t2 > 0) {
            this.f13460b.write(this.f13459a, t2);
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb, com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        bb bbVar = this.f13459a;
        long j2 = bbVar.f11628b;
        if (j2 > 0) {
            this.f13460b.write(bbVar, j2);
        }
        this.f13460b.flush();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f13461c;
    }

    @Override // com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f13460b.timeout();
    }

    public String toString() {
        return "buffer(" + this.f13460b + ")";
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        int write = this.f13459a.write(byteBuffer);
        d();
        return write;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb write(byte[] bArr) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.write(bArr);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb write(byte[] bArr, int i2, int i3) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.write(bArr, i2, i3);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.write(bbVar, j2);
        d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb writeByte(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.writeByte(i2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb writeInt(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.writeInt(i2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb writeLong(long j2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.writeLong(j2);
        return d();
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb writeShort(int i2) throws IOException {
        if (this.f13461c) {
            throw new IllegalStateException("closed");
        }
        this.f13459a.writeShort(i2);
        return d();
    }
}
