package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.LimitQueue;
import com.huawei.hms.framework.common.Logger;

/* loaded from: classes2.dex */
public class s4 extends r4<w4, w4> {

    /* renamed from: b, reason: collision with root package name */
    public static final String f13229b = "DetectInfoCache";

    /* renamed from: c, reason: collision with root package name */
    public static s4 f13230c = new s4();

    /* renamed from: a, reason: collision with root package name */
    public LimitQueue<w4> f13231a = new LimitQueue<>(5, false);

    public static s4 getInstance() {
        return f13230c;
    }

    @Override // com.huawei.hms.network.embedded.r4
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void updateCacheInfo(w4 w4Var) {
        Logger.v(f13229b, "DetectCache update :" + w4Var.toString());
        this.f13231a.remove(w4Var);
        this.f13231a.add(w4Var);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.huawei.hms.network.embedded.r4
    public w4 getPeekLastInfo() {
        w4 peekLast = this.f13231a.peekLast();
        if (peekLast == null) {
            return new v4();
        }
        return Math.abs(System.currentTimeMillis() - peekLast.b()) < 300000 ? peekLast : new v4();
    }

    @Override // com.huawei.hms.network.embedded.r4
    public int obtainNetworkQuality(long j2, long j3) {
        w4 peekLastInfo = getPeekLastInfo();
        if (peekLastInfo.b(1).c() == 204) {
            return 4;
        }
        return peekLastInfo.b(0).c() == 204 ? 5 : 0;
    }
}
