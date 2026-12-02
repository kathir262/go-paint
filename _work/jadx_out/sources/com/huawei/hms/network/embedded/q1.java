package com.huawei.hms.network.embedded;

import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class q1 extends InputStream {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12911h = "CacheInputStream";

    /* renamed from: a, reason: collision with root package name */
    public final InputStream f12912a;

    /* renamed from: b, reason: collision with root package name */
    public final o1 f12913b;

    /* renamed from: f, reason: collision with root package name */
    public int f12917f;

    /* renamed from: c, reason: collision with root package name */
    public byte[] f12914c = new byte[8192];

    /* renamed from: d, reason: collision with root package name */
    public int f12915d = 0;

    /* renamed from: e, reason: collision with root package name */
    public int f12916e = 0;

    /* renamed from: g, reason: collision with root package name */
    public int f12918g = 0;

    public q1(ResponseBody responseBody, o1 o1Var) {
        if (responseBody == null || responseBody.getInputStream() == null) {
            throw new IllegalArgumentException("ResponseBody delegrate == null");
        }
        this.f12912a = responseBody.getInputStream();
        this.f12913b = o1Var;
    }

    private void write(byte[] bArr) throws IOException {
        if (bArr == null || bArr.length == 0) {
            return;
        }
        try {
            this.f12913b.write(bArr);
        } catch (IOException e2) {
            this.f12913b.abort();
            throw e2;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f12912a.close();
        o1 o1Var = this.f12913b;
        if (o1Var != null) {
            o1Var.close();
        }
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        return 0;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        if (this.f12913b == null) {
            return this.f12912a.read(bArr, 0, bArr.length);
        }
        int read = this.f12912a.read(bArr, 0, bArr.length);
        this.f12917f = read;
        if (read == -1) {
            int i2 = this.f12915d;
            if (i2 > 0) {
                write(y1.encryptBody(Arrays.copyOfRange(this.f12914c, 0, i2)));
                this.f12915d = 0;
            }
            return this.f12917f;
        }
        byte[] copyOfRange = Arrays.copyOfRange(bArr, 0, read);
        int i3 = this.f12918g + this.f12917f;
        this.f12918g = i3;
        if (i3 > 16777216) {
            this.f12913b.abort();
            this.f12918g = 0;
        }
        int i4 = this.f12915d;
        int i5 = 8192 - i4;
        this.f12916e = i5;
        int i6 = this.f12917f;
        if (i6 < i5) {
            System.arraycopy(copyOfRange, 0, this.f12914c, i4, i6);
            this.f12915d += this.f12917f;
        } else {
            System.arraycopy(copyOfRange, 0, this.f12914c, i4, i5);
            write(y1.encryptBody(this.f12914c));
            int i7 = this.f12917f;
            int i8 = this.f12916e;
            int i9 = i7 - i8;
            System.arraycopy(copyOfRange, i8, this.f12914c, 0, i9);
            this.f12915d = i9;
        }
        return this.f12917f;
    }
}
