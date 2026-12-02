package com.huawei.hms.network.embedded;

import android.os.SystemClock;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.LimitQueue;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.LinkedHashSet;

/* loaded from: classes2.dex */
public class t4 extends r4<c5, String> {

    /* renamed from: b, reason: collision with root package name */
    public static final String f13411b = "NetworkInfoCache";

    /* renamed from: c, reason: collision with root package name */
    public static volatile t4 f13412c = new t4();

    /* renamed from: a, reason: collision with root package name */
    public LimitQueue<c5> f13413a = new LimitQueue<>(8);

    public static t4 getInstance() {
        return f13412c;
    }

    public b5 a(long j2) {
        b5 b5Var = new b5();
        b5Var.a(NetworkUtil.getCurrentNetworkType());
        b5Var.a(NetworkUtil.getNetworkStatus(ContextHolder.getResourceContext()));
        b5Var.a(j2);
        return b5Var;
    }

    @Override // com.huawei.hms.network.embedded.r4
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void updateCacheInfo(String str) {
        b5 a2 = a(SystemClock.elapsedRealtime());
        c5 peekLast = this.f13413a.peekLast();
        if (peekLast != null && peekLast.c() == a2.c() && peekLast.a() == a2.a()) {
            Logger.v(f13411b, "the network change don't meet interval!");
        } else {
            this.f13413a.add(a2);
        }
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.huawei.hms.network.embedded.r4
    public c5 getPeekLastInfo() {
        c5 peekLast = this.f13413a.peekLast();
        if (peekLast != null) {
            return peekLast;
        }
        Logger.v(f13411b, "the networkInfoMetrics is null,and return new object");
        return new b5();
    }

    @Override // com.huawei.hms.network.embedded.r4
    public int obtainNetworkQuality(long j2, long j3) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (int i2 = 0; i2 < this.f13413a.size(); i2++) {
            c5 c5Var = this.f13413a.get(i2);
            if (c5Var != null && j2 <= c5Var.b() && c5Var.b() <= j3) {
                linkedHashSet.add(Integer.valueOf(c5Var.c()));
                linkedHashSet2.add(c5Var.a());
            }
        }
        if (linkedHashSet.isEmpty()) {
            return !linkedHashSet2.isEmpty() ? 2 : 0;
        }
        return 1;
    }
}
