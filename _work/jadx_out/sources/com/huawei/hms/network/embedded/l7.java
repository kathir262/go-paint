package com.huawei.hms.network.embedded;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public final class l7 {

    /* renamed from: a, reason: collision with root package name */
    public final p6 f12484a;

    /* renamed from: b, reason: collision with root package name */
    public final List<y8> f12485b = new ArrayList();

    /* renamed from: c, reason: collision with root package name */
    public int f12486c = 0;

    public l7(p6 p6Var) {
        this.f12484a = p6Var;
    }

    @Deprecated
    private y8 d() {
        if (this.f12485b.isEmpty()) {
            return null;
        }
        if (this.f12486c >= this.f12485b.size()) {
            this.f12486c = 0;
        }
        int size = this.f12485b.size();
        for (int i2 = this.f12486c; i2 < size; i2++) {
            y8 y8Var = this.f12485b.get(i2);
            if (y8Var.f14058p.size() < y8Var.f14057o && !y8Var.f14053k) {
                this.f12486c++;
                return y8Var;
            }
        }
        for (int i3 = 0; i3 < this.f12486c; i3++) {
            y8 y8Var2 = this.f12485b.get(i3);
            if (y8Var2.f14058p.size() < y8Var2.f14057o && !y8Var2.f14053k) {
                this.f12486c++;
                return y8Var2;
            }
        }
        return null;
    }

    private y8 e() {
        y8 y8Var = null;
        int i2 = Integer.MAX_VALUE;
        for (y8 y8Var2 : this.f12485b) {
            int size = y8Var2.f14058p.size();
            if (size < y8Var2.f14057o && !y8Var2.f14053k && size < i2) {
                y8Var = y8Var2;
                i2 = size;
            }
        }
        return y8Var;
    }

    public p6 a() {
        return this.f12484a;
    }

    public void a(y8 y8Var) {
        if (this.f12485b.contains(y8Var)) {
            return;
        }
        this.f12485b.add(y8Var);
    }

    public y8 b() {
        return e();
    }

    public void b(y8 y8Var) {
        this.f12485b.remove(y8Var);
    }

    public boolean c() {
        return this.f12485b.isEmpty();
    }
}
