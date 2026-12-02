package com.huawei.hms.network.embedded;

import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.annotation.Nullable;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.text.Typography;
import net.lingala.zip4j.util.InternalZipConstants;
import okhttp3.internal.connection.RealConnection;
import okio.Utf8;

/* loaded from: classes2.dex */
public final class bb implements db, cb, Cloneable, ByteChannel {

    /* renamed from: c, reason: collision with root package name */
    public static final byte[] f11625c = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* renamed from: d, reason: collision with root package name */
    public static final int f11626d = 65533;

    /* renamed from: a, reason: collision with root package name */
    @Nullable
    public vb f11627a;

    /* renamed from: b, reason: collision with root package name */
    public long f11628b;

    public class a extends OutputStream {
        public a() {
        }

        @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.OutputStream, java.io.Flushable
        public void flush() {
        }

        public String toString() {
            return bb.this + ".outputStream()";
        }

        @Override // java.io.OutputStream
        public void write(int i2) {
            bb.this.writeByte((int) ((byte) i2));
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i2, int i3) {
            bb.this.write(bArr, i2, i3);
        }
    }

    public class b extends InputStream {
        public b() {
        }

        @Override // java.io.InputStream
        public int available() {
            return (int) Math.min(bb.this.f11628b, 2147483647L);
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // java.io.InputStream
        public int read() {
            bb bbVar = bb.this;
            if (bbVar.f11628b > 0) {
                return bbVar.readByte() & UByte.MAX_VALUE;
            }
            return -1;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) {
            return bb.this.read(bArr, i2, i3);
        }

        public String toString() {
            return bb.this + ".inputStream()";
        }
    }

    public static final class c implements Closeable {

        /* renamed from: a, reason: collision with root package name */
        public bb f11631a;

        /* renamed from: b, reason: collision with root package name */
        public boolean f11632b;

        /* renamed from: c, reason: collision with root package name */
        public vb f11633c;

        /* renamed from: e, reason: collision with root package name */
        public byte[] f11635e;

        /* renamed from: d, reason: collision with root package name */
        public long f11634d = -1;

        /* renamed from: f, reason: collision with root package name */
        public int f11636f = -1;

        /* renamed from: g, reason: collision with root package name */
        public int f11637g = -1;

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.f11631a == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            this.f11631a = null;
            this.f11633c = null;
            this.f11634d = -1L;
            this.f11635e = null;
            this.f11636f = -1;
            this.f11637g = -1;
        }

        public final long d(int i2) {
            if (i2 <= 0) {
                throw new IllegalArgumentException("minByteCount <= 0: " + i2);
            }
            if (i2 > 8192) {
                throw new IllegalArgumentException("minByteCount > Segment.SIZE: " + i2);
            }
            bb bbVar = this.f11631a;
            if (bbVar == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            if (!this.f11632b) {
                throw new IllegalStateException("expandBuffer() only permitted for read/write buffers");
            }
            long j2 = bbVar.f11628b;
            vb e2 = bbVar.e(i2);
            int i3 = 8192 - e2.f13797c;
            e2.f13797c = 8192;
            long j3 = i3;
            this.f11631a.f11628b = j2 + j3;
            this.f11633c = e2;
            this.f11634d = j2;
            this.f11635e = e2.f13795a;
            this.f11636f = 8192 - i3;
            this.f11637g = 8192;
            return j3;
        }

        public final long j(long j2) {
            bb bbVar = this.f11631a;
            if (bbVar == null) {
                throw new IllegalStateException("not attached to a buffer");
            }
            if (!this.f11632b) {
                throw new IllegalStateException("resizeBuffer() only permitted for read/write buffers");
            }
            long j3 = bbVar.f11628b;
            if (j2 <= j3) {
                if (j2 < 0) {
                    throw new IllegalArgumentException("newSize < 0: " + j2);
                }
                long j4 = j3 - j2;
                while (true) {
                    if (j4 <= 0) {
                        break;
                    }
                    bb bbVar2 = this.f11631a;
                    vb vbVar = bbVar2.f11627a.f13801g;
                    int i2 = vbVar.f13797c;
                    long j5 = i2 - vbVar.f13796b;
                    if (j5 > j4) {
                        vbVar.f13797c = (int) (i2 - j4);
                        break;
                    }
                    bbVar2.f11627a = vbVar.b();
                    wb.a(vbVar);
                    j4 -= j5;
                }
                this.f11633c = null;
                this.f11634d = j2;
                this.f11635e = null;
                this.f11636f = -1;
                this.f11637g = -1;
            } else if (j2 > j3) {
                long j6 = j2 - j3;
                boolean z = true;
                while (j6 > 0) {
                    vb e2 = this.f11631a.e(1);
                    int min = (int) Math.min(j6, 8192 - e2.f13797c);
                    int i3 = e2.f13797c + min;
                    e2.f13797c = i3;
                    j6 -= min;
                    if (z) {
                        this.f11633c = e2;
                        this.f11634d = j3;
                        this.f11635e = e2.f13795a;
                        this.f11636f = i3 - min;
                        this.f11637g = i3;
                        z = false;
                    }
                }
            }
            this.f11631a.f11628b = j2;
            return j3;
        }

        public final int k(long j2) {
            if (j2 >= -1) {
                bb bbVar = this.f11631a;
                long j3 = bbVar.f11628b;
                if (j2 <= j3) {
                    if (j2 == -1 || j2 == j3) {
                        this.f11633c = null;
                        this.f11634d = j2;
                        this.f11635e = null;
                        this.f11636f = -1;
                        this.f11637g = -1;
                        return -1;
                    }
                    long j4 = 0;
                    vb vbVar = bbVar.f11627a;
                    vb vbVar2 = this.f11633c;
                    if (vbVar2 != null) {
                        long j5 = this.f11634d - (this.f11636f - vbVar2.f13796b);
                        if (j5 > j2) {
                            j3 = j5;
                            vbVar2 = vbVar;
                            vbVar = vbVar2;
                        } else {
                            j4 = j5;
                        }
                    } else {
                        vbVar2 = vbVar;
                    }
                    if (j3 - j2 > j2 - j4) {
                        while (true) {
                            long j6 = (vbVar2.f13797c - vbVar2.f13796b) + j4;
                            if (j2 < j6) {
                                break;
                            }
                            vbVar2 = vbVar2.f13800f;
                            j4 = j6;
                        }
                    } else {
                        while (j3 > j2) {
                            vbVar = vbVar.f13801g;
                            j3 -= vbVar.f13797c - vbVar.f13796b;
                        }
                        vbVar2 = vbVar;
                        j4 = j3;
                    }
                    if (this.f11632b && vbVar2.f13798d) {
                        vb d2 = vbVar2.d();
                        bb bbVar2 = this.f11631a;
                        if (bbVar2.f11627a == vbVar2) {
                            bbVar2.f11627a = d2;
                        }
                        vbVar2 = vbVar2.a(d2);
                        vbVar2.f13801g.b();
                    }
                    this.f11633c = vbVar2;
                    this.f11634d = j2;
                    this.f11635e = vbVar2.f13795a;
                    int i2 = vbVar2.f13796b + ((int) (j2 - j4));
                    this.f11636f = i2;
                    int i3 = vbVar2.f13797c;
                    this.f11637g = i3;
                    return i3 - i2;
                }
            }
            throw new ArrayIndexOutOfBoundsException(String.format("offset=%s > size=%s", Long.valueOf(j2), Long.valueOf(this.f11631a.f11628b)));
        }

        public final int s() {
            long j2 = this.f11634d;
            if (j2 != this.f11631a.f11628b) {
                return k(j2 == -1 ? 0L : j2 + (this.f11637g - this.f11636f));
            }
            throw new IllegalStateException();
        }
    }

    private eb a(String str, eb ebVar) {
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(ebVar.m(), str));
            vb vbVar = this.f11627a;
            if (vbVar != null) {
                byte[] bArr = vbVar.f13795a;
                int i2 = vbVar.f13796b;
                mac.update(bArr, i2, vbVar.f13797c - i2);
                vb vbVar2 = this.f11627a;
                while (true) {
                    vbVar2 = vbVar2.f13800f;
                    if (vbVar2 == this.f11627a) {
                        break;
                    }
                    byte[] bArr2 = vbVar2.f13795a;
                    int i3 = vbVar2.f13796b;
                    mac.update(bArr2, i3, vbVar2.f13797c - i3);
                }
            }
            return eb.e(mac.doFinal());
        } catch (InvalidKeyException e2) {
            throw new IllegalArgumentException(e2);
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    private void a(InputStream inputStream, long j2, boolean z) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        while (true) {
            if (j2 <= 0 && !z) {
                return;
            }
            vb e2 = e(1);
            int read = inputStream.read(e2.f13795a, e2.f13797c, (int) Math.min(j2, 8192 - e2.f13797c));
            if (read == -1) {
                if (e2.f13796b == e2.f13797c) {
                    this.f11627a = e2.b();
                    wb.a(e2);
                }
                if (!z) {
                    throw new EOFException();
                }
                return;
            }
            e2.f13797c += read;
            long j3 = read;
            this.f11628b += j3;
            j2 -= j3;
        }
    }

    private boolean a(vb vbVar, int i2, eb ebVar, int i3, int i4) {
        int i5 = vbVar.f13797c;
        byte[] bArr = vbVar.f13795a;
        while (i3 < i4) {
            if (i2 == i5) {
                vb vbVar2 = vbVar.f13800f;
                byte[] bArr2 = vbVar2.f13795a;
                i2 = vbVar2.f13796b;
                vbVar = vbVar2;
                i5 = vbVar2.f13797c;
                bArr = bArr2;
            }
            if (bArr[i2] != ebVar.a(i3)) {
                return false;
            }
            i2++;
            i3++;
        }
        return true;
    }

    private eb b(String str) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(str);
            vb vbVar = this.f11627a;
            if (vbVar != null) {
                byte[] bArr = vbVar.f13795a;
                int i2 = vbVar.f13796b;
                messageDigest.update(bArr, i2, vbVar.f13797c - i2);
                vb vbVar2 = this.f11627a;
                while (true) {
                    vbVar2 = vbVar2.f13800f;
                    if (vbVar2 == this.f11627a) {
                        break;
                    }
                    byte[] bArr2 = vbVar2.f13795a;
                    int i3 = vbVar2.f13796b;
                    messageDigest.update(bArr2, i3, vbVar2.f13797c - i3);
                }
            }
            return eb.e(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            throw new AssertionError();
        }
    }

    public final eb A() {
        return b("SHA-512");
    }

    public final long B() {
        return this.f11628b;
    }

    public final eb C() {
        long j2 = this.f11628b;
        if (j2 <= 2147483647L) {
            return d((int) j2);
        }
        throw new IllegalArgumentException("size > Integer.MAX_VALUE: " + this.f11628b);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int a(pb pbVar) {
        int a2 = a(pbVar, false);
        if (a2 == -1) {
            return -1;
        }
        try {
            skip(pbVar.f12883a[a2].j());
            return a2;
        } catch (EOFException unused) {
            throw new AssertionError();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0055, code lost:
    
        if (r19 == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0057, code lost:
    
        return -2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0058, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int a(com.huawei.hms.network.embedded.pb r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.bb.a(com.huawei.hms.network.embedded.pb, boolean):int");
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2) {
        return a(b2, 0L, Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2, long j2) {
        return a(b2, j2, Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(byte b2, long j2, long j3) {
        vb vbVar;
        long j4 = 0;
        if (j2 < 0 || j3 < j2) {
            throw new IllegalArgumentException(String.format("size=%s fromIndex=%s toIndex=%s", Long.valueOf(this.f11628b), Long.valueOf(j2), Long.valueOf(j3)));
        }
        long j5 = this.f11628b;
        long j6 = j3 > j5 ? j5 : j3;
        if (j2 == j6 || (vbVar = this.f11627a) == null) {
            return -1L;
        }
        if (j5 - j2 < j2) {
            while (j5 > j2) {
                vbVar = vbVar.f13801g;
                j5 -= vbVar.f13797c - vbVar.f13796b;
            }
        } else {
            while (true) {
                long j7 = (vbVar.f13797c - vbVar.f13796b) + j4;
                if (j7 >= j2) {
                    break;
                }
                vbVar = vbVar.f13800f;
                j4 = j7;
            }
            j5 = j4;
        }
        vb vbVar2 = vbVar;
        long j8 = j2;
        while (j5 < j6) {
            byte[] bArr = vbVar2.f13795a;
            int min = (int) Math.min(vbVar2.f13797c, (vbVar2.f13796b + j6) - j5);
            for (int i2 = (int) ((vbVar2.f13796b + j8) - j5); i2 < min; i2++) {
                if (bArr[i2] == b2) {
                    return (i2 - vbVar2.f13796b) + j5;
                }
            }
            j5 += vbVar2.f13797c - vbVar2.f13796b;
            vbVar2 = vbVar2.f13800f;
            j8 = j5;
        }
        return -1L;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(eb ebVar, long j2) throws IOException {
        byte[] bArr;
        if (ebVar.j() == 0) {
            throw new IllegalArgumentException("bytes is empty");
        }
        long j3 = 0;
        if (j2 < 0) {
            throw new IllegalArgumentException("fromIndex < 0");
        }
        vb vbVar = this.f11627a;
        long j4 = -1;
        if (vbVar == null) {
            return -1L;
        }
        long j5 = this.f11628b;
        if (j5 - j2 < j2) {
            while (j5 > j2) {
                vbVar = vbVar.f13801g;
                j5 -= vbVar.f13797c - vbVar.f13796b;
            }
        } else {
            while (true) {
                long j6 = (vbVar.f13797c - vbVar.f13796b) + j3;
                if (j6 >= j2) {
                    break;
                }
                vbVar = vbVar.f13800f;
                j3 = j6;
            }
            j5 = j3;
        }
        byte a2 = ebVar.a(0);
        int j7 = ebVar.j();
        long j8 = 1 + (this.f11628b - j7);
        long j9 = j2;
        vb vbVar2 = vbVar;
        long j10 = j5;
        while (j10 < j8) {
            byte[] bArr2 = vbVar2.f13795a;
            int min = (int) Math.min(vbVar2.f13797c, (vbVar2.f13796b + j8) - j10);
            int i2 = (int) ((vbVar2.f13796b + j9) - j10);
            while (i2 < min) {
                if (bArr2[i2] == a2) {
                    bArr = bArr2;
                    if (a(vbVar2, i2 + 1, ebVar, 1, j7)) {
                        return (i2 - vbVar2.f13796b) + j10;
                    }
                } else {
                    bArr = bArr2;
                }
                i2++;
                bArr2 = bArr;
            }
            j10 += vbVar2.f13797c - vbVar2.f13796b;
            vbVar2 = vbVar2.f13800f;
            j9 = j10;
            j4 = -1;
        }
        return j4;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long a(yb ybVar) throws IOException {
        long j2 = this.f11628b;
        if (j2 > 0) {
            ybVar.write(this, j2);
        }
        return j2;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public long a(zb zbVar) throws IOException {
        if (zbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j2 = 0;
        while (true) {
            long read = zbVar.read(this, 8192L);
            if (read == -1) {
                return j2;
            }
            j2 += read;
        }
    }

    public final c a(c cVar) {
        if (cVar.f11631a != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        cVar.f11631a = this;
        cVar.f11632b = true;
        return cVar;
    }

    @Override // com.huawei.hms.network.embedded.db, com.huawei.hms.network.embedded.cb
    public bb a() {
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(int i2) {
        return writeInt(cc.a(i2));
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(long j2) {
        if (j2 == 0) {
            return writeByte(48);
        }
        boolean z = false;
        int i2 = 1;
        if (j2 < 0) {
            j2 = -j2;
            if (j2 < 0) {
                return a("-9223372036854775808");
            }
            z = true;
        }
        if (j2 >= 100000000) {
            i2 = j2 < 1000000000000L ? j2 < RealConnection.IDLE_CONNECTION_HEALTHY_NS ? j2 < 1000000000 ? 9 : 10 : j2 < 100000000000L ? 11 : 12 : j2 < 1000000000000000L ? j2 < 10000000000000L ? 13 : j2 < 100000000000000L ? 14 : 15 : j2 < 100000000000000000L ? j2 < 10000000000000000L ? 16 : 17 : j2 < 1000000000000000000L ? 18 : 19;
        } else if (j2 >= PreConnectManager.CONNECT_INTERNAL) {
            i2 = j2 < 1000000 ? j2 < 100000 ? 5 : 6 : j2 < 10000000 ? 7 : 8;
        } else if (j2 >= 100) {
            i2 = j2 < 1000 ? 3 : 4;
        } else if (j2 >= 10) {
            i2 = 2;
        }
        if (z) {
            i2++;
        }
        vb e2 = e(i2);
        byte[] bArr = e2.f13795a;
        int i3 = e2.f13797c + i2;
        while (j2 != 0) {
            i3--;
            bArr[i3] = f11625c[(int) (j2 % 10)];
            j2 /= 10;
        }
        if (z) {
            bArr[i3 - 1] = 45;
        }
        e2.f13797c += i2;
        this.f11628b += i2;
        return this;
    }

    public final bb a(bb bbVar, long j2, long j3) {
        if (bbVar == null) {
            throw new IllegalArgumentException("out == null");
        }
        cc.a(this.f11628b, j2, j3);
        if (j3 == 0) {
            return this;
        }
        bbVar.f11628b += j3;
        vb vbVar = this.f11627a;
        while (true) {
            long j4 = vbVar.f13797c - vbVar.f13796b;
            if (j2 < j4) {
                break;
            }
            j2 -= j4;
            vbVar = vbVar.f13800f;
        }
        while (j3 > 0) {
            vb c2 = vbVar.c();
            int i2 = (int) (c2.f13796b + j2);
            c2.f13796b = i2;
            c2.f13797c = Math.min(i2 + ((int) j3), c2.f13797c);
            vb vbVar2 = bbVar.f11627a;
            if (vbVar2 == null) {
                c2.f13801g = c2;
                c2.f13800f = c2;
                bbVar.f11627a = c2;
            } else {
                vbVar2.f13801g.a(c2);
            }
            j3 -= c2.f13797c - c2.f13796b;
            vbVar = vbVar.f13800f;
            j2 = 0;
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(eb ebVar) {
        if (ebVar == null) {
            throw new IllegalArgumentException("byteString == null");
        }
        ebVar.a(this);
        return this;
    }

    public final bb a(InputStream inputStream) throws IOException {
        a(inputStream, Long.MAX_VALUE, true);
        return this;
    }

    public final bb a(InputStream inputStream, long j2) throws IOException {
        if (j2 >= 0) {
            a(inputStream, j2, false);
            return this;
        }
        throw new IllegalArgumentException("byteCount < 0: " + j2);
    }

    public final bb a(OutputStream outputStream) throws IOException {
        return a(outputStream, 0L, this.f11628b);
    }

    public final bb a(OutputStream outputStream, long j2) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        cc.a(this.f11628b, 0L, j2);
        vb vbVar = this.f11627a;
        while (j2 > 0) {
            int min = (int) Math.min(j2, vbVar.f13797c - vbVar.f13796b);
            outputStream.write(vbVar.f13795a, vbVar.f13796b, min);
            int i2 = vbVar.f13796b + min;
            vbVar.f13796b = i2;
            long j3 = min;
            this.f11628b -= j3;
            j2 -= j3;
            if (i2 == vbVar.f13797c) {
                vb b2 = vbVar.b();
                this.f11627a = b2;
                wb.a(vbVar);
                vbVar = b2;
            }
        }
        return this;
    }

    public final bb a(OutputStream outputStream, long j2, long j3) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        cc.a(this.f11628b, j2, j3);
        if (j3 == 0) {
            return this;
        }
        vb vbVar = this.f11627a;
        while (true) {
            long j4 = vbVar.f13797c - vbVar.f13796b;
            if (j2 < j4) {
                break;
            }
            j2 -= j4;
            vbVar = vbVar.f13800f;
        }
        while (j3 > 0) {
            int min = (int) Math.min(vbVar.f13797c - r8, j3);
            outputStream.write(vbVar.f13795a, (int) (vbVar.f13796b + j2), min);
            j3 -= min;
            vbVar = vbVar.f13800f;
            j2 = 0;
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(String str) {
        return a(str, 0, str.length());
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(String str, int i2, int i3) {
        char charAt;
        int i4;
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("beginIndex < 0: " + i2);
        }
        if (i3 < i2) {
            throw new IllegalArgumentException("endIndex < beginIndex: " + i3 + " < " + i2);
        }
        if (i3 > str.length()) {
            throw new IllegalArgumentException("endIndex > string.length: " + i3 + " > " + str.length());
        }
        while (i2 < i3) {
            char charAt2 = str.charAt(i2);
            if (charAt2 < 128) {
                vb e2 = e(1);
                byte[] bArr = e2.f13795a;
                int i5 = e2.f13797c - i2;
                int min = Math.min(i3, 8192 - i5);
                int i6 = i2 + 1;
                bArr[i2 + i5] = (byte) charAt2;
                while (true) {
                    i2 = i6;
                    if (i2 >= min || (charAt = str.charAt(i2)) >= 128) {
                        break;
                    }
                    i6 = i2 + 1;
                    bArr[i2 + i5] = (byte) charAt;
                }
                int i7 = e2.f13797c;
                int i8 = (i5 + i2) - i7;
                e2.f13797c = i7 + i8;
                this.f11628b += i8;
            } else {
                if (charAt2 < 2048) {
                    i4 = (charAt2 >> 6) | 192;
                } else if (charAt2 < 55296 || charAt2 > 57343) {
                    writeByte((charAt2 >> '\f') | 224);
                    i4 = ((charAt2 >> 6) & 63) | 128;
                } else {
                    int i9 = i2 + 1;
                    char charAt3 = i9 < i3 ? str.charAt(i9) : (char) 0;
                    if (charAt2 > 56319 || charAt3 < 56320 || charAt3 > 57343) {
                        writeByte(63);
                        i2 = i9;
                    } else {
                        int i10 = (((charAt2 & 10239) << 10) | (9215 & charAt3)) + 65536;
                        writeByte((i10 >> 18) | 240);
                        writeByte(((i10 >> 12) & 63) | 128);
                        writeByte(((i10 >> 6) & 63) | 128);
                        writeByte((i10 & 63) | 128);
                        i2 += 2;
                    }
                }
                writeByte(i4);
                writeByte((charAt2 & '?') | 128);
                i2++;
            }
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(String str, int i2, int i3, Charset charset) {
        if (str == null) {
            throw new IllegalArgumentException("string == null");
        }
        if (i2 < 0) {
            throw new IllegalAccessError("beginIndex < 0: " + i2);
        }
        if (i3 < i2) {
            throw new IllegalArgumentException("endIndex < beginIndex: " + i3 + " < " + i2);
        }
        if (i3 <= str.length()) {
            if (charset == null) {
                throw new IllegalArgumentException("charset == null");
            }
            if (charset.equals(cc.f11700a)) {
                return a(str, i2, i3);
            }
            byte[] bytes = str.substring(i2, i3).getBytes(charset);
            return write(bytes, 0, bytes.length);
        }
        throw new IllegalArgumentException("endIndex > string.length: " + i3 + " > " + str.length());
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb a(String str, Charset charset) {
        return a(str, 0, str.length(), charset);
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb a(zb zbVar, long j2) throws IOException {
        while (j2 > 0) {
            long read = zbVar.read(this, j2);
            if (read == -1) {
                throw new EOFException();
            }
            j2 -= read;
        }
        return this;
    }

    @Override // com.huawei.hms.network.embedded.db
    public String a(long j2, Charset charset) throws EOFException {
        cc.a(this.f11628b, 0L, j2);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j2 > 2147483647L) {
            throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: " + j2);
        }
        if (j2 == 0) {
            return "";
        }
        vb vbVar = this.f11627a;
        int i2 = vbVar.f13796b;
        if (i2 + j2 > vbVar.f13797c) {
            return new String(g(j2), charset);
        }
        String str = new String(vbVar.f13795a, i2, (int) j2, charset);
        int i3 = (int) (vbVar.f13796b + j2);
        vbVar.f13796b = i3;
        this.f11628b -= j2;
        if (i3 == vbVar.f13797c) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        }
        return str;
    }

    @Override // com.huawei.hms.network.embedded.db
    public String a(Charset charset) {
        try {
            return a(this.f11628b, charset);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public void a(bb bbVar, long j2) throws EOFException {
        long j3 = this.f11628b;
        if (j3 >= j2) {
            bbVar.write(this, j2);
        } else {
            bbVar.write(this, j3);
            throw new EOFException();
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean a(long j2, eb ebVar) {
        return a(j2, ebVar, 0, ebVar.j());
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean a(long j2, eb ebVar, int i2, int i3) {
        if (j2 < 0 || i2 < 0 || i3 < 0 || this.f11628b - j2 < i3 || ebVar.j() - i2 < i3) {
            return false;
        }
        for (int i4 = 0; i4 < i3; i4++) {
            if (j(i4 + j2) != ebVar.a(i2 + i4)) {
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
    public long b(eb ebVar, long j2) {
        int i2;
        long j3 = 0;
        if (j2 < 0) {
            throw new IllegalArgumentException("fromIndex < 0");
        }
        vb vbVar = this.f11627a;
        if (vbVar == null) {
            return -1L;
        }
        long j4 = this.f11628b;
        if (j4 - j2 < j2) {
            while (j4 > j2) {
                vbVar = vbVar.f13801g;
                j4 -= vbVar.f13797c - vbVar.f13796b;
            }
        } else {
            while (true) {
                long j5 = (vbVar.f13797c - vbVar.f13796b) + j3;
                if (j5 >= j2) {
                    break;
                }
                vbVar = vbVar.f13800f;
                j3 = j5;
            }
            j4 = j3;
        }
        if (ebVar.j() == 2) {
            byte a2 = ebVar.a(0);
            byte a3 = ebVar.a(1);
            while (j4 < this.f11628b) {
                byte[] bArr = vbVar.f13795a;
                i2 = (int) ((vbVar.f13796b + j2) - j4);
                int i3 = vbVar.f13797c;
                while (i2 < i3) {
                    byte b2 = bArr[i2];
                    if (b2 != a2 && b2 != a3) {
                        i2++;
                    }
                    return (i2 - vbVar.f13796b) + j4;
                }
                j4 += vbVar.f13797c - vbVar.f13796b;
                vbVar = vbVar.f13800f;
                j2 = j4;
            }
            return -1L;
        }
        byte[] e2 = ebVar.e();
        while (j4 < this.f11628b) {
            byte[] bArr2 = vbVar.f13795a;
            i2 = (int) ((vbVar.f13796b + j2) - j4);
            int i4 = vbVar.f13797c;
            while (i2 < i4) {
                byte b3 = bArr2[i2];
                for (byte b4 : e2) {
                    if (b3 == b4) {
                        return (i2 - vbVar.f13796b) + j4;
                    }
                }
                i2++;
            }
            j4 += vbVar.f13797c - vbVar.f13796b;
            vbVar = vbVar.f13800f;
            j2 = j4;
        }
        return -1L;
    }

    public final c b(c cVar) {
        if (cVar.f11631a != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        cVar.f11631a = this;
        cVar.f11632b = false;
        return cVar;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb b(int i2) {
        return writeShort((int) cc.a((short) i2));
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb b(long j2) {
        return writeLong(cc.a(j2));
    }

    public final bb b(OutputStream outputStream) throws IOException {
        return a(outputStream, this.f11628b);
    }

    @Override // com.huawei.hms.network.embedded.cb
    public OutputStream b() {
        return new a();
    }

    @Override // com.huawei.hms.network.embedded.db
    public long c(eb ebVar) {
        return b(ebVar, 0L);
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb c(int i2) {
        int i3;
        int i4;
        if (i2 >= 128) {
            if (i2 < 2048) {
                i4 = (i2 >> 6) | 192;
            } else {
                if (i2 < 65536) {
                    if (i2 >= 55296 && i2 <= 57343) {
                        writeByte(63);
                        return this;
                    }
                    i3 = (i2 >> 12) | 224;
                } else {
                    if (i2 > 1114111) {
                        throw new IllegalArgumentException("Unexpected code point: " + Integer.toHexString(i2));
                    }
                    writeByte((i2 >> 18) | 240);
                    i3 = ((i2 >> 12) & 63) | 128;
                }
                writeByte(i3);
                i4 = ((i2 >> 6) & 63) | 128;
            }
            writeByte(i4);
            i2 = (i2 & 63) | 128;
        }
        writeByte(i2);
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb c(long j2) {
        if (j2 == 0) {
            return writeByte(48);
        }
        int numberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j2)) / 4) + 1;
        vb e2 = e(numberOfTrailingZeros);
        byte[] bArr = e2.f13795a;
        int i2 = e2.f13797c;
        for (int i3 = (i2 + numberOfTrailingZeros) - 1; i3 >= i2; i3--) {
            bArr[i3] = f11625c[(int) (15 & j2)];
            j2 >>>= 4;
        }
        e2.f13797c += numberOfTrailingZeros;
        this.f11628b += numberOfTrailingZeros;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public cb c() {
        return this;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public bb m84clone() {
        bb bbVar = new bb();
        if (this.f11628b == 0) {
            return bbVar;
        }
        vb c2 = this.f11627a.c();
        bbVar.f11627a = c2;
        c2.f13801g = c2;
        c2.f13800f = c2;
        vb vbVar = this.f11627a;
        while (true) {
            vbVar = vbVar.f13800f;
            if (vbVar == this.f11627a) {
                bbVar.f11628b = this.f11628b;
                return bbVar;
            }
            bbVar.f11627a.f13801g.a(vbVar.c());
        }
    }

    @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
    public void close() {
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb d() {
        return this;
    }

    public final eb d(int i2) {
        return i2 == 0 ? eb.f11814f : new xb(this, i2);
    }

    @Override // com.huawei.hms.network.embedded.db
    public eb d(long j2) throws EOFException {
        return new eb(g(j2));
    }

    public final eb d(eb ebVar) {
        return a(InternalZipConstants.AES_MAC_ALGORITHM, ebVar);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int e() {
        return cc.a(readInt());
    }

    public final eb e(eb ebVar) {
        return a("HmacSHA256", ebVar);
    }

    public vb e(int i2) {
        if (i2 < 1 || i2 > 8192) {
            throw new IllegalArgumentException();
        }
        vb vbVar = this.f11627a;
        if (vbVar != null) {
            vb vbVar2 = vbVar.f13801g;
            return (vbVar2.f13797c + i2 > 8192 || !vbVar2.f13799e) ? vbVar2.a(wb.a()) : vbVar2;
        }
        vb a2 = wb.a();
        this.f11627a = a2;
        a2.f13801g = a2;
        a2.f13800f = a2;
        return a2;
    }

    @Override // com.huawei.hms.network.embedded.db
    public String e(long j2) throws EOFException {
        if (j2 < 0) {
            throw new IllegalArgumentException("limit < 0: " + j2);
        }
        long j3 = j2 != Long.MAX_VALUE ? j2 + 1 : Long.MAX_VALUE;
        long a2 = a((byte) 10, 0L, j3);
        if (a2 != -1) {
            return k(a2);
        }
        if (j3 < B() && j(j3 - 1) == 13 && j(j3) == 10) {
            return k(j3);
        }
        bb bbVar = new bb();
        a(bbVar, 0L, Math.min(32L, B()));
        throw new EOFException("\\n not found: limit=" + Math.min(B(), j2) + " content=" + bbVar.r().d() + Typography.ellipsis);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb)) {
            return false;
        }
        bb bbVar = (bb) obj;
        long j2 = this.f11628b;
        if (j2 != bbVar.f11628b) {
            return false;
        }
        long j3 = 0;
        if (j2 == 0) {
            return true;
        }
        vb vbVar = this.f11627a;
        vb vbVar2 = bbVar.f11627a;
        int i2 = vbVar.f13796b;
        int i3 = vbVar2.f13796b;
        while (j3 < this.f11628b) {
            long min = Math.min(vbVar.f13797c - i2, vbVar2.f13797c - i3);
            int i4 = 0;
            while (i4 < min) {
                int i5 = i2 + 1;
                int i6 = i3 + 1;
                if (vbVar.f13795a[i2] != vbVar2.f13795a[i3]) {
                    return false;
                }
                i4++;
                i2 = i5;
                i3 = i6;
            }
            if (i2 == vbVar.f13797c) {
                vbVar = vbVar.f13800f;
                i2 = vbVar.f13796b;
            }
            if (i3 == vbVar2.f13797c) {
                vbVar2 = vbVar2.f13800f;
                i3 = vbVar2.f13796b;
            }
            j3 += min;
        }
        return true;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long f() {
        return cc.a(readLong());
    }

    public final eb f(eb ebVar) {
        return a("HmacSHA512", ebVar);
    }

    @Override // com.huawei.hms.network.embedded.db
    public String f(long j2) throws EOFException {
        return a(j2, cc.f11700a);
    }

    @Override // com.huawei.hms.network.embedded.cb, com.huawei.hms.network.embedded.yb, java.io.Flushable
    public void flush() {
    }

    @Override // com.huawei.hms.network.embedded.db
    public bb g() {
        return this;
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte[] g(long j2) throws EOFException {
        cc.a(this.f11628b, 0L, j2);
        if (j2 <= 2147483647L) {
            byte[] bArr = new byte[(int) j2];
            readFully(bArr);
            return bArr;
        }
        throw new IllegalArgumentException("byteCount > Integer.MAX_VALUE: " + j2);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int h() throws EOFException {
        int i2;
        int i3;
        int i4;
        if (this.f11628b == 0) {
            throw new EOFException();
        }
        byte j2 = j(0L);
        if ((j2 & ByteCompanionObject.MIN_VALUE) == 0) {
            i2 = j2 & ByteCompanionObject.MAX_VALUE;
            i4 = 0;
            i3 = 1;
        } else if ((j2 & 224) == 192) {
            i2 = j2 & 31;
            i3 = 2;
            i4 = 128;
        } else if ((j2 & 240) == 224) {
            i2 = j2 & 15;
            i3 = 3;
            i4 = 2048;
        } else {
            if ((j2 & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i2 = j2 & 7;
            i3 = 4;
            i4 = 65536;
        }
        long j3 = i3;
        if (this.f11628b < j3) {
            throw new EOFException("size < " + i3 + ": " + this.f11628b + " (to read code point prefixed 0x" + Integer.toHexString(j2) + ")");
        }
        for (int i5 = 1; i5 < i3; i5++) {
            long j4 = i5;
            byte j5 = j(j4);
            if ((j5 & 192) != 128) {
                skip(j4);
                return 65533;
            }
            i2 = (i2 << 6) | (j5 & Utf8.REPLACEMENT_BYTE);
        }
        skip(j3);
        if (i2 > 1114111) {
            return 65533;
        }
        if ((i2 < 55296 || i2 > 57343) && i2 >= i4) {
            return i2;
        }
        return 65533;
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean h(long j2) {
        return this.f11628b >= j2;
    }

    public int hashCode() {
        vb vbVar = this.f11627a;
        if (vbVar == null) {
            return 0;
        }
        int i2 = 1;
        do {
            int i3 = vbVar.f13797c;
            for (int i4 = vbVar.f13796b; i4 < i3; i4++) {
                i2 = (i2 * 31) + vbVar.f13795a[i4];
            }
            vbVar = vbVar.f13800f;
        } while (vbVar != this.f11627a);
        return i2;
    }

    @Override // com.huawei.hms.network.embedded.db
    public void i(long j2) throws EOFException {
        if (this.f11628b < j2) {
            throw new EOFException();
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public boolean i() {
        return this.f11628b == 0;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    public final byte j(long j2) {
        int i2;
        cc.a(this.f11628b, j2, 1L);
        long j3 = this.f11628b;
        if (j3 - j2 <= j2) {
            long j4 = j2 - j3;
            vb vbVar = this.f11627a;
            do {
                vbVar = vbVar.f13801g;
                int i3 = vbVar.f13797c;
                i2 = vbVar.f13796b;
                j4 += i3 - i2;
            } while (j4 < 0);
            return vbVar.f13795a[i2 + ((int) j4)];
        }
        vb vbVar2 = this.f11627a;
        while (true) {
            int i4 = vbVar2.f13797c;
            int i5 = vbVar2.f13796b;
            long j5 = i4 - i5;
            if (j2 < j5) {
                return vbVar2.f13795a[i5 + ((int) j2)];
            }
            j2 -= j5;
            vbVar2 = vbVar2.f13800f;
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public short j() {
        return cc.a(readShort());
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a5 A[EDGE_INSN: B:41:0x00a5->B:38:0x00a5 BREAK  A[LOOP:0: B:4:0x000b->B:40:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x009d  */
    @Override // com.huawei.hms.network.embedded.db
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long k() {
        /*
            r14 = this;
            long r0 = r14.f11628b
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto Lac
            r0 = 0
            r1 = r0
            r4 = r2
        Lb:
            com.huawei.hms.network.embedded.vb r6 = r14.f11627a
            byte[] r7 = r6.f13795a
            int r8 = r6.f13796b
            int r9 = r6.f13797c
        L13:
            if (r8 >= r9) goto L91
            r10 = r7[r8]
            r11 = 48
            if (r10 < r11) goto L22
            r11 = 57
            if (r10 > r11) goto L22
            int r11 = r10 + (-48)
            goto L3a
        L22:
            r11 = 97
            if (r10 < r11) goto L2f
            r11 = 102(0x66, float:1.43E-43)
            if (r10 > r11) goto L2f
            int r11 = r10 + (-97)
        L2c:
            int r11 = r11 + 10
            goto L3a
        L2f:
            r11 = 65
            if (r10 < r11) goto L72
            r11 = 70
            if (r10 > r11) goto L72
            int r11 = r10 + (-65)
            goto L2c
        L3a:
            r12 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r12 = r12 & r4
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 != 0) goto L4a
            r10 = 4
            long r4 = r4 << r10
            long r10 = (long) r11
            long r4 = r4 | r10
            int r8 = r8 + 1
            int r0 = r0 + 1
            goto L13
        L4a:
            com.huawei.hms.network.embedded.bb r14 = new com.huawei.hms.network.embedded.bb
            r14.<init>()
            com.huawei.hms.network.embedded.bb r14 = r14.c(r4)
            com.huawei.hms.network.embedded.bb r14 = r14.writeByte(r10)
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Number too large: "
            r1.append(r2)
            java.lang.String r14 = r14.o()
            r1.append(r14)
            java.lang.String r14 = r1.toString()
            r0.<init>(r14)
            throw r0
        L72:
            if (r0 == 0) goto L76
            r1 = 1
            goto L91
        L76:
            java.lang.NumberFormatException r14 = new java.lang.NumberFormatException
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.String r1 = "Expected leading [0-9a-fA-F] character but was 0x"
            r0.append(r1)
            java.lang.String r1 = java.lang.Integer.toHexString(r10)
            r0.append(r1)
            java.lang.String r0 = r0.toString()
            r14.<init>(r0)
            throw r14
        L91:
            if (r8 != r9) goto L9d
            com.huawei.hms.network.embedded.vb r7 = r6.b()
            r14.f11627a = r7
            com.huawei.hms.network.embedded.wb.a(r6)
            goto L9f
        L9d:
            r6.f13796b = r8
        L9f:
            if (r1 != 0) goto La5
            com.huawei.hms.network.embedded.vb r6 = r14.f11627a
            if (r6 != 0) goto Lb
        La5:
            long r1 = r14.f11628b
            long r6 = (long) r0
            long r1 = r1 - r6
            r14.f11628b = r1
            return r4
        Lac:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "size == 0"
            r14.<init>(r0)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.bb.k():long");
    }

    public String k(long j2) throws EOFException {
        if (j2 > 0) {
            long j3 = j2 - 1;
            if (j(j3) == 13) {
                String f2 = f(j3);
                skip(2L);
                return f2;
            }
        }
        String f3 = f(j2);
        skip(1L);
        return f3;
    }

    @Override // com.huawei.hms.network.embedded.db
    @Nullable
    public String l() throws EOFException {
        long a2 = a((byte) 10);
        if (a2 != -1) {
            return k(a2);
        }
        long j2 = this.f11628b;
        if (j2 != 0) {
            return f(j2);
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.db
    public InputStream m() {
        return new b();
    }

    @Override // com.huawei.hms.network.embedded.db
    public String n() throws EOFException {
        return e(Long.MAX_VALUE);
    }

    @Override // com.huawei.hms.network.embedded.db
    public String o() {
        try {
            return a(this.f11628b, cc.f11700a);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        r0 = new com.huawei.hms.network.embedded.bb().a(r3).writeByte((int) r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        if (r8 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        r0.readByte();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0068, code lost:
    
        throw new java.lang.NumberFormatException("Number too large: " + r0.o());
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b8, code lost:
    
        r17.f11628b -= r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00be, code lost:
    
        if (r8 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        return -r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a8  */
    @Override // com.huawei.hms.network.embedded.db
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public long p() {
        /*
            r17 = this;
            r0 = r17
            long r1 = r0.f11628b
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 == 0) goto Lc3
            r1 = -922337203685477580(0xf333333333333334, double:-8.390303882365713E246)
            r5 = -7
            r7 = 0
            r8 = r7
            r9 = r8
        L14:
            com.huawei.hms.network.embedded.vb r10 = r0.f11627a
            byte[] r11 = r10.f13795a
            int r12 = r10.f13796b
            int r13 = r10.f13797c
        L1c:
            if (r12 >= r13) goto L9c
            r15 = r11[r12]
            r14 = 48
            if (r15 < r14) goto L69
            r14 = 57
            if (r15 > r14) goto L69
            int r14 = 48 - r15
            int r16 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r16 < 0) goto L3c
            if (r16 != 0) goto L36
            long r1 = (long) r14
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 >= 0) goto L36
            goto L3c
        L36:
            r1 = 10
            long r3 = r3 * r1
            long r1 = (long) r14
            long r3 = r3 + r1
            goto L73
        L3c:
            com.huawei.hms.network.embedded.bb r0 = new com.huawei.hms.network.embedded.bb
            r0.<init>()
            com.huawei.hms.network.embedded.bb r0 = r0.a(r3)
            com.huawei.hms.network.embedded.bb r0 = r0.writeByte(r15)
            if (r8 != 0) goto L4e
            r0.readByte()
        L4e:
            java.lang.NumberFormatException r1 = new java.lang.NumberFormatException
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = "Number too large: "
            r2.append(r3)
            java.lang.String r0 = r0.o()
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r1.<init>(r0)
            throw r1
        L69:
            r1 = 45
            if (r15 != r1) goto L7d
            if (r7 != 0) goto L7d
            r1 = 1
            long r5 = r5 - r1
            r8 = 1
        L73:
            int r12 = r12 + 1
            int r7 = r7 + 1
            r1 = -922337203685477580(0xf333333333333334, double:-8.390303882365713E246)
            goto L1c
        L7d:
            if (r7 == 0) goto L81
            r9 = 1
            goto L9c
        L81:
            java.lang.NumberFormatException r0 = new java.lang.NumberFormatException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r2 = "Expected leading [0-9] or '-' character but was 0x"
            r1.append(r2)
            java.lang.String r2 = java.lang.Integer.toHexString(r15)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            r0.<init>(r1)
            throw r0
        L9c:
            if (r12 != r13) goto La8
            com.huawei.hms.network.embedded.vb r1 = r10.b()
            r0.f11627a = r1
            com.huawei.hms.network.embedded.wb.a(r10)
            goto Laa
        La8:
            r10.f13796b = r12
        Laa:
            if (r9 != 0) goto Lb8
            com.huawei.hms.network.embedded.vb r1 = r0.f11627a
            if (r1 != 0) goto Lb1
            goto Lb8
        Lb1:
            r1 = -922337203685477580(0xf333333333333334, double:-8.390303882365713E246)
            goto L14
        Lb8:
            long r1 = r0.f11628b
            long r5 = (long) r7
            long r1 = r1 - r5
            r0.f11628b = r1
            if (r8 == 0) goto Lc1
            goto Lc2
        Lc1:
            long r3 = -r3
        Lc2:
            return r3
        Lc3:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "size == 0"
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.bb.p():long");
    }

    @Override // com.huawei.hms.network.embedded.db
    public db peek() {
        return ob.a(new qb(this));
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte[] q() {
        try {
            return g(this.f11628b);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public eb r() {
        return new eb(q());
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) throws IOException {
        vb vbVar = this.f11627a;
        if (vbVar == null) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), vbVar.f13797c - vbVar.f13796b);
        byteBuffer.put(vbVar.f13795a, vbVar.f13796b, min);
        int i2 = vbVar.f13796b + min;
        vbVar.f13796b = i2;
        this.f11628b -= min;
        if (i2 == vbVar.f13797c) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        }
        return min;
    }

    @Override // com.huawei.hms.network.embedded.db
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // com.huawei.hms.network.embedded.db
    public int read(byte[] bArr, int i2, int i3) {
        cc.a(bArr.length, i2, i3);
        vb vbVar = this.f11627a;
        if (vbVar == null) {
            return -1;
        }
        int min = Math.min(i3, vbVar.f13797c - vbVar.f13796b);
        System.arraycopy(vbVar.f13795a, vbVar.f13796b, bArr, i2, min);
        int i4 = vbVar.f13796b + min;
        vbVar.f13796b = i4;
        this.f11628b -= min;
        if (i4 == vbVar.f13797c) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        }
        return min;
    }

    @Override // com.huawei.hms.network.embedded.zb
    public long read(bb bbVar, long j2) {
        if (bbVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + j2);
        }
        long j3 = this.f11628b;
        if (j3 == 0) {
            return -1L;
        }
        if (j2 > j3) {
            j2 = j3;
        }
        bbVar.write(this, j2);
        return j2;
    }

    @Override // com.huawei.hms.network.embedded.db
    public byte readByte() {
        long j2 = this.f11628b;
        if (j2 == 0) {
            throw new IllegalStateException("size == 0");
        }
        vb vbVar = this.f11627a;
        int i2 = vbVar.f13796b;
        int i3 = vbVar.f13797c;
        int i4 = i2 + 1;
        byte b2 = vbVar.f13795a[i2];
        this.f11628b = j2 - 1;
        if (i4 == i3) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        } else {
            vbVar.f13796b = i4;
        }
        return b2;
    }

    @Override // com.huawei.hms.network.embedded.db
    public void readFully(byte[] bArr) throws EOFException {
        int i2 = 0;
        while (i2 < bArr.length) {
            int read = read(bArr, i2, bArr.length - i2);
            if (read == -1) {
                throw new EOFException();
            }
            i2 += read;
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public int readInt() {
        long j2 = this.f11628b;
        if (j2 < 4) {
            throw new IllegalStateException("size < 4: " + this.f11628b);
        }
        vb vbVar = this.f11627a;
        int i2 = vbVar.f13796b;
        int i3 = vbVar.f13797c;
        if (i3 - i2 < 4) {
            return (readByte() & UByte.MAX_VALUE) | ((readByte() & UByte.MAX_VALUE) << 24) | ((readByte() & UByte.MAX_VALUE) << 16) | ((readByte() & UByte.MAX_VALUE) << 8);
        }
        byte[] bArr = vbVar.f13795a;
        int i4 = i2 + 1;
        int i5 = i4 + 1;
        int i6 = ((bArr[i2] & UByte.MAX_VALUE) << 24) | ((bArr[i4] & UByte.MAX_VALUE) << 16);
        int i7 = i5 + 1;
        int i8 = i6 | ((bArr[i5] & UByte.MAX_VALUE) << 8);
        int i9 = i7 + 1;
        int i10 = i8 | (bArr[i7] & UByte.MAX_VALUE);
        this.f11628b = j2 - 4;
        if (i9 == i3) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        } else {
            vbVar.f13796b = i9;
        }
        return i10;
    }

    @Override // com.huawei.hms.network.embedded.db
    public long readLong() {
        long j2 = this.f11628b;
        if (j2 < 8) {
            throw new IllegalStateException("size < 8: " + this.f11628b);
        }
        vb vbVar = this.f11627a;
        int i2 = vbVar.f13796b;
        int i3 = vbVar.f13797c;
        if (i3 - i2 < 8) {
            return ((readInt() & InternalZipConstants.ZIP_64_SIZE_LIMIT) << 32) | (InternalZipConstants.ZIP_64_SIZE_LIMIT & readInt());
        }
        byte[] bArr = vbVar.f13795a;
        long j3 = (bArr[i2] & 255) << 56;
        long j4 = ((bArr[r11] & 255) << 48) | j3;
        long j5 = j4 | ((bArr[r6] & 255) << 40);
        long j6 = j5 | ((bArr[r11] & 255) << 32) | ((bArr[r6] & 255) << 24);
        long j7 = j6 | ((bArr[r9] & 255) << 16);
        long j8 = j7 | ((bArr[r6] & 255) << 8);
        int i4 = i2 + 1 + 1 + 1 + 1 + 1 + 1 + 1 + 1;
        long j9 = j8 | (bArr[r9] & 255);
        this.f11628b = j2 - 8;
        if (i4 == i3) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        } else {
            vbVar.f13796b = i4;
        }
        return j9;
    }

    @Override // com.huawei.hms.network.embedded.db
    public short readShort() {
        long j2 = this.f11628b;
        if (j2 < 2) {
            throw new IllegalStateException("size < 2: " + this.f11628b);
        }
        vb vbVar = this.f11627a;
        int i2 = vbVar.f13796b;
        int i3 = vbVar.f13797c;
        if (i3 - i2 < 2) {
            return (short) ((readByte() & UByte.MAX_VALUE) | ((readByte() & UByte.MAX_VALUE) << 8));
        }
        byte[] bArr = vbVar.f13795a;
        int i4 = i2 + 1;
        int i5 = i4 + 1;
        int i6 = ((bArr[i2] & UByte.MAX_VALUE) << 8) | (bArr[i4] & UByte.MAX_VALUE);
        this.f11628b = j2 - 2;
        if (i5 == i3) {
            this.f11627a = vbVar.b();
            wb.a(vbVar);
        } else {
            vbVar.f13796b = i5;
        }
        return (short) i6;
    }

    public final void s() {
        try {
            skip(this.f11628b);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // com.huawei.hms.network.embedded.db
    public void skip(long j2) throws EOFException {
        while (j2 > 0) {
            if (this.f11627a == null) {
                throw new EOFException();
            }
            int min = (int) Math.min(j2, r0.f13797c - r0.f13796b);
            long j3 = min;
            this.f11628b -= j3;
            j2 -= j3;
            vb vbVar = this.f11627a;
            int i2 = vbVar.f13796b + min;
            vbVar.f13796b = i2;
            if (i2 == vbVar.f13797c) {
                this.f11627a = vbVar.b();
                wb.a(vbVar);
            }
        }
    }

    public final long t() {
        long j2 = this.f11628b;
        if (j2 == 0) {
            return 0L;
        }
        vb vbVar = this.f11627a.f13801g;
        return (vbVar.f13797c >= 8192 || !vbVar.f13799e) ? j2 : j2 - (r2 - vbVar.f13796b);
    }

    @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
    public ac timeout() {
        return ac.f11484d;
    }

    public String toString() {
        return C().toString();
    }

    public final eb u() {
        return b(FeedbackWebConstants.MD5);
    }

    public final c v() {
        return a(new c());
    }

    public final c w() {
        return b(new c());
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer == null) {
            throw new IllegalArgumentException("source == null");
        }
        int remaining = byteBuffer.remaining();
        int i2 = remaining;
        while (i2 > 0) {
            vb e2 = e(1);
            int min = Math.min(i2, 8192 - e2.f13797c);
            byteBuffer.get(e2.f13795a, e2.f13797c, min);
            i2 -= min;
            e2.f13797c += min;
        }
        this.f11628b += remaining;
        return remaining;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb write(byte[] bArr) {
        if (bArr != null) {
            return write(bArr, 0, bArr.length);
        }
        throw new IllegalArgumentException("source == null");
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb write(byte[] bArr, int i2, int i3) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j2 = i3;
        cc.a(bArr.length, i2, j2);
        int i4 = i3 + i2;
        while (i2 < i4) {
            vb e2 = e(1);
            int min = Math.min(i4 - i2, 8192 - e2.f13797c);
            System.arraycopy(bArr, i2, e2.f13795a, e2.f13797c, min);
            i2 += min;
            e2.f13797c += min;
        }
        this.f11628b += j2;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.yb
    public void write(bb bbVar, long j2) {
        if (bbVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (bbVar == this) {
            throw new IllegalArgumentException("source == this");
        }
        cc.a(bbVar.f11628b, 0L, j2);
        while (j2 > 0) {
            vb vbVar = bbVar.f11627a;
            if (j2 < vbVar.f13797c - vbVar.f13796b) {
                vb vbVar2 = this.f11627a;
                vb vbVar3 = vbVar2 != null ? vbVar2.f13801g : null;
                if (vbVar3 != null && vbVar3.f13799e) {
                    if ((vbVar3.f13797c + j2) - (vbVar3.f13798d ? 0 : vbVar3.f13796b) <= 8192) {
                        vbVar.a(vbVar3, (int) j2);
                        bbVar.f11628b -= j2;
                        this.f11628b += j2;
                        return;
                    }
                }
                bbVar.f11627a = vbVar.a((int) j2);
            }
            vb vbVar4 = bbVar.f11627a;
            long j3 = vbVar4.f13797c - vbVar4.f13796b;
            bbVar.f11627a = vbVar4.b();
            vb vbVar5 = this.f11627a;
            if (vbVar5 == null) {
                this.f11627a = vbVar4;
                vbVar4.f13801g = vbVar4;
                vbVar4.f13800f = vbVar4;
            } else {
                vbVar5.f13801g.a(vbVar4).a();
            }
            bbVar.f11628b -= j3;
            this.f11628b += j3;
            j2 -= j3;
        }
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb writeByte(int i2) {
        vb e2 = e(1);
        byte[] bArr = e2.f13795a;
        int i3 = e2.f13797c;
        e2.f13797c = i3 + 1;
        bArr[i3] = (byte) i2;
        this.f11628b++;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb writeInt(int i2) {
        vb e2 = e(4);
        byte[] bArr = e2.f13795a;
        int i3 = e2.f13797c;
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((i2 >>> 24) & 255);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((i2 >>> 16) & 255);
        int i6 = i5 + 1;
        bArr[i5] = (byte) ((i2 >>> 8) & 255);
        bArr[i6] = (byte) (i2 & 255);
        e2.f13797c = i6 + 1;
        this.f11628b += 4;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb writeLong(long j2) {
        vb e2 = e(8);
        byte[] bArr = e2.f13795a;
        int i2 = e2.f13797c;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((j2 >>> 56) & 255);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((j2 >>> 48) & 255);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((j2 >>> 40) & 255);
        int i6 = i5 + 1;
        bArr[i5] = (byte) ((j2 >>> 32) & 255);
        int i7 = i6 + 1;
        bArr[i6] = (byte) ((j2 >>> 24) & 255);
        int i8 = i7 + 1;
        bArr[i7] = (byte) ((j2 >>> 16) & 255);
        int i9 = i8 + 1;
        bArr[i8] = (byte) ((j2 >>> 8) & 255);
        bArr[i9] = (byte) (j2 & 255);
        e2.f13797c = i9 + 1;
        this.f11628b += 8;
        return this;
    }

    @Override // com.huawei.hms.network.embedded.cb
    public bb writeShort(int i2) {
        vb e2 = e(2);
        byte[] bArr = e2.f13795a;
        int i3 = e2.f13797c;
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((i2 >>> 8) & 255);
        bArr[i4] = (byte) (i2 & 255);
        e2.f13797c = i4 + 1;
        this.f11628b += 2;
        return this;
    }

    public List<Integer> x() {
        if (this.f11627a == null) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        vb vbVar = this.f11627a;
        arrayList.add(Integer.valueOf(vbVar.f13797c - vbVar.f13796b));
        vb vbVar2 = this.f11627a;
        while (true) {
            vbVar2 = vbVar2.f13800f;
            if (vbVar2 == this.f11627a) {
                return arrayList;
            }
            arrayList.add(Integer.valueOf(vbVar2.f13797c - vbVar2.f13796b));
        }
    }

    public final eb y() {
        return b("SHA-1");
    }

    public final eb z() {
        return b(FeedbackWebConstants.SHA_256);
    }
}
