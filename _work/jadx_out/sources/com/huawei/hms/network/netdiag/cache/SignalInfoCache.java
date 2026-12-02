package com.huawei.hms.network.netdiag.cache;

import android.os.SystemClock;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.LimitQueue;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.embedded.e5;
import com.huawei.hms.network.embedded.r4;
import com.huawei.hms.network.netdiag.info.SignalInfoMetrics;
import java.util.LinkedHashSet;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class SignalInfoCache extends r4<SignalInfoMetrics, Long> {

    /* renamed from: c, reason: collision with root package name */
    public static final String f14164c = "SignalInfoCache";

    /* renamed from: d, reason: collision with root package name */
    public static volatile SignalInfoCache f14165d = new SignalInfoCache();

    /* renamed from: a, reason: collision with root package name */
    public LimitQueue<SignalInfoMetrics> f14166a = new LimitQueue<>(8);

    /* renamed from: b, reason: collision with root package name */
    public SignalInfoMetrics f14167b;

    public static SignalInfoCache getInstance() {
        return f14165d;
    }

    public SignalInfoMetrics getLastInfo() {
        SignalInfoMetrics signalInfoMetrics = this.f14167b;
        return signalInfoMetrics != null ? signalInfoMetrics : new e5();
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.huawei.hms.network.embedded.r4
    public SignalInfoMetrics getPeekLastInfo() {
        SignalInfoMetrics peekLast = this.f14166a.peekLast();
        if (peekLast != null) {
            return peekLast;
        }
        Logger.v(f14164c, "the networkInfoMetrics is null,and return new object");
        return new e5();
    }

    public e5 getSignalInfo(long j2) {
        e5 e5Var = new e5();
        e5Var.a(NetworkUtil.getWifiRssi(ContextHolder.getResourceContext()));
        e5Var.a(j2);
        Logger.v(f14164c, e5Var);
        return e5Var;
    }

    @Override // com.huawei.hms.network.embedded.r4
    public int obtainNetworkQuality(long j2, long j3) {
        if (this.f14166a.size() <= 1) {
            return 0;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (int i2 = 0; i2 < this.f14166a.size(); i2++) {
            SignalInfoMetrics signalInfoMetrics = this.f14166a.get(i2);
            if (signalInfoMetrics != null && j2 <= signalInfoMetrics.getSignalTimeStamp() && signalInfoMetrics.getSignalTimeStamp() <= j3) {
                linkedHashSet.add(Integer.valueOf(signalInfoMetrics.getMobileSignalStrength()));
                linkedHashSet2.add(Integer.valueOf(signalInfoMetrics.getMobileSignalStrength()));
            }
        }
        return (linkedHashSet.size() <= 1 && linkedHashSet2.size() <= 1) ? 0 : 3;
    }

    public SignalInfoMetrics peekLastInfo() {
        SignalInfoMetrics peekLast = this.f14166a.peekLast();
        if (peekLast != null) {
            return peekLast;
        }
        Logger.v(f14164c, "the networkInfoMetrics is null,and return new object");
        e5 e5Var = new e5();
        e5Var.a(NetworkUtil.getWifiRssi(ContextHolder.getResourceContext()));
        return e5Var;
    }

    @Override // com.huawei.hms.network.embedded.r4
    public void updateCacheInfo(Long l2) {
        SignalInfoMetrics peekLast = this.f14166a.peekLast();
        this.f14167b = getSignalInfo(SystemClock.elapsedRealtime());
        if (peekLast == null || Math.abs(peekLast.getWifiSignalStrength() - this.f14167b.getWifiSignalStrength()) > 15 || Math.abs(peekLast.getMobileSignalStrength() - this.f14167b.getMobileSignalStrength()) > 15) {
            this.f14166a.add(this.f14167b);
            return;
        }
        Logger.v(f14164c, "the signal not meet interval!" + this.f14167b.getMobileSignalStrength() + InternalZipConstants.ZIP_FILE_SEPARATOR + this.f14167b.getWifiSignalStrength());
    }
}
