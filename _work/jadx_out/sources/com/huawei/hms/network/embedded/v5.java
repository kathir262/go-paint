package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.util.concurrent.ExecutorService;

/* loaded from: classes2.dex */
public abstract class v5 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f13646d = "IQuery";

    /* renamed from: b, reason: collision with root package name */
    public ExecutorService f13648b;

    /* renamed from: a, reason: collision with root package name */
    public w5 f13647a = new w5();

    /* renamed from: c, reason: collision with root package name */
    public i5 f13649c = i5.f12113e;

    public final v5 a() {
        this.f13649c.b(this.f13647a);
        w5 b2 = b(this.f13649c);
        this.f13647a = b2;
        if (b2 == null) {
            this.f13647a = new w5();
        }
        this.f13649c.a(this.f13647a);
        return this;
    }

    public final v5 a(i5 i5Var) {
        this.f13649c = i5Var;
        return this;
    }

    public final v5 a(v5 v5Var) {
        if (this.f13647a.c()) {
            this.f13647a.b(false);
            v5Var.f13647a = this.f13647a;
            v5Var.a();
        } else {
            Logger.i(f13646d, "the next quary will not execute!");
        }
        return this;
    }

    public abstract w5 b(i5 i5Var);
}
