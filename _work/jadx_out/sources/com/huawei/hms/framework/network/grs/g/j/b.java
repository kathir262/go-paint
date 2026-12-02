package com.huawei.hms.framework.network.grs.g.j;

import android.os.SystemClock;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private final Future<com.huawei.hms.framework.network.grs.g.d> f10402a;

    /* renamed from: b, reason: collision with root package name */
    private final long f10403b = SystemClock.elapsedRealtime();

    public b(Future<com.huawei.hms.framework.network.grs.g.d> future) {
        this.f10402a = future;
    }

    public Future<com.huawei.hms.framework.network.grs.g.d> a() {
        return this.f10402a;
    }

    public boolean b() {
        return SystemClock.elapsedRealtime() - this.f10403b <= 300000;
    }
}
