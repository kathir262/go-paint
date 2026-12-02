package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.v7;
import java.io.IOException;
import java.net.ProtocolException;

/* loaded from: classes2.dex */
public final class f9 implements n7 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f11884a;

    public f9(boolean z) {
        this.f11884a = z;
    }

    @Override // com.huawei.hms.network.embedded.n7
    public v7 intercept(n7.a aVar) throws IOException {
        boolean z;
        v7.a D;
        w7 a2;
        k9 k9Var = (k9) aVar;
        v8 e2 = k9Var.e();
        t7 request = k9Var.request();
        long currentTimeMillis = System.currentTimeMillis();
        e2.a(request);
        v7.a aVar2 = null;
        if (!j9.b(request.h()) || request.b() == null) {
            e2.i();
            z = false;
        } else {
            if ("100-continue".equalsIgnoreCase(request.a("Expect"))) {
                e2.e();
                e2.j();
                aVar2 = e2.a(true);
                z = true;
            } else {
                z = false;
            }
            if (aVar2 != null) {
                e2.i();
                if (!e2.b().g()) {
                    e2.h();
                }
            } else if (request.b().isDuplex()) {
                e2.e();
                request.b().writeTo(ob.a(e2.a(request, true)));
            } else {
                cb a3 = ob.a(e2.a(request, false));
                request.b().writeTo(a3);
                a3.close();
            }
        }
        if (request.b() == null || !request.b().isDuplex()) {
            e2.d();
        }
        if (!z) {
            e2.j();
        }
        if (aVar2 == null) {
            aVar2 = e2.a(false);
        }
        v7 a4 = aVar2.a(request).a(e2.b().a()).b(currentTimeMillis).a(System.currentTimeMillis()).a();
        int w2 = a4.w();
        if (w2 == 100) {
            a4 = e2.a(false).a(request).a(e2.b().a()).b(currentTimeMillis).a(System.currentTimeMillis()).a();
            w2 = a4.w();
        }
        e2.b(a4);
        if (this.f11884a && w2 == 101) {
            D = a4.D();
            a2 = f8.f11875d;
        } else {
            D = a4.D();
            a2 = e2.a(a4);
        }
        v7 a5 = D.a(a2).a();
        if ("close".equalsIgnoreCase(a5.H().a("Connection")) || "close".equalsIgnoreCase(a5.b("Connection"))) {
            e2.h();
        }
        if ((w2 != 204 && w2 != 205) || a5.s().v() <= 0) {
            return a5;
        }
        throw new ProtocolException("HTTP " + w2 + " had non-zero Content-Length: " + a5.s().v());
    }
}
