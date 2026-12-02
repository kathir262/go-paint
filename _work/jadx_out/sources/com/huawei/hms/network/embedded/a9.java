package com.huawei.hms.network.embedded;

import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: classes2.dex */
public final class a9 {

    /* renamed from: a, reason: collision with root package name */
    public final Set<x7> f11474a = new LinkedHashSet();

    public synchronized void a(x7 x7Var) {
        this.f11474a.remove(x7Var);
    }

    public synchronized void b(x7 x7Var) {
        this.f11474a.add(x7Var);
    }

    public synchronized boolean c(x7 x7Var) {
        return this.f11474a.contains(x7Var);
    }
}
