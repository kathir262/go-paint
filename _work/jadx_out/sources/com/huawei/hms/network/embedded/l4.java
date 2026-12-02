package com.huawei.hms.network.embedded;

import com.huawei.hms.network.inner.api.NetworkReceiver;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public final class l4 {

    /* renamed from: b, reason: collision with root package name */
    public static final l4 f12473b = new l4();

    /* renamed from: a, reason: collision with root package name */
    public List<NetworkReceiver> f12474a = new CopyOnWriteArrayList();

    public static l4 b() {
        return f12473b;
    }

    public List<NetworkReceiver> a() {
        return this.f12474a;
    }

    public void a(NetworkReceiver networkReceiver) {
        if (networkReceiver != null) {
            this.f12474a.add(networkReceiver);
        }
    }

    public void b(NetworkReceiver networkReceiver) {
        if (networkReceiver != null) {
            this.f12474a.remove(networkReceiver);
        }
    }
}
