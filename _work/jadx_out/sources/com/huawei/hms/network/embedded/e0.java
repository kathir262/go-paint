package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.f0;
import com.huawei.hms.network.embedded.t;
import java.util.List;

/* loaded from: classes2.dex */
public class e0 extends f0 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f11773h = "DNKeeperResolver";

    public e0(String str, f0.a aVar) {
        super(str, 1, "dns_sync_query", aVar);
    }

    @Override // com.huawei.hms.network.embedded.f0
    public m0 c() {
        int i2;
        Logger.v(f11773h, "Resolve to DNKeeper, host: %s", this.f11821a);
        m0 m0Var = new m0();
        l0 c2 = t.m().c();
        if (c2 != null) {
            t.i b2 = t.m().b(this.f11821a);
            String str = null;
            if (b2 != null) {
                str = b2.b();
                i2 = b2.a();
            } else {
                i2 = 0;
            }
            m0Var = c2.a(this.f11821a, str, i2);
            m0Var.b(1);
            t.m().a(this.f11821a);
        }
        if (y.b(m0Var)) {
            Logger.w(f11773h, "Resolve from DNKeeper is null, host: %s", this.f11821a);
            return m0Var;
        }
        List<String> d2 = m0Var.d();
        if (!d2.isEmpty()) {
            m0Var.b(d2);
        }
        Logger.v(f11773h, this.f11821a + " Resolve to DNKeeper, result: " + m0Var);
        return m0Var;
    }
}
