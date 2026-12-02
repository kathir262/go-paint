package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.t;

/* loaded from: classes2.dex */
public abstract class f0 implements Runnable {

    /* renamed from: g, reason: collision with root package name */
    public static final String f11820g = "DnRsv";

    /* renamed from: a, reason: collision with root package name */
    public final String f11821a;

    /* renamed from: b, reason: collision with root package name */
    @t.l
    public final int f11822b;

    /* renamed from: c, reason: collision with root package name */
    public m0 f11823c;

    /* renamed from: d, reason: collision with root package name */
    public a f11824d;

    /* renamed from: e, reason: collision with root package name */
    public s0 f11825e;

    /* renamed from: f, reason: collision with root package name */
    @t.k
    public String f11826f;

    public interface a {
        void a(String str, m0 m0Var);

        void a(String str, Throwable th);
    }

    public static final class b implements a {
        @Override // com.huawei.hms.network.embedded.f0.a
        public void a(String str, m0 m0Var) {
            a0.a(str, m0Var);
        }

        @Override // com.huawei.hms.network.embedded.f0.a
        public void a(String str, Throwable th) {
        }
    }

    public f0(String str, @t.l int i2, @t.k String str2) {
        this.f11821a = str;
        this.f11822b = i2;
        this.f11826f = str2;
        this.f11824d = null;
        this.f11825e = t.m().d().a(this);
    }

    public f0(String str, @t.l int i2, @t.k String str2, a aVar) {
        this.f11821a = str;
        this.f11822b = i2;
        this.f11826f = str2;
        this.f11825e = t.m().d().a(this);
        this.f11824d = aVar;
    }

    public m0 a() {
        return this.f11823c;
    }

    public void a(m0 m0Var) {
        this.f11823c = m0Var;
    }

    public String b() {
        return this.f11826f;
    }

    public abstract m0 c();

    @Override // java.lang.Runnable
    public void run() {
        this.f11825e.a();
        if (TextUtils.isEmpty(this.f11821a)) {
            this.f11825e.a(new Exception("domain == null"));
            return;
        }
        a(c());
        if (!y.b(this.f11823c)) {
            this.f11825e.a(this.f11823c);
            a aVar = this.f11824d;
            if (aVar != null) {
                aVar.a(this.f11821a, this.f11823c);
                return;
            }
            return;
        }
        Logger.i(f11820g, t.m().a(this.f11822b) + " query failed, dnsResult is null, domain:" + this.f11821a);
        StringBuilder sb = new StringBuilder();
        sb.append("query failed, dnsResult is null, domain:");
        sb.append(this.f11821a);
        Exception exc = new Exception(sb.toString());
        this.f11825e.a(exc);
        a aVar2 = this.f11824d;
        if (aVar2 != null) {
            aVar2.a(this.f11821a, exc);
        }
    }
}
