package com.huawei.hms.network.embedded;

import com.huawei.hms.network.httpclient.okhttp.OkHttpClientGlobal;
import com.huawei.hms.network.inner.api.ProtocolStackManager;
import java.util.List;

/* loaded from: classes2.dex */
public class z0 extends ProtocolStackManager {

    /* renamed from: a, reason: collision with root package name */
    public OkHttpClientGlobal f14114a;

    @Override // com.huawei.hms.network.inner.api.ProtocolStackManager
    public List<String> getHostsInConnectionPool() {
        if (this.f14114a == null) {
            this.f14114a = OkHttpClientGlobal.getInstance();
        }
        return this.f14114a.getHostsInConnectionPool();
    }
}
