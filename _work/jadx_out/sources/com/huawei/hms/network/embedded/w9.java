package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.j7;
import com.huawei.hms.network.embedded.n7;
import com.huawei.hms.network.embedded.v7;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class w9 implements g9 {

    /* renamed from: i, reason: collision with root package name */
    public static final String f13865i = "host";

    /* renamed from: b, reason: collision with root package name */
    public final n7.a f13874b;

    /* renamed from: c, reason: collision with root package name */
    public final y8 f13875c;

    /* renamed from: d, reason: collision with root package name */
    public final v9 f13876d;

    /* renamed from: e, reason: collision with root package name */
    public volatile y9 f13877e;

    /* renamed from: f, reason: collision with root package name */
    public final r7 f13878f;

    /* renamed from: g, reason: collision with root package name */
    public volatile boolean f13879g;

    /* renamed from: h, reason: collision with root package name */
    public static final String f13864h = "connection";

    /* renamed from: j, reason: collision with root package name */
    public static final String f13866j = "keep-alive";

    /* renamed from: k, reason: collision with root package name */
    public static final String f13867k = "proxy-connection";

    /* renamed from: m, reason: collision with root package name */
    public static final String f13869m = "te";

    /* renamed from: l, reason: collision with root package name */
    public static final String f13868l = "transfer-encoding";

    /* renamed from: n, reason: collision with root package name */
    public static final String f13870n = "encoding";

    /* renamed from: o, reason: collision with root package name */
    public static final String f13871o = "upgrade";

    /* renamed from: p, reason: collision with root package name */
    public static final List<String> f13872p = f8.a(f13864h, "host", f13866j, f13867k, f13869m, f13868l, f13870n, f13871o, ":method", ":path", ":scheme", ":authority");

    /* renamed from: q, reason: collision with root package name */
    public static final List<String> f13873q = f8.a(f13864h, "host", f13866j, f13867k, f13869m, f13868l, f13870n, f13871o);

    public w9(q7 q7Var, y8 y8Var, n7.a aVar, v9 v9Var) {
        this.f13875c = y8Var;
        this.f13874b = aVar;
        this.f13876d = v9Var;
        List<r7> v2 = q7Var.v();
        r7 r7Var = r7.H2_PRIOR_KNOWLEDGE;
        this.f13878f = v2.contains(r7Var) ? r7Var : r7.HTTP_2;
    }

    public static v7.a a(j7 j7Var, r7 r7Var) throws IOException {
        j7.a aVar = new j7.a();
        int d2 = j7Var.d();
        o9 o9Var = null;
        for (int i2 = 0; i2 < d2; i2++) {
            String a2 = j7Var.a(i2);
            String b2 = j7Var.b(i2);
            if (a2.equals(":status")) {
                o9Var = o9.a("HTTP/1.1 " + b2);
            } else if (!f13873q.contains(a2)) {
                c8.f11671a.a(aVar, a2, b2);
            }
        }
        if (o9Var != null) {
            return new v7.a().a(r7Var).a(o9Var.f12721b).a(o9Var.f12722c).a(aVar.a());
        }
        throw new ProtocolException("Expected ':status' header not present");
    }

    public static List<s9> b(t7 t7Var) {
        j7 e2 = t7Var.e();
        ArrayList arrayList = new ArrayList(e2.d() + 4);
        arrayList.add(new s9(s9.f13304k, t7Var.h()));
        arrayList.add(new s9(s9.f13305l, m9.a(t7Var.k())));
        String a2 = t7Var.a(FeedbackWebConstants.HOST);
        if (a2 != null) {
            arrayList.add(new s9(s9.f13307n, a2));
        }
        arrayList.add(new s9(s9.f13306m, t7Var.k().s()));
        int d2 = e2.d();
        for (int i2 = 0; i2 < d2; i2++) {
            String lowerCase = e2.a(i2).toLowerCase(Locale.US);
            if (!f13872p.contains(lowerCase) || (lowerCase.equals(f13869m) && e2.b(i2).equals("trailers"))) {
                arrayList.add(new s9(lowerCase, e2.b(i2)));
            }
        }
        return arrayList;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public long a(v7 v7Var) {
        return i9.a(v7Var);
    }

    @Override // com.huawei.hms.network.embedded.g9
    public v7.a a(boolean z) throws IOException {
        v7.a a2 = a(this.f13877e.k(), this.f13878f);
        if (z && c8.f11671a.a(a2) == 100) {
            return null;
        }
        return a2;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public y8 a() {
        return this.f13875c;
    }

    @Override // com.huawei.hms.network.embedded.g9
    public yb a(t7 t7Var, long j2) {
        return this.f13877e.f();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void a(t7 t7Var) throws IOException {
        if (this.f13877e != null) {
            return;
        }
        this.f13877e = this.f13876d.a(b(t7Var), t7Var.b() != null);
        if (this.f13879g) {
            this.f13877e.a(r9.CANCEL);
            throw new IOException("Canceled");
        }
        ac j2 = this.f13877e.j();
        long c2 = this.f13874b.c();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        j2.timeout(c2, timeUnit);
        this.f13877e.n().timeout(this.f13874b.b(), timeUnit);
    }

    @Override // com.huawei.hms.network.embedded.g9
    public j7 b() throws IOException {
        return this.f13877e.l();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public zb b(v7 v7Var) {
        return this.f13877e.g();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void c() throws IOException {
        this.f13877e.f().close();
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void cancel() {
        this.f13879g = true;
        if (this.f13877e != null) {
            this.f13877e.a(r9.CANCEL);
        }
    }

    @Override // com.huawei.hms.network.embedded.g9
    public void d() throws IOException {
        this.f13876d.flush();
    }
}
