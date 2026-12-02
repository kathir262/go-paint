package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.netdiag.info.SignalInfoMetrics;
import java.util.Map;

/* loaded from: classes2.dex */
public class e5 implements SignalInfoMetrics {

    /* renamed from: a, reason: collision with root package name */
    public int f11789a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, Integer> f11790b = NetworkUtil.getLteSignalInfo(ContextHolder.getResourceContext());

    /* renamed from: c, reason: collision with root package name */
    public long f11791c;

    private int a(String str) {
        Map<String, Integer> map = this.f11790b;
        if (map == null || map.get(str) == null) {
            return Integer.MAX_VALUE;
        }
        return this.f11790b.get(str).intValue();
    }

    public void a(int i2) {
        this.f11789a = i2;
    }

    public void a(long j2) {
        this.f11791c = j2;
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getLteCqi() {
        return a(NetworkUtil.SignalType.LTE_CQI);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getLteRsrp() {
        return a(NetworkUtil.SignalType.LTE_RSRP);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getLteRsrq() {
        return a(NetworkUtil.SignalType.LTE_RSRQ);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getLteRssi() {
        return a(NetworkUtil.SignalType.LTE_RSSI);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getLteRssnr() {
        return a(NetworkUtil.SignalType.LTE_RSSNR);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getMobileSignalStrength() {
        return a(NetworkUtil.SignalType.LTE_DBM);
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public long getSignalTimeStamp() {
        return this.f11791c;
    }

    @Override // com.huawei.hms.network.netdiag.info.SignalInfoMetrics
    public int getWifiSignalStrength() {
        return this.f11789a;
    }

    public String toString() {
        return "SignalInfoImpl{wifiSignalStrength=" + getWifiSignalStrength() + ", signalTimeStamp=" + getSignalTimeStamp() + ", MobileSignalStrength=" + getMobileSignalStrength() + ", LteRsrq=" + getLteRsrq() + ", LteRssi=" + getLteRssi() + ", LteRssnr=" + getLteRssnr() + ", LteRsrp=" + getLteRsrp() + ", LteCqi=" + getLteCqi() + '}';
    }
}
