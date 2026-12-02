package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.k8;
import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.v7;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class i8 implements n7 {

    /* renamed from: a, reason: collision with root package name */
    @Nullable
    public final n8 f12132a;

    public class a implements zb {

        /* renamed from: a, reason: collision with root package name */
        public boolean f12133a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ db f12134b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ j8 f12135c;

        /* renamed from: d, reason: collision with root package name */
        public final /* synthetic */ cb f12136d;

        public a(db dbVar, j8 j8Var, cb cbVar) {
            this.f12134b = dbVar;
            this.f12135c = j8Var;
            this.f12136d = cbVar;
        }

        @Override // com.huawei.hms.network.embedded.zb, java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, com.huawei.hms.network.embedded.yb
        public void close() throws IOException {
            if (!this.f12133a && !f8.a(this, 100, TimeUnit.MILLISECONDS)) {
                this.f12133a = true;
                this.f12135c.abort();
            }
            this.f12134b.close();
        }

        @Override // com.huawei.hms.network.embedded.zb
        public long read(bb bbVar, long j2) throws IOException {
            try {
                long read = this.f12134b.read(bbVar, j2);
                if (read != -1) {
                    bbVar.a(this.f12136d.a(), bbVar.B() - read, read);
                    this.f12136d.d();
                    return read;
                }
                if (!this.f12133a) {
                    this.f12133a = true;
                    this.f12136d.close();
                }
                return -1L;
            } catch (IOException e2) {
                if (!this.f12133a) {
                    this.f12133a = true;
                    this.f12135c.abort();
                }
                throw e2;
            }
        }

        @Override // com.huawei.hms.network.embedded.zb, com.huawei.hms.network.embedded.yb
        public ac timeout() {
            return this.f12134b.timeout();
        }
    }

    public i8(@Nullable n8 n8Var) {
        this.f12132a = n8Var;
    }

    public static j7 a(j7 j7Var, j7 j7Var2) {
        j7.a aVar = new j7.a();
        int d2 = j7Var.d();
        for (int i2 = 0; i2 < d2; i2++) {
            String a2 = j7Var.a(i2);
            String b2 = j7Var.b(i2);
            if ((!"Warning".equalsIgnoreCase(a2) || !b2.startsWith("1")) && (a(a2) || !b(a2) || j7Var2.a(a2) == null)) {
                c8.f11671a.a(aVar, a2, b2);
            }
        }
        int d3 = j7Var2.d();
        for (int i3 = 0; i3 < d3; i3++) {
            String a3 = j7Var2.a(i3);
            if (!a(a3) && b(a3)) {
                c8.f11671a.a(aVar, a3, j7Var2.b(i3));
            }
        }
        return aVar.a();
    }

    private v7 a(j8 j8Var, v7 v7Var) throws IOException {
        yb a2;
        if (j8Var == null || (a2 = j8Var.a()) == null) {
            return v7Var;
        }
        return v7Var.D().a(new l9(v7Var.b("Content-Type"), v7Var.s().v(), ob.a(new a(v7Var.s().x(), j8Var, ob.a(a2))))).a();
    }

    public static v7 a(v7 v7Var) {
        return (v7Var == null || v7Var.s() == null) ? v7Var : v7Var.D().a((w7) null).a();
    }

    public static boolean a(String str) {
        return "Content-Length".equalsIgnoreCase(str) || "Content-Encoding".equalsIgnoreCase(str) || "Content-Type".equalsIgnoreCase(str);
    }

    public static boolean b(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    @Override // com.huawei.hms.network.embedded.n7
    public v7 intercept(n7.a aVar) throws IOException {
        n8 n8Var = this.f12132a;
        v7 a2 = n8Var != null ? n8Var.a(aVar.request()) : null;
        k8 a3 = new k8.a(System.currentTimeMillis(), aVar.request(), a2).a();
        t7 t7Var = a3.f12397a;
        v7 v7Var = a3.f12398b;
        n8 n8Var2 = this.f12132a;
        if (n8Var2 != null) {
            n8Var2.a(a3);
        }
        if (a2 != null && v7Var == null) {
            f8.a(a2.s());
        }
        if (t7Var == null && v7Var == null) {
            return new v7.a().a(aVar.request()).a(r7.HTTP_1_1).a(504).a("Unsatisfiable Request (only-if-cached)").a(f8.f11875d).b(-1L).a(System.currentTimeMillis()).a();
        }
        if (t7Var == null) {
            return v7Var.D().a(a(v7Var)).a();
        }
        try {
            v7 a4 = aVar.a(t7Var);
            if (a4 == null && a2 != null) {
            }
            if (v7Var != null) {
                if (a4.w() == 304) {
                    v7 a5 = v7Var.D().a(a(v7Var.y(), a4.y())).b(a4.I()).a(a4.G()).a(a(v7Var)).b(a(a4)).a();
                    a4.s().close();
                    this.f12132a.a();
                    this.f12132a.a(v7Var, a5);
                    return a5;
                }
                f8.a(v7Var.s());
            }
            v7 a6 = a4.D().a(a(v7Var)).b(a(a4)).a();
            if (this.f12132a != null) {
                if (i9.b(a6) && k8.a(a6, t7Var)) {
                    return a(this.f12132a.a(a6), a6);
                }
                if (j9.a(t7Var.h())) {
                    try {
                        this.f12132a.b(t7Var);
                    } catch (IOException unused) {
                    }
                }
            }
            return a6;
        } finally {
            if (a2 != null) {
                f8.a(a2.s());
            }
        }
    }
}
