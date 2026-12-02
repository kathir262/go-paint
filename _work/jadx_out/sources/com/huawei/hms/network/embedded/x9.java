package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.t9;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.UByte;
import kotlin.UShort;

/* loaded from: classes2.dex */
public final class x9 implements Closeable {

    /* renamed from: e, reason: collision with root package name */
    public static final Logger f13974e = Logger.getLogger(u9.class.getName());

    /* renamed from: a, reason: collision with root package name */
    public final db f13975a;

    /* renamed from: b, reason: collision with root package name */
    public final a f13976b;

    /* renamed from: c, reason: collision with root package name */
    public final boolean f13977c;

    /* renamed from: d, reason: collision with root package name */
    public final t9.a f13978d;

    public static final class a implements zb {

        /* renamed from: a, reason: collision with root package name */
        public final db f13979a;

        /* renamed from: b, reason: collision with root package name */
        public int f13980b;

        /* renamed from: c, reason: collision with root package name */
        public byte f13981c;

        /* renamed from: d, reason: collision with root package name */
        public int f13982d;

        /* renamed from: e, reason: collision with root package name */
        public int f13983e;

        /* renamed from: f, reason: collision with root package name */
        public short f13984f;

        public a(db dbVar) {
            this.f13979a = dbVar;
        }

        private void b() throws IOException {
            int i2 = this.f13982d;
            int a2 = x9.a(this.f13979a);
            this.f13983e = a2;
            this.f13980b = a2;
            byte readByte = (byte) (this.f13979a.readByte() & UByte.MAX_VALUE);
            this.f13981c = (byte) (this.f13979a.readByte() & UByte.MAX_VALUE);
            Logger logger = x9.f13974e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(u9.a(true, this.f13982d, this.f13980b, readByte, this.f13981c));
            }
            int readInt = this.f13979a.readInt() & Integer.MAX_VALUE;
            this.f13982d = readInt;
            if (readByte != 9) {
                throw u9.b("%s != TYPE_CONTINUATION", Byte.valueOf(readByte));
            }
            if (readInt != i2) {
                throw u9.b("TYPE_CONTINUATION streamId changed", new Object[0]);
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            while (true) {
                int i2 = this.f13983e;
                if (i2 != 0) {
                    long read = this.f13979a.read(bbVar, Math.min(j2, i2));
                    if (read == -1) {
                        return -1L;
                    }
                    this.f13983e = (int) (this.f13983e - read);
                    return read;
                }
                this.f13979a.skip(this.f13984f);
                this.f13984f = (short) 0;
                if ((this.f13981c & 4) != 0) {
                    return -1L;
                }
                b();
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f13979a.timeout();
        }
    }

    public interface b {
        void a();

        void a(int i2, int i3, int i4, boolean z);

        void a(int i2, int i3, List<s9> list) throws IOException;

        void a(int i2, long j2);

        void a(int i2, r9 r9Var);

        void a(int i2, r9 r9Var, eb ebVar);

        void a(int i2, String str, eb ebVar, String str2, int i3, long j2);

        void a(boolean z, int i2, int i3);

        void a(boolean z, int i2, int i3, List<s9> list);

        void a(boolean z, int i2, db dbVar, int i3) throws IOException;

        void a(boolean z, ca caVar);
    }

    public x9(db dbVar, boolean z) {
        this.f13975a = dbVar;
        this.f13977c = z;
        a aVar = new a(dbVar);
        this.f13976b = aVar;
        this.f13978d = new t9.a(4096, aVar);
    }

    public static int a(int i2, byte b2, short s2) throws IOException {
        if ((b2 & 8) != 0) {
            i2--;
        }
        if (s2 <= i2) {
            return (short) (i2 - s2);
        }
        throw u9.b("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s2), Integer.valueOf(i2));
    }

    public static int a(db dbVar) throws IOException {
        return (dbVar.readByte() & UByte.MAX_VALUE) | ((dbVar.readByte() & UByte.MAX_VALUE) << 16) | ((dbVar.readByte() & UByte.MAX_VALUE) << 8);
    }

    private List<s9> a(int i2, short s2, byte b2, int i3) throws IOException {
        a aVar = this.f13976b;
        aVar.f13983e = i2;
        aVar.f13980b = i2;
        aVar.f13984f = s2;
        aVar.f13981c = b2;
        aVar.f13982d = i3;
        this.f13978d.d();
        return this.f13978d.a();
    }

    private void a(b bVar, int i2) throws IOException {
        int readInt = this.f13975a.readInt();
        bVar.a(i2, readInt & Integer.MAX_VALUE, (this.f13975a.readByte() & UByte.MAX_VALUE) + 1, (Integer.MIN_VALUE & readInt) != 0);
    }

    private void a(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i3 == 0) {
            throw u9.b("PROTOCOL_ERROR: TYPE_DATA streamId == 0", new Object[0]);
        }
        boolean z = (b2 & 1) != 0;
        if ((b2 & 32) != 0) {
            throw u9.b("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
        }
        short readByte = (b2 & 8) != 0 ? (short) (this.f13975a.readByte() & UByte.MAX_VALUE) : (short) 0;
        bVar.a(z, i3, this.f13975a, a(i2, b2, readByte));
        this.f13975a.skip(readByte);
    }

    private void b(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i2 < 8) {
            throw u9.b("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i2));
        }
        if (i3 != 0) {
            throw u9.b("TYPE_GOAWAY streamId != 0", new Object[0]);
        }
        int readInt = this.f13975a.readInt();
        int readInt2 = this.f13975a.readInt();
        int i4 = i2 - 8;
        r9 a2 = r9.a(readInt2);
        if (a2 == null) {
            throw u9.b("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(readInt2));
        }
        eb ebVar = eb.f11814f;
        if (i4 > 0) {
            ebVar = this.f13975a.d(i4);
        }
        bVar.a(readInt, a2, ebVar);
    }

    private void c(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i3 == 0) {
            throw u9.b("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
        }
        boolean z = (b2 & 1) != 0;
        short readByte = (b2 & 8) != 0 ? (short) (this.f13975a.readByte() & UByte.MAX_VALUE) : (short) 0;
        if ((b2 & 32) != 0) {
            a(bVar, i3);
            i2 -= 5;
        }
        bVar.a(z, i3, -1, a(a(i2, b2, readByte), readByte, b2, i3));
    }

    private void d(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i2 != 8) {
            throw u9.b("TYPE_PING length != 8: %s", Integer.valueOf(i2));
        }
        if (i3 != 0) {
            throw u9.b("TYPE_PING streamId != 0", new Object[0]);
        }
        bVar.a((b2 & 1) != 0, this.f13975a.readInt(), this.f13975a.readInt());
    }

    private void e(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i2 != 5) {
            throw u9.b("TYPE_PRIORITY length: %d != 5", Integer.valueOf(i2));
        }
        if (i3 == 0) {
            throw u9.b("TYPE_PRIORITY streamId == 0", new Object[0]);
        }
        a(bVar, i3);
    }

    private void f(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i3 == 0) {
            throw u9.b("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
        }
        short readByte = (b2 & 8) != 0 ? (short) (this.f13975a.readByte() & UByte.MAX_VALUE) : (short) 0;
        bVar.a(i3, this.f13975a.readInt() & Integer.MAX_VALUE, a(a(i2 - 4, b2, readByte), readByte, b2, i3));
    }

    private void g(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i2 != 4) {
            throw u9.b("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i2));
        }
        if (i3 == 0) {
            throw u9.b("TYPE_RST_STREAM streamId == 0", new Object[0]);
        }
        int readInt = this.f13975a.readInt();
        r9 a2 = r9.a(readInt);
        if (a2 == null) {
            throw u9.b("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(readInt));
        }
        bVar.a(i3, a2);
    }

    private void h(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i3 != 0) {
            throw u9.b("TYPE_SETTINGS streamId != 0", new Object[0]);
        }
        if ((b2 & 1) != 0) {
            if (i2 != 0) {
                throw u9.b("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
            }
            bVar.a();
            return;
        }
        if (i2 % 6 != 0) {
            throw u9.b("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i2));
        }
        ca caVar = new ca();
        for (int i4 = 0; i4 < i2; i4 += 6) {
            int readShort = this.f13975a.readShort() & UShort.MAX_VALUE;
            int readInt = this.f13975a.readInt();
            if (readShort != 2) {
                if (readShort == 3) {
                    readShort = 4;
                } else if (readShort == 4) {
                    readShort = 7;
                    if (readInt < 0) {
                        throw u9.b("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                    }
                } else if (readShort == 5 && (readInt < 16384 || readInt > 16777215)) {
                    throw u9.b("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(readInt));
                }
            } else if (readInt != 0 && readInt != 1) {
                throw u9.b("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
            }
            caVar.a(readShort, readInt);
        }
        bVar.a(false, caVar);
    }

    private void i(b bVar, int i2, byte b2, int i3) throws IOException {
        if (i2 != 4) {
            throw u9.b("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i2));
        }
        long readInt = this.f13975a.readInt() & 2147483647L;
        if (readInt == 0) {
            throw u9.b("windowSizeIncrement was 0", Long.valueOf(readInt));
        }
        bVar.a(i3, readInt);
    }

    public void a(b bVar) throws IOException {
        if (this.f13977c) {
            if (!a(true, bVar)) {
                throw u9.b("Required SETTINGS preface not received", new Object[0]);
            }
            return;
        }
        db dbVar = this.f13975a;
        eb ebVar = u9.f13546a;
        eb d2 = dbVar.d(ebVar.j());
        Logger logger = f13974e;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(f8.a("<< CONNECTION %s", d2.d()));
        }
        if (!ebVar.equals(d2)) {
            throw u9.b("Expected a connection header but was %s", d2.n());
        }
    }

    public boolean a(boolean z, b bVar) throws IOException {
        try {
            this.f13975a.i(9L);
            int a2 = a(this.f13975a);
            if (a2 < 0 || a2 > 16384) {
                throw u9.b("FRAME_SIZE_ERROR: %s", Integer.valueOf(a2));
            }
            byte readByte = (byte) (this.f13975a.readByte() & UByte.MAX_VALUE);
            if (z && readByte != 4) {
                throw u9.b("Expected a SETTINGS frame but was %s", Byte.valueOf(readByte));
            }
            byte readByte2 = (byte) (this.f13975a.readByte() & UByte.MAX_VALUE);
            int readInt = this.f13975a.readInt() & Integer.MAX_VALUE;
            Logger logger = f13974e;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(u9.a(true, readInt, a2, readByte, readByte2));
            }
            switch (readByte) {
                case 0:
                    a(bVar, a2, readByte2, readInt);
                    return true;
                case 1:
                    c(bVar, a2, readByte2, readInt);
                    return true;
                case 2:
                    e(bVar, a2, readByte2, readInt);
                    return true;
                case 3:
                    g(bVar, a2, readByte2, readInt);
                    return true;
                case 4:
                    h(bVar, a2, readByte2, readInt);
                    return true;
                case 5:
                    f(bVar, a2, readByte2, readInt);
                    return true;
                case 6:
                    d(bVar, a2, readByte2, readInt);
                    return true;
                case 7:
                    b(bVar, a2, readByte2, readInt);
                    return true;
                case 8:
                    i(bVar, a2, readByte2, readInt);
                    return true;
                default:
                    this.f13975a.skip(a2);
                    return true;
            }
        } catch (EOFException unused) {
            return false;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f13975a.close();
    }
}
