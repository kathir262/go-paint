package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.f0;
import com.huawei.hms.network.embedded.t;
import com.huawei.hms.network.inner.DomainManager;
import java.net.UnknownHostException;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* loaded from: classes2.dex */
public class g0 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11890a = "DNResolverManager";

    /* renamed from: b, reason: collision with root package name */
    public static Set<String> f11891b = Collections.synchronizedSet(new HashSet());

    /* renamed from: c, reason: collision with root package name */
    public static final r0 f11892c = r0.a();

    public static class a implements f0.a {
        @Override // com.huawei.hms.network.embedded.f0.a
        public void a(String str, m0 m0Var) {
            Logger.v(g0.f11890a, "lazyUpdateCallback onRespone : " + m0Var);
            a0.a(str, m0Var);
            g0.f11891b.remove(str);
        }

        @Override // com.huawei.hms.network.embedded.f0.a
        public void a(String str, Throwable th) {
            Logger.v(g0.f11890a, "lazyUpdateCallback onFailure");
            g0.f11891b.remove(str);
        }
    }

    public static class b extends f0 {
        public b(String str, int i2, String str2) {
            super(str, i2, str2);
        }

        @Override // com.huawei.hms.network.embedded.f0
        public m0 c() {
            m0 b2 = g0.f11892c.b(this.f11821a);
            g0.f11891b.remove(this.f11821a);
            return b2;
        }
    }

    public static m0 a(f0 f0Var) {
        f0Var.run();
        return f0Var.a();
    }

    public static m0 a(String str, @t.l int i2) throws UnknownHostException {
        m0 a2 = i2 != 1 ? f11892c.a(str) : h0.f12000c.lookup(str);
        Logger.i(f11890a, str + " from server result is: " + a2);
        return a2;
    }

    public static void a(String str, @t.k String str2, @t.l int i2) {
        if (DomainManager.getInstance().isExcludePrefetch(str)) {
            Logger.v(f11890a, "exclude dnsLazyUpdate");
        } else {
            if (TextUtils.isEmpty(str) || f11891b.contains(str)) {
                return;
            }
            f11891b.add(str);
            Logger.i(f11890a, "enter Dns lazy update flow, domain: %s, trigger type: %s, source: %s", str, str2, t.m().a(i2));
            f11892c.a(i2 == 3 ? new b(str, i2, str2) : new k0(str, str2, new a()));
        }
    }
}
