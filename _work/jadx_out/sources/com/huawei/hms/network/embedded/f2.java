package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import kotlin.UByte;

/* loaded from: classes2.dex */
public class f2 extends InputStream {

    /* renamed from: e, reason: collision with root package name */
    public static final String f11835e = "CronetInputStream";

    /* renamed from: f, reason: collision with root package name */
    public static final int f11836f = 32768;

    /* renamed from: g, reason: collision with root package name */
    public static final int f11837g = 1;

    /* renamed from: h, reason: collision with root package name */
    public static final int f11838h = 2;

    /* renamed from: a, reason: collision with root package name */
    public final j2 f11839a;

    /* renamed from: b, reason: collision with root package name */
    public boolean f11840b;

    /* renamed from: c, reason: collision with root package name */
    public ByteBuffer f11841c;

    /* renamed from: d, reason: collision with root package name */
    public IOException f11842d;

    public f2(j2 j2Var) {
        this.f11839a = j2Var;
    }

    private void s() throws IOException {
        if (this.f11840b) {
            IOException iOException = this.f11842d;
            if (iOException != null) {
                throw iOException;
            }
        } else {
            if (t()) {
                return;
            }
            if (this.f11841c == null) {
                this.f11841c = ByteBuffer.allocateDirect(32768);
            }
            this.f11841c.clear();
            this.f11839a.a(this.f11841c);
            IOException iOException2 = this.f11842d;
            if (iOException2 != null) {
                throw iOException2;
            }
            ByteBuffer byteBuffer = this.f11841c;
            if (byteBuffer != null) {
                byteBuffer.flip();
            }
        }
    }

    private boolean t() {
        ByteBuffer byteBuffer = this.f11841c;
        return byteBuffer != null && byteBuffer.hasRemaining();
    }

    public void a(IOException iOException) {
        this.f11842d = iOException;
        this.f11840b = true;
        this.f11841c = null;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f11839a.disconnect();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        try {
            this.f11839a.setReadStatus(1);
            s();
            if (t()) {
                return this.f11841c.get() & UByte.MAX_VALUE;
            }
            return -1;
        } catch (Throwable th) {
            Logger.e(f11835e, "cronet stream read error:", th);
            this.f11839a.setReadStatus(2);
            throw th;
        }
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i2, int i3) throws IOException {
        try {
            this.f11839a.setReadStatus(1);
            if (i3 < 0 || i2 < 0 || i2 + i3 > bArr.length) {
                throw new IndexOutOfBoundsException();
            }
            if (i3 == 0) {
                return 0;
            }
            s();
            if (!t()) {
                return -1;
            }
            int min = Math.min(this.f11841c.limit() - this.f11841c.position(), i3);
            this.f11841c.get(bArr, i2, min);
            return min;
        } catch (Throwable th) {
            Logger.e(f11835e, "cronet stream read error:", th);
            this.f11839a.setReadStatus(2);
            throw th;
        }
    }
}
