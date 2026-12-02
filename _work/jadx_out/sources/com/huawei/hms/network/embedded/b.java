package com.huawei.hms.network.embedded;

import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;

/* loaded from: classes2.dex */
public class b implements Closeable {

    /* renamed from: f, reason: collision with root package name */
    public static final byte f11488f = 13;

    /* renamed from: g, reason: collision with root package name */
    public static final byte f11489g = 10;

    /* renamed from: a, reason: collision with root package name */
    public final InputStream f11490a;

    /* renamed from: b, reason: collision with root package name */
    public final Charset f11491b;

    /* renamed from: c, reason: collision with root package name */
    public byte[] f11492c;

    /* renamed from: d, reason: collision with root package name */
    public int f11493d;

    /* renamed from: e, reason: collision with root package name */
    public int f11494e;

    public class a extends ByteArrayOutputStream {
        public a(int i2) {
            super(i2);
        }

        @Override // java.io.ByteArrayOutputStream
        public String toString() {
            int i2 = ((ByteArrayOutputStream) this).count;
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (((ByteArrayOutputStream) this).buf[i3] == 13) {
                    i2 = i3;
                }
            }
            try {
                return new String(((ByteArrayOutputStream) this).buf, 0, i2, b.this.f11491b.name());
            } catch (UnsupportedEncodingException e2) {
                throw new AssertionError(e2);
            }
        }
    }

    public b(InputStream inputStream, int i2, Charset charset) {
        if (inputStream == null || charset == null) {
            throw null;
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("capacity <= 0");
        }
        if (!charset.equals(c.f11638a)) {
            throw new IllegalArgumentException("Unsupported encoding");
        }
        this.f11490a = inputStream;
        this.f11491b = charset;
        this.f11492c = new byte[i2];
    }

    public b(InputStream inputStream, Charset charset) {
        this(inputStream, 8192, charset);
    }

    private void u() throws IOException {
        InputStream inputStream = this.f11490a;
        byte[] bArr = this.f11492c;
        int read = inputStream.read(bArr, 0, bArr.length);
        if (read == -1) {
            throw new EOFException();
        }
        this.f11493d = 0;
        this.f11494e = read;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        synchronized (this.f11490a) {
            if (this.f11492c != null) {
                this.f11492c = null;
                this.f11490a.close();
            }
        }
    }

    public boolean s() {
        return this.f11494e == -1;
    }

    public String t() throws IOException {
        int i2;
        byte[] bArr;
        int i3;
        synchronized (this.f11490a) {
            if (this.f11492c == null) {
                throw new IOException("LineReader is closed");
            }
            if (this.f11493d >= this.f11494e) {
                u();
            }
            for (int i4 = this.f11493d; i4 != this.f11494e; i4++) {
                byte[] bArr2 = this.f11492c;
                if (bArr2[i4] == 10) {
                    int i5 = this.f11493d;
                    if (i4 != i5) {
                        i3 = i4 - 1;
                        if (bArr2[i3] == 13) {
                            String str = new String(bArr2, i5, i3 - i5, this.f11491b.name());
                            this.f11493d = i4 + 1;
                            return str;
                        }
                    }
                    i3 = i4;
                    String str2 = new String(bArr2, i5, i3 - i5, this.f11491b.name());
                    this.f11493d = i4 + 1;
                    return str2;
                }
            }
            a aVar = new a((this.f11494e - this.f11493d) + 80);
            loop1: while (true) {
                byte[] bArr3 = this.f11492c;
                int i6 = this.f11493d;
                aVar.write(bArr3, i6, this.f11494e - i6);
                this.f11494e = -1;
                u();
                i2 = this.f11493d;
                while (i2 != this.f11494e) {
                    bArr = this.f11492c;
                    if (bArr[i2] == 10) {
                        break loop1;
                    }
                    i2++;
                }
            }
            int i7 = this.f11493d;
            if (i2 != i7) {
                aVar.write(bArr, i7, i2 - i7);
            }
            this.f11493d = i2 + 1;
            return aVar.toString();
        }
    }
}
