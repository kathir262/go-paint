package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.n7;
import java.io.IOException;

/* loaded from: classes2.dex */
public final class t8 implements n7 {

    /* renamed from: a, reason: collision with root package name */
    public final q7 f13432a;

    public t8(q7 q7Var) {
        this.f13432a = q7Var;
    }

    @Override // com.huawei.hms.network.embedded.n7
    public v7 intercept(n7.a aVar) throws IOException {
        k9 k9Var = (k9) aVar;
        t7 request = k9Var.request();
        d9 f2 = k9Var.f();
        return k9Var.a(request, f2, f2.newExchange(aVar, !request.h().equals("GET")));
    }
}
