package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.t9;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.UByte;

/* loaded from: classes2.dex */
public final class z9 implements Closeable {

    /* renamed from: g, reason: collision with root package name */
    public static final Logger f14130g = Logger.getLogger(u9.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final cb f14131a;

    /* renamed from: b, reason: collision with root package name */
    public final boolean f14132b;

    /* renamed from: c, reason: collision with root package name */
    public final bb f14133c;

    /* renamed from: d, reason: collision with root package name */
    public int f14134d;

    /* renamed from: e, reason: collision with root package name */
    public boolean f14135e;

    /* renamed from: f, reason: collision with root package name */
    public final t9.b f14136f;

    public z9(cb cbVar, boolean z) {
        this.f14131a = cbVar;
        this.f14132b = z;
        bb bbVar = new bb();
        this.f14133c = bbVar;
        this.f14136f = new t9.b(bbVar);
        this.f14134d = 16384;
    }

    public static void a(cb cbVar, int i2) throws IOException {
        cbVar.writeByte((i2 >>> 16) & 255);
        cbVar.writeByte((i2 >>> 8) & 255);
        cbVar.writeByte(i2 & 255);
    }

    private void b(int i2, long j2) throws IOException {
        while (j2 > 0) {
            int min = (int) Math.min(this.f14134d, j2);
            long j3 = min;
            j2 -= j3;
            a(i2, min, (byte) 9, j2 == 0 ? (byte) 4 : (byte) 0);
            this.f14131a.write(this.f14133c, j3);
        }
    }

    public void a(int i2, byte b2, bb bbVar, int i3) throws IOException {
        a(i2, i3, (byte) 0, b2);
        if (i3 > 0) {
            this.f14131a.write(bbVar, i3);
        }
    }

    public void a(int i2, int i3, byte b2, byte b3) throws IOException {
        Logger logger = f14130g;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(u9.a(false, i2, i3, b2, b3));
        }
        int i4 = this.f14134d;
        if (i3 > i4) {
            throw u9.a("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i4), Integer.valueOf(i3));
        }
        if ((Integer.MIN_VALUE & i2) != 0) {
            throw u9.a("reserved bit set: %s", Integer.valueOf(i2));
        }
        a(this.f14131a, i3);
        this.f14131a.writeByte(b2 & UByte.MAX_VALUE);
        this.f14131a.writeByte(b3 & UByte.MAX_VALUE);
        this.f14131a.writeInt(i2 & Integer.MAX_VALUE);
    }

    public synchronized void a(int i2, int i3, List<s9> list) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        this.f14136f.a(list);
        long B = this.f14133c.B();
        int min = (int) Math.min(this.f14134d - 4, B);
        long j2 = min;
        a(i2, min + 4, (byte) 5, B == j2 ? (byte) 4 : (byte) 0);
        this.f14131a.writeInt(i3 & Integer.MAX_VALUE);
        this.f14131a.write(this.f14133c, j2);
        if (B > j2) {
            b(i2, B - j2);
        }
    }

    public synchronized void a(int i2, long j2) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        if (j2 == 0 || j2 > 2147483647L) {
            throw u9.a("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j2));
        }
        a(i2, 4, (byte) 8, (byte) 0);
        this.f14131a.writeInt((int) j2);
        this.f14131a.flush();
    }

    public synchronized void a(int i2, r9 r9Var) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        if (r9Var.f13186a == -1) {
            throw new IllegalArgumentException();
        }
        a(i2, 4, (byte) 3, (byte) 0);
        this.f14131a.writeInt(r9Var.f13186a);
        this.f14131a.flush();
    }

    public synchronized void a(int i2, r9 r9Var, byte[] bArr) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        if (r9Var.f13186a == -1) {
            throw u9.a("errorCode.httpCode == -1", new Object[0]);
        }
        a(0, bArr.length + 8, (byte) 7, (byte) 0);
        this.f14131a.writeInt(i2);
        this.f14131a.writeInt(r9Var.f13186a);
        if (bArr.length > 0) {
            this.f14131a.write(bArr);
        }
        this.f14131a.flush();
    }

    public synchronized void a(ca caVar) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        this.f14134d = caVar.c(this.f14134d);
        if (caVar.b() != -1) {
            this.f14136f.a(caVar.b());
        }
        a(0, 0, (byte) 4, (byte) 1);
        this.f14131a.flush();
    }

    public synchronized void a(boolean z, int i2, int i3) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        a(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
        this.f14131a.writeInt(i2);
        this.f14131a.writeInt(i3);
        this.f14131a.flush();
    }

    public synchronized void a(boolean z, int i2, bb bbVar, int i3) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        a(i2, z ? (byte) 1 : (byte) 0, bbVar, i3);
    }

    public synchronized void a(boolean z, int i2, List<s9> list) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        this.f14136f.a(list);
        long B = this.f14133c.B();
        int min = (int) Math.min(this.f14134d, B);
        long j2 = min;
        byte b2 = B == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b2 = (byte) (b2 | 1);
        }
        a(i2, min, (byte) 1, b2);
        this.f14131a.write(this.f14133c, j2);
        if (B > j2) {
            b(i2, B - j2);
        }
    }

    public synchronized void b(ca caVar) throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        int i2 = 0;
        a(0, caVar.d() * 6, (byte) 4, (byte) 0);
        while (i2 < 10) {
            if (caVar.e(i2)) {
                this.f14131a.writeShort(i2 == 4 ? 3 : i2 == 7 ? 4 : i2);
                this.f14131a.writeInt(caVar.a(i2));
            }
            i2++;
        }
        this.f14131a.flush();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() throws IOException {
        this.f14135e = true;
        this.f14131a.close();
    }

    public synchronized void flush() throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        this.f14131a.flush();
    }

    public synchronized void s() throws IOException {
        if (this.f14135e) {
            throw new IOException("closed");
        }
        if (this.f14132b) {
            Logger logger = f14130g;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(f8.a(">> CONNECTION %s", u9.f13546a.d()));
            }
            this.f14131a.write(u9.f13546a.m());
            this.f14131a.flush();
        }
    }

    public int t() {
        return this.f14134d;
    }
}
