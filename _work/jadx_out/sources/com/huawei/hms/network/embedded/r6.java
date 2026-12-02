package com.huawei.hms.network.embedded;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.l8;
import com.huawei.hms.network.embedded.t7;
import com.huawei.hms.network.embedded.v7;
import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class r6 implements Closeable, Flushable {

    /* renamed from: h, reason: collision with root package name */
    public static final int f13124h = 201105;

    /* renamed from: i, reason: collision with root package name */
    public static final int f13125i = 0;

    /* renamed from: j, reason: collision with root package name */
    public static final int f13126j = 1;

    /* renamed from: k, reason: collision with root package name */
    public static final int f13127k = 2;

    /* renamed from: a, reason: collision with root package name */
    public final n8 f13128a;

    /* renamed from: b, reason: collision with root package name */
    public final l8 f13129b;

    /* renamed from: c, reason: collision with root package name */
    public int f13130c;

    /* renamed from: d, reason: collision with root package name */
    public int f13131d;

    /* renamed from: e, reason: collision with root package name */
    public int f13132e;

    /* renamed from: f, reason: collision with root package name */
    public int f13133f;

    /* renamed from: g, reason: collision with root package name */
    public int f13134g;

    public class a implements n8 {
        public a() {
        }

        @Override // com.huawei.hms.network.embedded.n8
        @Nullable
        public j8 a(v7 v7Var) throws IOException {
            return r6.this.a(v7Var);
        }

        @Override // com.huawei.hms.network.embedded.n8
        @Nullable
        public v7 a(t7 t7Var) throws IOException {
            return r6.this.a(t7Var);
        }

        @Override // com.huawei.hms.network.embedded.n8
        public void a() {
            r6.this.C();
        }

        @Override // com.huawei.hms.network.embedded.n8
        public void a(k8 k8Var) {
            r6.this.a(k8Var);
        }

        @Override // com.huawei.hms.network.embedded.n8
        public void a(v7 v7Var, v7 v7Var2) {
            r6.this.a(v7Var, v7Var2);
        }

        @Override // com.huawei.hms.network.embedded.n8
        public void b(t7 t7Var) throws IOException {
            r6.this.b(t7Var);
        }
    }

    public class b implements Iterator<String> {

        /* renamed from: a, reason: collision with root package name */
        public final Iterator<l8.f> f13136a;

        /* renamed from: b, reason: collision with root package name */
        @Nullable
        public String f13137b;

        /* renamed from: c, reason: collision with root package name */
        public boolean f13138c;

        public b() throws IOException {
            this.f13136a = r6.this.f13129b.B();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f13137b != null) {
                return true;
            }
            this.f13138c = false;
            while (this.f13136a.hasNext()) {
                try {
                    l8.f next = this.f13136a.next();
                    try {
                        continue;
                        this.f13137b = ob.a(next.e(0)).n();
                        next.close();
                        return true;
                    } finally {
                    }
                } catch (IOException unused) {
                }
            }
            return false;
        }

        @Override // java.util.Iterator
        public String next() {
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            String str = this.f13137b;
            this.f13137b = null;
            this.f13138c = true;
            return str;
        }

        @Override // java.util.Iterator
        public void remove() {
            if (!this.f13138c) {
                throw new IllegalStateException("remove() before next()");
            }
            this.f13136a.remove();
        }
    }

    public final class c implements j8 {

        /* renamed from: a, reason: collision with root package name */
        public final l8.d f13140a;

        /* renamed from: b, reason: collision with root package name */
        public yb f13141b;

        /* renamed from: c, reason: collision with root package name */
        public yb f13142c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f13143d;

        public class a extends gb {

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ r6 f13145b;

            /* renamed from: c, reason: collision with root package name */
            public final /* synthetic */ l8.d f13146c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(yb ybVar, r6 r6Var, l8.d dVar) {
                super(ybVar);
                this.f13145b = r6Var;
                this.f13146c = dVar;
            }

            @Override // com.huawei.hms.network.embedded.gb, com.huawei.hms.network.embedded.yb, java.lang.AutoCloseable, java.nio.channels.Channel
            public void close() throws IOException {
                synchronized (r6.this) {
                    c cVar = c.this;
                    if (cVar.f13143d) {
                        return;
                    }
                    cVar.f13143d = true;
                    r6.this.f13130c++;
                    super.close();
                    this.f13146c.c();
                }
            }
        }

        public c(l8.d dVar) {
            this.f13140a = dVar;
            yb a2 = dVar.a(1);
            this.f13141b = a2;
            this.f13142c = new a(a2, r6.this, dVar);
        }

        @Override // com.huawei.hms.network.embedded.j8
        public yb a() {
            return this.f13142c;
        }

        @Override // com.huawei.hms.network.embedded.j8
        public void abort() {
            synchronized (r6.this) {
                if (this.f13143d) {
                    return;
                }
                this.f13143d = true;
                r6.this.f13131d++;
                f8.a(this.f13141b);
                try {
                    this.f13140a.a();
                } catch (IOException unused) {
                }
            }
        }
    }

    public static class d extends w7 {

        /* renamed from: b, reason: collision with root package name */
        public final l8.f f13148b;

        /* renamed from: c, reason: collision with root package name */
        public final db f13149c;

        /* renamed from: d, reason: collision with root package name */
        @Nullable
        public final String f13150d;

        /* renamed from: e, reason: collision with root package name */
        @Nullable
        public final String f13151e;

        public class a extends hb {

            /* renamed from: b, reason: collision with root package name */
            public final /* synthetic */ l8.f f13152b;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(zb zbVar, l8.f fVar) {
                super(zbVar);
                this.f13152b = fVar;
            }

            @Override // com.huawei.hms.network.embedded.hb, com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
            public void close() throws IOException {
                this.f13152b.close();
                super.close();
            }
        }

        public d(l8.f fVar, String str, String str2) {
            this.f13148b = fVar;
            this.f13150d = str;
            this.f13151e = str2;
            this.f13149c = ob.a(new a(fVar.e(1), fVar));
        }

        @Override // com.huawei.hms.network.embedded.w7
        public long v() {
            try {
                String str = this.f13151e;
                if (str != null) {
                    return Long.parseLong(str);
                }
                return -1L;
            } catch (NumberFormatException unused) {
                return -1L;
            }
        }

        @Override // com.huawei.hms.network.embedded.w7
        public o7 w() {
            String str = this.f13150d;
            if (str != null) {
                return o7.b(str);
            }
            return null;
        }

        @Override // com.huawei.hms.network.embedded.w7
        public db x() {
            return this.f13149c;
        }
    }

    public static final class e {

        /* renamed from: k, reason: collision with root package name */
        public static final String f13154k = ma.f().a() + "-Sent-Millis";

        /* renamed from: l, reason: collision with root package name */
        public static final String f13155l = ma.f().a() + "-Received-Millis";

        /* renamed from: a, reason: collision with root package name */
        public final String f13156a;

        /* renamed from: b, reason: collision with root package name */
        public final j7 f13157b;

        /* renamed from: c, reason: collision with root package name */
        public final String f13158c;

        /* renamed from: d, reason: collision with root package name */
        public final r7 f13159d;

        /* renamed from: e, reason: collision with root package name */
        public final int f13160e;

        /* renamed from: f, reason: collision with root package name */
        public final String f13161f;

        /* renamed from: g, reason: collision with root package name */
        public final j7 f13162g;

        /* renamed from: h, reason: collision with root package name */
        @Nullable
        public final i7 f13163h;

        /* renamed from: i, reason: collision with root package name */
        public final long f13164i;

        /* renamed from: j, reason: collision with root package name */
        public final long f13165j;

        public e(v7 v7Var) {
            this.f13156a = v7Var.H().k().toString();
            this.f13157b = i9.e(v7Var);
            this.f13158c = v7Var.H().h();
            this.f13159d = v7Var.F();
            this.f13160e = v7Var.w();
            this.f13161f = v7Var.B();
            this.f13162g = v7Var.y();
            this.f13163h = v7Var.x();
            this.f13164i = v7Var.I();
            this.f13165j = v7Var.G();
        }

        public e(zb zbVar) throws IOException {
            try {
                db a2 = ob.a(zbVar);
                this.f13156a = a2.n();
                this.f13158c = a2.n();
                j7.a aVar = new j7.a();
                int a3 = r6.a(a2);
                for (int i2 = 0; i2 < a3; i2++) {
                    aVar.b(a2.n());
                }
                this.f13157b = aVar.a();
                o9 a4 = o9.a(a2.n());
                this.f13159d = a4.f12720a;
                this.f13160e = a4.f12721b;
                this.f13161f = a4.f12722c;
                j7.a aVar2 = new j7.a();
                int a5 = r6.a(a2);
                for (int i3 = 0; i3 < a5; i3++) {
                    aVar2.b(a2.n());
                }
                String str = f13154k;
                String c2 = aVar2.c(str);
                String str2 = f13155l;
                String c3 = aVar2.c(str2);
                aVar2.d(str);
                aVar2.d(str2);
                this.f13164i = c2 != null ? Long.parseLong(c2) : 0L;
                this.f13165j = c3 != null ? Long.parseLong(c3) : 0L;
                this.f13162g = aVar2.a();
                if (a()) {
                    String n2 = a2.n();
                    if (n2.length() > 0) {
                        throw new IOException("expected \"\" but was \"" + n2 + HttpConfig.MULTIPART_HEADER_MESSAGE);
                    }
                    this.f13163h = i7.a(!a2.i() ? y7.a(a2.n()) : y7.SSL_3_0, x6.a(a2.n()), a(a2), a(a2));
                } else {
                    this.f13163h = null;
                }
            } finally {
                zbVar.close();
            }
        }

        private List<Certificate> a(db dbVar) throws IOException {
            int a2 = r6.a(dbVar);
            if (a2 == -1) {
                return Collections.emptyList();
            }
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ArrayList arrayList = new ArrayList(a2);
                for (int i2 = 0; i2 < a2; i2++) {
                    String n2 = dbVar.n();
                    bb bbVar = new bb();
                    bbVar.a(eb.a(n2));
                    arrayList.add(certificateFactory.generateCertificate(bbVar.m()));
                }
                return arrayList;
            } catch (CertificateException e2) {
                throw new IOException(e2.getMessage());
            }
        }

        private void a(cb cbVar, List<Certificate> list) throws IOException {
            try {
                cbVar.a(list.size()).writeByte(10);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    cbVar.a(eb.e(list.get(i2).getEncoded()).b()).writeByte(10);
                }
            } catch (CertificateEncodingException e2) {
                throw new IOException(e2.getMessage());
            }
        }

        private boolean a() {
            return this.f13156a.startsWith("https://");
        }

        public v7 a(l8.f fVar) {
            String a2 = this.f13162g.a("Content-Type");
            String a3 = this.f13162g.a("Content-Length");
            return new v7.a().a(new t7.a().c(this.f13156a).a(this.f13158c, (u7) null).a(this.f13157b).a()).a(this.f13159d).a(this.f13160e).a(this.f13161f).a(this.f13162g).a(new d(fVar, a2, a3)).a(this.f13163h).b(this.f13164i).a(this.f13165j).a();
        }

        public void a(l8.d dVar) throws IOException {
            cb a2 = ob.a(dVar.a(0));
            a2.a(this.f13156a).writeByte(10);
            a2.a(this.f13158c).writeByte(10);
            a2.a(this.f13157b.d()).writeByte(10);
            int d2 = this.f13157b.d();
            for (int i2 = 0; i2 < d2; i2++) {
                a2.a(this.f13157b.a(i2)).a(": ").a(this.f13157b.b(i2)).writeByte(10);
            }
            a2.a(new o9(this.f13159d, this.f13160e, this.f13161f).toString()).writeByte(10);
            a2.a(this.f13162g.d() + 2).writeByte(10);
            int d3 = this.f13162g.d();
            for (int i3 = 0; i3 < d3; i3++) {
                a2.a(this.f13162g.a(i3)).a(": ").a(this.f13162g.b(i3)).writeByte(10);
            }
            a2.a(f13154k).a(": ").a(this.f13164i).writeByte(10);
            a2.a(f13155l).a(": ").a(this.f13165j).writeByte(10);
            if (a()) {
                a2.writeByte(10);
                a2.a(this.f13163h.a().a()).writeByte(10);
                a(a2, this.f13163h.d());
                a(a2, this.f13163h.b());
                a2.a(this.f13163h.f().a()).writeByte(10);
            }
            a2.close();
        }

        public boolean a(t7 t7Var, v7 v7Var) {
            return this.f13156a.equals(t7Var.k().toString()) && this.f13158c.equals(t7Var.h()) && i9.a(v7Var, this.f13157b, t7Var);
        }
    }

    public r6(File file, long j2) {
        this(file, j2, ea.f11811a);
    }

    public r6(File file, long j2, ea eaVar) {
        this.f13128a = new a();
        this.f13129b = l8.a(eaVar, file, f13124h, 2, j2);
    }

    public static int a(db dbVar) throws IOException {
        try {
            long p2 = dbVar.p();
            String n2 = dbVar.n();
            if (p2 >= 0 && p2 <= 2147483647L && n2.isEmpty()) {
                return (int) p2;
            }
            throw new IOException("expected an int but was \"" + p2 + n2 + HttpConfig.MULTIPART_HEADER_MESSAGE);
        } catch (NumberFormatException e2) {
            throw new IOException(e2.getMessage());
        }
    }

    public static String a(m7 m7Var) {
        return eb.d(m7Var.toString()).f().d();
    }

    private void a(@Nullable l8.d dVar) {
        if (dVar != null) {
            try {
                dVar.a();
            } catch (IOException unused) {
            }
        }
    }

    public synchronized int A() {
        return this.f13134g;
    }

    public long B() throws IOException {
        return this.f13129b.A();
    }

    public synchronized void C() {
        this.f13133f++;
    }

    public Iterator<String> D() throws IOException {
        return new b();
    }

    public synchronized int E() {
        return this.f13131d;
    }

    public synchronized int F() {
        return this.f13130c;
    }

    @Nullable
    public j8 a(v7 v7Var) {
        l8.d dVar;
        String h2 = v7Var.H().h();
        if (j9.a(v7Var.H().h())) {
            try {
                b(v7Var.H());
            } catch (IOException unused) {
            }
            return null;
        }
        if (!h2.equals("GET") || i9.c(v7Var)) {
            return null;
        }
        e eVar = new e(v7Var);
        try {
            dVar = this.f13129b.b(a(v7Var.H().k()));
            if (dVar == null) {
                return null;
            }
            try {
                eVar.a(dVar);
                return new c(dVar);
            } catch (IOException unused2) {
                a(dVar);
                return null;
            }
        } catch (IOException unused3) {
            dVar = null;
        }
    }

    @Nullable
    public v7 a(t7 t7Var) {
        try {
            l8.f c2 = this.f13129b.c(a(t7Var.k()));
            if (c2 == null) {
                return null;
            }
            try {
                e eVar = new e(c2.e(0));
                v7 a2 = eVar.a(c2);
                if (eVar.a(t7Var, a2)) {
                    return a2;
                }
                f8.a(a2.s());
                return null;
            } catch (IOException unused) {
                f8.a(c2);
                return null;
            }
        } catch (IOException unused2) {
        }
    }

    public synchronized void a(k8 k8Var) {
        this.f13134g++;
        if (k8Var.f12397a != null) {
            this.f13132e++;
        } else if (k8Var.f12398b != null) {
            this.f13133f++;
        }
    }

    public void a(v7 v7Var, v7 v7Var2) {
        l8.d dVar;
        e eVar = new e(v7Var2);
        try {
            dVar = ((d) v7Var.s()).f13148b.s();
            if (dVar != null) {
                try {
                    eVar.a(dVar);
                    dVar.c();
                } catch (IOException unused) {
                    a(dVar);
                }
            }
        } catch (IOException unused2) {
            dVar = null;
        }
    }

    public void b(t7 t7Var) throws IOException {
        this.f13129b.d(a(t7Var.k()));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f13129b.close();
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        this.f13129b.flush();
    }

    public void s() throws IOException {
        this.f13129b.s();
    }

    public File t() {
        return this.f13129b.u();
    }

    public void u() throws IOException {
        this.f13129b.t();
    }

    public synchronized int v() {
        return this.f13133f;
    }

    public void w() throws IOException {
        this.f13129b.w();
    }

    public boolean x() {
        return this.f13129b.x();
    }

    public long y() {
        return this.f13129b.v();
    }

    public synchronized int z() {
        return this.f13132e;
    }
}
