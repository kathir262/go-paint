package com.huawei.hms.network.embedded;

import com.huawei.hms.network.netdiag.qoe.QoeMetrics;
import java.util.Map;

/* loaded from: classes2.dex */
public class t5 extends QoeMetrics {

    /* renamed from: a, reason: collision with root package name */
    public String f13414a;

    /* renamed from: b, reason: collision with root package name */
    public Map<String, Integer> f13415b;

    /* renamed from: c, reason: collision with root package name */
    public boolean f13416c;

    public t5(Map<String, Integer> map) {
        String str;
        this.f13416c = false;
        this.f13415b = map;
        this.f13416c = map.get("status").intValue() == 1;
        if (map.containsKey("channelIndex0")) {
            str = "0";
        } else {
            if (!map.containsKey("channelIndex2")) {
                this.f13416c = false;
                return;
            }
            str = "2";
        }
        this.f13414a = str;
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getChannelIndex() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13236e + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getChannelNum() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13235d).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getDlBandwidth() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13242k + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getDlRate() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13244m + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getDlRtt() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13240i + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getNetQoeLevel() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13246o + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getUlBandwidth() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13241j + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getUlPkgLossRate() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13245n + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getUlRate() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13243l + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public int getUlRtt() {
        Map<String, Integer> map = this.f13415b;
        if (map == null || !this.f13416c) {
            return Integer.MAX_VALUE;
        }
        return map.get(s5.f13239h + this.f13414a).intValue();
    }

    @Override // com.huawei.hms.network.netdiag.qoe.QoeMetrics
    public boolean isSuccess() {
        return this.f13416c;
    }
}
