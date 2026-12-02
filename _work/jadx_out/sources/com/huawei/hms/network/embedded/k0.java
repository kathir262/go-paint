package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.f0;
import com.huawei.hms.network.embedded.t;
import java.net.InetAddress;
import java.net.UnknownHostException;

/* loaded from: classes2.dex */
public class k0 extends f0 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f12329h = "LocalDNSResolver";

    public k0(String str, @t.k String str2, f0.a aVar) {
        super(str, 2, str2, aVar);
    }

    @Override // com.huawei.hms.network.embedded.f0
    public m0 c() {
        StringBuilder sb;
        String str;
        m0 m0Var = new m0();
        try {
            m0Var = y.a(InetAddress.getAllByName(this.f11821a));
        } catch (IllegalArgumentException e2) {
            e = e2;
            sb = new StringBuilder();
            str = "LocalDNSResolver query failed, IllegalArgumentException Exception: ";
            sb.append(str);
            sb.append(this.f11821a);
            Logger.w(f12329h, sb.toString(), e);
        } catch (NullPointerException e3) {
            e = e3;
            sb = new StringBuilder();
            str = "LocalDNSResolver query failed, NullPointerException Exception: ";
            sb.append(str);
            sb.append(this.f11821a);
            Logger.w(f12329h, sb.toString(), e);
        } catch (UnknownHostException unused) {
            Logger.w(f12329h, "LocalDNSResolver query failed,UnknownHostException:" + this.f11821a);
        }
        if (this.f11821a.equalsIgnoreCase(o0.e().b())) {
            for (String str2 : o0.e().a()) {
                if (!m0Var.d().contains(str2)) {
                    m0Var.a(str2);
                }
            }
        }
        m0Var.b(2);
        m0Var.a(0);
        return m0Var;
    }
}
