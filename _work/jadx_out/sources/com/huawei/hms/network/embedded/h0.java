package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.f0;

/* loaded from: classes2.dex */
public interface h0 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11998a = "Dns";

    /* renamed from: b, reason: collision with root package name */
    public static final h0 f11999b = new a();

    /* renamed from: c, reason: collision with root package name */
    public static final h0 f12000c = new b();

    /* renamed from: d, reason: collision with root package name */
    public static final h0 f12001d = new c();

    public class a implements h0 {
        @Override // com.huawei.hms.network.embedded.h0
        public m0 lookup(String str) {
            return g0.a(new k0(str, "dns_sync_query", new f0.b()));
        }
    }

    public class b implements h0 {
        @Override // com.huawei.hms.network.embedded.h0
        public m0 lookup(String str) {
            return g0.a(new e0(str, null));
        }
    }

    public class c implements h0 {
        @Override // com.huawei.hms.network.embedded.h0
        public m0 lookup(String str) {
            return g0.a(new j0(str, "dns_sync_query", new f0.b()));
        }
    }

    m0 lookup(String str);
}
