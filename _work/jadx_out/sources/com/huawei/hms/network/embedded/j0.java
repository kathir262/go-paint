package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.f0;
import com.huawei.hms.network.embedded.t;

/* loaded from: classes2.dex */
public class j0 extends f0 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12172h = "HttpDnsResolver";

    public j0(String str, @t.k String str2, f0.a aVar) {
        super(str, 3, str2, aVar);
    }

    @Override // com.huawei.hms.network.embedded.f0
    public m0 c() {
        m0 m0Var = new m0();
        n0 e2 = t.m().e();
        if (e2 != null) {
            m0Var = e2.a(this.f11821a);
        }
        if (y.b(m0Var)) {
            Logger.w(f12172h, "Resolve from HttpDns is null, host: %s", this.f11821a);
        }
        return m0Var;
    }
}
