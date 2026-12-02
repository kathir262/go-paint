package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.n7;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class k9 implements n7.a {

    /* renamed from: a, reason: collision with root package name */
    public final List<n7> f12411a;

    /* renamed from: b, reason: collision with root package name */
    public final d9 f12412b;

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    public final v8 f12413c;

    /* renamed from: d, reason: collision with root package name */
    public final int f12414d;

    /* renamed from: e, reason: collision with root package name */
    public final t7 f12415e;

    /* renamed from: f, reason: collision with root package name */
    public final t6 f12416f;

    /* renamed from: g, reason: collision with root package name */
    public final int f12417g;

    /* renamed from: h, reason: collision with root package name */
    public final int f12418h;

    /* renamed from: i, reason: collision with root package name */
    public final int f12419i;

    /* renamed from: j, reason: collision with root package name */
    public int f12420j;

    public k9(List<n7> list, d9 d9Var, @Nullable v8 v8Var, int i2, t7 t7Var, t6 t6Var, int i3, int i4, int i5) {
        this.f12411a = list;
        this.f12412b = d9Var;
        this.f12413c = v8Var;
        this.f12414d = i2;
        this.f12415e = t7Var;
        this.f12416f = t6Var;
        this.f12417g = i3;
        this.f12418h = i4;
        this.f12419i = i5;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public n7.a a(int i2, TimeUnit timeUnit) {
        return new k9(this.f12411a, this.f12412b, this.f12413c, this.f12414d, this.f12415e, this.f12416f, this.f12417g, f8.a("timeout", i2, timeUnit), this.f12419i);
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public v7 a(t7 t7Var) throws IOException {
        return a(t7Var, this.f12412b, this.f12413c);
    }

    public v7 a(t7 t7Var, d9 d9Var, @Nullable v8 v8Var) throws IOException {
        if (this.f12414d >= this.f12411a.size()) {
            throw new AssertionError();
        }
        this.f12420j++;
        v8 v8Var2 = this.f12413c;
        if (v8Var2 != null && !v8Var2.b().a(t7Var.k())) {
            throw new IllegalStateException("network interceptor " + this.f12411a.get(this.f12414d - 1) + " must retain the same host and port");
        }
        if (this.f12413c != null && this.f12420j > 1) {
            throw new IllegalStateException("network interceptor " + this.f12411a.get(this.f12414d - 1) + " must call proceed() exactly once");
        }
        k9 k9Var = new k9(this.f12411a, d9Var, v8Var, this.f12414d + 1, t7Var, this.f12416f, this.f12417g, this.f12418h, this.f12419i);
        n7 n7Var = this.f12411a.get(this.f12414d);
        v7 intercept = n7Var.intercept(k9Var);
        if (v8Var != null && this.f12414d + 1 < this.f12411a.size() && k9Var.f12420j != 1) {
            throw new IllegalStateException("network interceptor " + n7Var + " must call proceed() exactly once");
        }
        if (intercept == null) {
            throw new NullPointerException("interceptor " + n7Var + " returned null");
        }
        if (intercept.s() != null || t7Var.f()) {
            return intercept;
        }
        throw new IllegalStateException("interceptor " + n7Var + " returned a response with no body");
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    @Nullable
    public y6 a() {
        v8 v8Var = this.f12413c;
        if (v8Var != null) {
            return v8Var.b();
        }
        return null;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public int b() {
        return this.f12419i;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public n7.a b(int i2, TimeUnit timeUnit) {
        return new k9(this.f12411a, this.f12412b, this.f12413c, this.f12414d, this.f12415e, this.f12416f, this.f12417g, this.f12418h, f8.a("timeout", i2, timeUnit));
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public int c() {
        return this.f12418h;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public n7.a c(int i2, TimeUnit timeUnit) {
        return new k9(this.f12411a, this.f12412b, this.f12413c, this.f12414d, this.f12415e, this.f12416f, f8.a("timeout", i2, timeUnit), this.f12418h, this.f12419i);
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public t6 call() {
        return this.f12416f;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public int d() {
        return this.f12417g;
    }

    public v8 e() {
        v8 v8Var = this.f12413c;
        if (v8Var != null) {
            return v8Var;
        }
        throw new IllegalStateException();
    }

    public d9 f() {
        return this.f12412b;
    }

    @Override // com.huawei.hms.network.embedded.n7.a
    public t7 request() {
        return this.f12415e;
    }
}
