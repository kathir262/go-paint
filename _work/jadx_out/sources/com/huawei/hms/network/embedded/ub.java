package com.huawei.hms.network.embedded;

import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.Objects;
import javax.annotation.Nullable;
import kotlin.UByte;
import kotlin.text.Typography;

/* loaded from: classes2.dex */
public final class ub implements db {

    /* renamed from: a, reason: collision with root package name */
    public final bb f13606a = new bb();

    /* renamed from: b, reason: collision with root package name */
    public final zb f13607b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f13608c;

    public class a extends InputStream {
        public a() {
        }

        @Override // java.io.InputStream
        public int available() throws IOException {
            ub ubVar = ub.this;
            if (ubVar.f13608c) {
                throw new IOException("closed");
            }
            return (int) Math.min(ubVar.f13606a.f11628b, 2147483647L);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            ub.this.close();
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            ub ubVar = ub.this;
            if (ubVar.f13608c) {
                throw new IOException("closed");
            }
            bb bbVar = ubVar.f13606a;
            if (bbVar.f11628b == 0 && ubVar.f13607b.read(bbVar, 8192L) == -1) {
                return -1;
            }
            return ub.this.f13606a.readByte() & UByte.MAX_VALUE;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) throws IOException {
            if (ub.this.f13608c) {
                throw new IOException("closed");
            }
            cc.a(bArr.length, i2, i3);
            ub ubVar = ub.this;
            bb bbVar = ubVar.f13606a;
            if (bbVar.f11628b == 0 && ubVar.f13607b.read(bbVar, 8192L) == -1) {
                return -1;
            }
            return ub.this.f13606a.read(bArr, i2, i3);
        }

        public String toString() {
            return ub.this + ".inputStream()";
        }
    }

    public ub(zb zbVar) {
        Objects.requireNonNull(zbVar, "source == null");
        this.f13607b = zbVar;
    }

    @Override // com.huawei.hms.network.embedded.db
    public int a(pb pbVar) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        do {
            int a2 = this.f13606a.a(pbVar, true);
            if (a2 == -1) {
                return -1;
            }
            if (a2 != -2) {
                this.f13606a.skip(pbVar.f12883a[a2].j());
                return a2;
            }
        } while (this.f13607b.read(this.f13606a, 8192L) != -1);
        return -1;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2) throws IOException {
        return a(b2, 0L, Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2, long j2) throws IOException {
        return a(b2, j2, Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2, long j2, long j3) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        if (j2 < 0 || j3 < j2) {
            throw new IllegalArgumentException(String.format("fromIndex=%s toIndex=%s", Long.valueOf(j2), Long.valueOf(j3)));
        }
        while (j2 < j3) {
            long a2 = this.f13606a.a(b2, j2, j3);
            if (a2 == -1) {
                bb bbVar = this.f13606a;
                long j4 = bbVar.f11628b;
                if (j4 >= j3 || this.f13607b.read(bbVar, 8192L) == -1) {
                    break;
                }
                j2 = Math.max(j2, j4);
            } else {
                return a2;
            }
        }
        return -1L;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(eb ebVar, long j2) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        while (true) {
            long a2 = this.f13606a.a(ebVar, j2);
            if (a2 != -1) {
                return a2;
            }
            bb bbVar = this.f13606a;
            long j3 = bbVar.f11628b;
            if (this.f13607b.read(bbVar, 8192L) == -1) {
                return -1L;
            }
            j2 = Math.max(j2, (j3 - ebVar.j()) + 1);
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(yb ybVar) throws IOException {
        if (ybVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        long j2 = 0;
        while (this.f13607b.read(this.f13606a, 8192L) != -1) {
            long t2 = this.f13606a.t();
            if (t2 > 0) {
                j2 += t2;
                ybVar.write(this.f13606a, t2);
            }
        }
        if (this.f13606a.B() <= 0) {
            return j2;
        }
        long B = j2 + this.f13606a.B();
        bb bbVar = this.f13606a;
        ybVar.write(bbVar, bbVar.B());
        return B;
    }

    @Override // com.huawei.hms.network.embedded.db, com.huawei.hms.network.embedded.cb
    public bb a() {
        return this.f13606a;
    }

    @Override // com.huawei.hms.network.embedded.db
    public String a(long j2, Charset charset) throws IOException {
        i(j2);
        if (charset != null) {
            return this.f13606a.a(j2, charset);
        }
        throw new IllegalArgumentException("charset == null");
    }

    @Override // com.huawei.hms.network.embedded.db
    public String a(Charset charset) throws IOException {
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        this.f13606a.a(this.f13607b);
        return this.f13606a.a(charset);
    }

    @Override // com.huawei.hms.network.embedded.db
    public void a(bb bbVar, long j2) throws IOException {
        try {
            i(j2);
            this.f13606a.a(bbVar, j2);
        } catch (EOFException e2) {
            bbVar.a((zb) this.f13606a);
            throw e2;
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean a(long j2, eb ebVar) throws IOException {
        return a(j2, ebVar, 0, ebVar.j());
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean a(long j2, eb ebVar, int i2, int i3) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        if (j2 < 0 || i2 < 0 || i3 < 0 || ebVar.j() - i2 < i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            long j3 = i4 + j2;
            if (!h(1 + j3) || this.f13606a.j(j3) != ebVar.a(i2 + i4)) {
                return false;
            }
        }
        return true;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long b(eb ebVar) throws IOException {
        return a(ebVar, 0L);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long b(eb ebVar, long j2) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        while (true) {
            long b2 = this.f13606a.b(ebVar, j2);
            if (b2 != -1) {
                return b2;
            }
            bb bbVar = this.f13606a;
            long j3 = bbVar.f11628b;
            if (this.f13607b.read(bbVar, 8192L) == -1) {
                return -1L;
            }
            j2 = Math.max(j2, j3);
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public long c(eb ebVar) throws IOException {
        return b(ebVar, 0L);
    }

    @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
    public void close() throws IOException {
        if (this.f13608c) {
            return;
        }
        this.f13608c = true;
        this.f13607b.close();
        this.f13606a.s();
    }

    @Override // com.huawei.hms.network.embedded.db
    public eb d(long j2) throws IOException {
        i(j2);
        return this.f13606a.d(j2);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int e() throws IOException {
        i(4L);
        return this.f13606a.e();
    }

    @Override // com.huawei.hms.network.embedded.db
    public String e(long j2) throws IOException {
        if (j2 < 0) {
            throw new IllegalArgumentException("limit < 0: " + j2);
        }
        long j3 = j2 == Long.MAX_VALUE ? Long.MAX_VALUE : j2 + 1;
        long a2 = a((byte) 10, 0L, j3);
        if (a2 != -1) {
            return this.f13606a.k(a2);
        }
        if (j3 < Long.MAX_VALUE && h(j3) && this.f13606a.j(j3 - 1) == 13 && h(1 + j3) && this.f13606a.j(j3) == 10) {
            return this.f13606a.k(j3);
        }
        bb bbVar = new bb();
        bb bbVar2 = this.f13606a;
        bbVar2.a(bbVar, 0L, Math.min(32L, bbVar2.B()));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f13606a.B(), j2) + " content=" + bbVar.r().d() + Typography.ellipsis);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long f() throws IOException {
        i(8L);
        return this.f13606a.f();
    }

    @Override // com.huawei.hms.network.embedded.db
    public String f(long j2) throws IOException {
        i(j2);
        return this.f13606a.f(j2);
    }

    @Override // com.huawei.hms.network.embedded.db
    public bb g() {
        return this.f13606a;
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte[] g(long j2) throws IOException {
        i(j2);
        return this.f13606a.g(j2);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int h() throws IOException {
        long j2;
        i(1L);
        byte j3 = this.f13606a.j(0L);
        if ((j3 & 224) == 192) {
            j2 = 2;
        } else {
            if ((j3 & 240) != 224) {
                if ((j3 & 248) == 240) {
                    j2 = 4;
                }
                return this.f13606a.h();
            }
            j2 = 3;
        }
        i(j2);
        return this.f13606a.h();
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean h(long j2) throws IOException {
        bb bbVar;
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        do {
            bbVar = this.f13606a;
            if (bbVar.f11628b >= j2) {
                return true;
            }
        } while (this.f13607b.read(bbVar, 8192L) != -1);
        return false;
    }

    @Override // com.huawei.hms.network.embedded.db
    public void i(long j2) throws IOException {
        if (!h(j2)) {
            throw new EOFException();
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean i() throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        return this.f13606a.i() && this.f13607b.read(this.f13606a, 8192L) == -1;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f13608c;
    }

    @Override // com.huawei.hms.network.embedded.db
    public short j() throws IOException {
        i(2L);
        return this.f13606a.j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r1 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0049, code lost:
    
        throw new java.lang.NumberFormatException(java.lang.String.format("Expected leading [0-9a-fA-F] character but was %#x", java.lang.Byte.valueOf(r3)));
     */
    @Override // com.huawei.hms.network.embedded.db
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long k() throws java.io.IOException {
        /*
            r6 = this;
            r0 = 1
            r6.i(r0)
            r0 = 0
            r1 = r0
        L7:
            int r2 = r1 + 1
            long r3 = (long) r2
            boolean r3 = r6.h(r3)
            if (r3 == 0) goto L4a
            com.huawei.hms.network.embedded.bb r3 = r6.f13606a
            long r4 = (long) r1
            byte r3 = r3.j(r4)
            r4 = 48
            if (r3 < r4) goto L1f
            r4 = 57
            if (r3 <= r4) goto L30
        L1f:
            r4 = 97
            if (r3 < r4) goto L27
            r4 = 102(0x66, float:1.43E-43)
            if (r3 <= r4) goto L30
        L27:
            r4 = 65
            if (r3 < r4) goto L32
            r4 = 70
            if (r3 <= r4) goto L30
            goto L32
        L30:
            r1 = r2
            goto L7
        L32:
            if (r1 == 0) goto L35
            goto L4a
        L35:
            java.lang.NumberFormatException r6 = new java.lang.NumberFormatException
            r1 = 1
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.Byte r2 = java.lang.Byte.valueOf(r3)
            r1[r0] = r2
            java.lang.String r0 = "Expected leading [0-9a-fA-F] character but was %#x"
            java.lang.String r0 = java.lang.String.format(r0, r1)
            r6.<init>(r0)
            throw r6
        L4a:
            com.huawei.hms.network.embedded.bb r6 = r6.f13606a
            long r0 = r6.k()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.ub.k():long");
    }

    @Override // com.huawei.hms.network.embedded.db
    @Nullable
    public String l() throws IOException {
        long a2 = a((byte) 10);
        if (a2 != -1) {
            return this.f13606a.k(a2);
        }
        long j2 = this.f13606a.f11628b;
        if (j2 != 0) {
            return f(j2);
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.db
    public InputStream m() {
        return new a();
    }

    @Override // com.huawei.hms.network.embedded.db
    public String n() throws IOException {
        return e(Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public String o() throws IOException {
        this.f13606a.a(this.f13607b);
        return this.f13606a.o();
    }

    @Override // com.huawei.hms.network.embedded.db
    public long p() throws IOException {
        byte j2;
        i(1L);
        int i2 = 0;
        while (true) {
            int i3 = i2 + 1;
            if (!h(i3)) {
                break;
            }
            j2 = this.f13606a.j(i2);
            if ((j2 < 48 || j2 > 57) && !(i2 == 0 && j2 == 45)) {
                break;
            }
            i2 = i3;
        }
        if (i2 == 0) {
            throw new NumberFormatException(String.format("Expected leading [0-9] or '-' character but was %#x", Byte.valueOf(j2)));
        }
        return this.f13606a.p();
    }

    @Override // com.huawei.hms.network.embedded.db
    public db peek() {
        return ob.a(new qb(this));
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte[] q() throws IOException {
        this.f13606a.a(this.f13607b);
        return this.f13606a.q();
    }

    @Override // com.huawei.hms.network.embedded.db
    public eb r() throws IOException {
        this.f13606a.a(this.f13607b);
        return this.f13606a.r();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        bb bbVar = this.f13606a;
        if (bbVar.f11628b == 0 && this.f13607b.read(bbVar, 8192L) == -1) {
            return -1;
        }
        return this.f13606a.read(byteBuffer);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int read(byte[] bArr) throws IOException {
        return read(bArr, 0, bArr.length);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        long j2 = i3;
        cc.a(bArr.length, i2, j2);
        bb bbVar = this.f13606a;
        if (bbVar.f11628b == 0 && this.f13607b.read(bbVar, 8192L) == -1) {
            return -1;
        }
        return this.f13606a.read(bArr, i2, (int) Math.min(j2, this.f13606a.f11628b));
    }

    @Override // com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) throws IOException {
        if (bbVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        bb bbVar2 = this.f13606a;
        if (bbVar2.f11628b == 0 && this.f13607b.read(bbVar2, 8192L) == -1) {
            return -1L;
        }
        return this.f13606a.read(bbVar, Math.min(j2, this.f13606a.f11628b));
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte readByte() throws IOException {
        i(1L);
        return this.f13606a.readByte();
    }

    @Override // com.huawei.hms.network.embedded.db
    public void readFully(byte[] bArr) throws IOException {
        try {
            i(bArr.length);
            this.f13606a.readFully(bArr);
        } catch (EOFException e2) {
            int i2 = 0;
            while (true) {
                bb bbVar = this.f13606a;
                long j2 = bbVar.f11628b;
                if (j2 <= 0) {
                    throw e2;
                }
                int read = bbVar.read(bArr, i2, (int) j2);
                if (read == -1) {
                    throw new AssertionError();
                }
                i2 += read;
            }
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public int readInt() throws IOException {
        i(4L);
        return this.f13606a.readInt();
    }

    @Override // com.huawei.hms.network.embedded.db
    public long readLong() throws IOException {
        i(8L);
        return this.f13606a.readLong();
    }

    @Override // com.huawei.hms.network.embedded.db
    public short readShort() throws IOException {
        i(2L);
        return this.f13606a.readShort();
    }

    @Override // com.huawei.hms.network.embedded.db
    public void skip(long j2) throws IOException {
        if (this.f13608c) {
            throw new IllegalStateException("closed");
        }
        while (j2 > 0) {
            bb bbVar = this.f13606a;
            if (bbVar.f11628b == 0 && this.f13607b.read(bbVar, 8192L) == -1) {
                throw new EOFException();
            }
            long min = Math.min(j2, this.f13606a.B());
            this.f13606a.skip(min);
            j2 -= min;
        }
    }

    @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return this.f13607b.timeout();
    }

    public String toString() {
        return "buffer(" + this.f13607b + ")";
    }
}
