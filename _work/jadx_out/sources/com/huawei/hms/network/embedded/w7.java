package com.huawei.hms.network.embedded;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Objects;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public abstract class w7 implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    @Nullable
    public Reader f13843a;

    public class a extends w7 {

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ o7 f13844b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ long f13845c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ db f13846d;

        public a(o7 o7Var, long j2, db dbVar) {
            this.f13844b = o7Var;
            this.f13845c = j2;
            this.f13846d = dbVar;
        }

        @Override // com.huawei.hms.network.embedded.w7
        public long v() {
            return this.f13845c;
        }

        @Override // com.huawei.hms.network.embedded.w7
        @Nullable
        public o7 w() {
            return this.f13844b;
        }

        @Override // com.huawei.hms.network.embedded.w7
        public db x() {
            return this.f13846d;
        }
    }

    public static final class b extends Reader {

        /* renamed from: a, reason: collision with root package name */
        public final db f13847a;

        /* renamed from: b, reason: collision with root package name */
        public final Charset f13848b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f13849c;

        /* renamed from: d, reason: collision with root package name */
        @Nullable
        public Reader f13850d;

        public b(db dbVar, Charset charset) {
            this.f13847a = dbVar;
            this.f13848b = charset;
        }

        @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f13849c = true;
            Reader reader = this.f13850d;
            if (reader != null) {
                reader.close();
            } else {
                this.f13847a.close();
            }
        }

        @Override // java.io.Reader
        public int read(char[] cArr, int i2, int i3) throws IOException {
            if (this.f13849c) {
                throw new IOException("Stream closed");
            }
            Reader reader = this.f13850d;
            if (reader == null) {
                InputStreamReader inputStreamReader = new InputStreamReader(this.f13847a.m(), f8.a(this.f13847a, this.f13848b));
                this.f13850d = inputStreamReader;
                reader = inputStreamReader;
            }
            return reader.read(cArr, i2, i3);
        }
    }

    public static w7 a(@Nullable o7 o7Var, long j2, db dbVar) {
        Objects.requireNonNull(dbVar, "source == null");
        return new a(o7Var, j2, dbVar);
    }

    public static w7 a(@Nullable o7 o7Var, eb ebVar) {
        return a(o7Var, ebVar.j(), new bb().a(ebVar));
    }

    public static w7 a(@Nullable o7 o7Var, String str) {
        Charset charset = StandardCharsets.UTF_8;
        if (o7Var != null && (charset = o7Var.a()) == null) {
            charset = StandardCharsets.UTF_8;
            o7Var = o7.b(o7Var + "; charset=utf-8");
        }
        bb a2 = new bb().a(str, charset);
        return a(o7Var, a2.B(), a2);
    }

    public static w7 a(@Nullable o7 o7Var, byte[] bArr) {
        return a(o7Var, bArr.length, new bb().write(bArr));
    }

    private Charset z() {
        o7 w2 = w();
        return w2 != null ? w2.a(StandardCharsets.UTF_8) : StandardCharsets.UTF_8;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        f8.a(x());
    }

    public final InputStream s() {
        return x().m();
    }

    public final byte[] t() throws IOException {
        long v2 = v();
        if (v2 > 2147483647L) {
            throw new IOException("Cannot buffer entire body for content length: " + v2);
        }
        db x2 = x();
        try {
            byte[] q2 = x2.q();
            x2.close();
            if (v2 == -1 || v2 == q2.length) {
                return q2;
            }
            throw new IOException("Content-Length (" + v2 + ") and stream length (" + q2.length + ") disagree");
        } catch (Throwable th) {
            if (x2 != null) {
                try {
                    x2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public final Reader u() {
        Reader reader = this.f13843a;
        if (reader != null) {
            return reader;
        }
        b bVar = new b(x(), z());
        this.f13843a = bVar;
        return bVar;
    }

    public abstract long v();

    @Nullable
    public abstract o7 w();

    public abstract db x();

    public final String y() throws IOException {
        db x2 = x();
        try {
            String a2 = x2.a(f8.a(x2, z()));
            x2.close();
            return a2;
        } catch (Throwable th) {
            if (x2 != null) {
                try {
                    x2.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }
}
