package com.huawei.hms.network.embedded;

import android.os.SystemClock;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.inner.api.InterceptorNetworkService;
import com.huawei.hms.network.inner.api.NetDiagnosisNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;

/* loaded from: classes2.dex */
public class r3 {
    public static final String A = "isSuccess";
    public static final String B = "isActive";
    public static final String C = "continuePing";
    public static final int COUNTRECEIVE_TYPE = 2;
    public static final int COUNTSEND_TYPE = 1;
    public static final String D = "delayPing";
    public static final String E = "delayTimes";
    public static final String F = "ai_ping_enable";
    public static final String G = "ai_ping_minthreshold";
    public static final String H = "ai_ping_nat";
    public static final String I = "enable_dynamic_ping";
    public static final String J = "pingInterval";
    public static final int PING_TYPE_HIGH_EFFIC = 1;
    public static final int PING_TYPE_LOWER_CONSUMPTION = 2;
    public static final int PING_TYPE_LOWER_CONSUMPTION_TIME = 120000;
    public static final String TAG = "WebSocketResetPingIntervalManager";

    /* renamed from: o, reason: collision with root package name */
    public static final String f13086o = "mnc";

    /* renamed from: p, reason: collision with root package name */
    public static final String f13087p = "domain";

    /* renamed from: q, reason: collision with root package name */
    public static final String f13088q = "businessPing";

    /* renamed from: r, reason: collision with root package name */
    public static final String f13089r = "ping";

    /* renamed from: s, reason: collision with root package name */
    public static final String f13090s = "pingStatus";

    /* renamed from: t, reason: collision with root package name */
    public static final String f13091t = "wifi_signal_strength";

    /* renamed from: u, reason: collision with root package name */
    public static final String f13092u = "mobile_signal_strength";

    /* renamed from: v, reason: collision with root package name */
    public static final String f13093v = "networkChange";

    /* renamed from: w, reason: collision with root package name */
    public static final String f13094w = "network_changed";

    /* renamed from: x, reason: collision with root package name */
    public static final String f13095x = "pingIntervalList";

    /* renamed from: y, reason: collision with root package name */
    public static final String f13096y = "networkType";
    public static final String z = "firstNetworkType";

    /* renamed from: a, reason: collision with root package name */
    public int f13097a;

    /* renamed from: b, reason: collision with root package name */
    public int f13098b;

    /* renamed from: c, reason: collision with root package name */
    public long f13099c;

    /* renamed from: d, reason: collision with root package name */
    public int f13100d;

    /* renamed from: e, reason: collision with root package name */
    public int f13101e;

    /* renamed from: f, reason: collision with root package name */
    public int f13102f;

    /* renamed from: g, reason: collision with root package name */
    public NetDiagnosisNetworkService f13103g;

    /* renamed from: h, reason: collision with root package name */
    public l3 f13104h;

    /* renamed from: i, reason: collision with root package name */
    public long f13105i;

    /* renamed from: j, reason: collision with root package name */
    public Map<String, String> f13106j;

    /* renamed from: k, reason: collision with root package name */
    public NetworkService f13107k;

    /* renamed from: m, reason: collision with root package name */
    public boolean f13109m;

    /* renamed from: l, reason: collision with root package name */
    public int f13108l = -2;

    /* renamed from: n, reason: collision with root package name */
    public boolean f13110n = false;

    public r3(int i2, int i3, String str) {
        this.f13102f = i2;
        this.f13101e = i3;
        this.f13100d = i3;
        NetworkService service = NetworkKitInnerImpl.getInstance().getService("ai");
        if (service != null) {
            this.f13107k = service;
            this.f13109m = StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue("ai_ping_enable")), false);
        }
        InterceptorNetworkService interceptorNetworkService = NetworkKitInnerImpl.getInstance().getInterceptorNetworkService("netdiag");
        if (interceptorNetworkService != null) {
            NetDiagnosisNetworkService netDiagnosisNetworkService = (NetDiagnosisNetworkService) interceptorNetworkService;
            this.f13103g = netDiagnosisNetworkService;
            netDiagnosisNetworkService.requestThirdMetrics(str);
        }
        this.f13106j = a();
        Logger.w(TAG, "actionType：" + i2);
    }

    private Map<String, String> a() {
        HashMap hashMap = new HashMap();
        hashMap.put("ping", this.f13101e + "");
        hashMap.put("pingStatus", "0");
        if (this.f13102f == 2) {
            hashMap.put("delayTimes", "1");
            hashMap.put("delayPing", "120000");
        }
        return hashMap;
    }

    public boolean aiPingEnable() {
        return this.f13109m;
    }

    public void counting(int i2) {
        if (i2 == 1) {
            this.f13097a++;
        } else {
            this.f13098b++;
        }
        this.f13099c = System.currentTimeMillis();
    }

    public int getCount() {
        return this.f13097a + this.f13098b;
    }

    public boolean getNetworkDate(boolean z2, long j2, LinkedList<Long> linkedList) {
        NetDiagnosisNetworkService netDiagnosisNetworkService = this.f13103g;
        if (netDiagnosisNetworkService == null) {
            Logger.w(TAG, "getNetworkDate not find NetDiagnosisNetworkService");
            return false;
        }
        Map<String, String> websocketNetworkData = netDiagnosisNetworkService.getWebsocketNetworkData(this.f13105i, SystemClock.elapsedRealtime());
        this.f13105i = SystemClock.elapsedRealtime();
        this.f13106j.put("businessPing", j2 + "");
        this.f13106j.put("pingIntervalList", linkedList.toString());
        this.f13106j.put("mnc", NetworkUtil.getMNC(ContextHolder.getAppContext()));
        int currentNetworkType = NetworkUtil.getCurrentNetworkType();
        this.f13106j.put("networkType", currentNetworkType + "");
        if (this.f13108l == -2) {
            this.f13108l = currentNetworkType;
        }
        this.f13106j.put("firstNetworkType", this.f13108l + "");
        this.f13106j.put("isActive", isWebSocketActive() + "");
        this.f13106j.put("isSuccess", z2 + "");
        this.f13106j.put("domain", this.f13104h.getHost());
        this.f13106j.put("wifi_signal_strength", websocketNetworkData.get("wifi_signal_strength"));
        this.f13106j.put("mobile_signal_strength", websocketNetworkData.get("mobile_signal_strength"));
        this.f13106j.put("networkChange", websocketNetworkData.get("network_changed"));
        Logger.d(TAG, "NetworkDate " + websocketNetworkData.get("wifi_signal_strength") + " " + websocketNetworkData.get("mobile_signal_strength") + " " + websocketNetworkData.get("network_changed"));
        return true;
    }

    public LinkedHashMap<String, String> getReporterData() {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        int stringToInteger = StringUtils.stringToInteger(String.valueOf(ConfigAPI.getValue("ai_ping_minthreshold")), 0);
        int stringToInteger2 = StringUtils.stringToInteger(String.valueOf(ConfigAPI.getValue("ai_ping_nat")), 0);
        linkedHashMap.put("ai_ping_enable", this.f13109m + "");
        linkedHashMap.put("ai_ping_minthreshold", stringToInteger + "");
        linkedHashMap.put("ai_ping_nat", stringToInteger2 + "");
        linkedHashMap.put(I, this.f13102f + "");
        linkedHashMap.put(J, this.f13100d + "");
        Map<String, String> map = this.f13106j;
        if (map != null) {
            if (map.containsKey("pingStatus")) {
                linkedHashMap.put("pingStatus", this.f13106j.get("pingStatus"));
            } else {
                linkedHashMap.put("pingStatus", "");
            }
        }
        return linkedHashMap;
    }

    public boolean isWebSocketActive() {
        return System.currentTimeMillis() - this.f13099c <= ((long) this.f13100d);
    }

    public Map<String, String> pingResult(int i2, Map<String, String> map) {
        if (this.f13107k == null) {
            Logger.w(TAG, "pingResult not find AiService");
            return a();
        }
        if (this.f13110n) {
            this.f13110n = false;
            this.f13106j.putAll(a());
        }
        return this.f13107k.pingResult(i2, map);
    }

    public boolean predictorModel() {
        NetworkService networkService = this.f13107k;
        if (networkService != null) {
            return networkService.initWebSocketPingModelPredictor();
        }
        Logger.v(TAG, "predictorModel not found AIPolicyService ai_ping_enable:" + this.f13109m);
        return false;
    }

    public boolean setActionType(int i2) {
        this.f13102f = i2;
        boolean z2 = false;
        if (i2 != 1 && i2 != 2) {
            Logger.i(TAG, "canot predictor model ,type is:" + i2);
            return false;
        }
        NetworkService networkService = this.f13107k;
        if (networkService != null) {
            z2 = networkService.initWebSocketPingModelPredictor();
            if (z2) {
                this.f13110n = true;
            }
        } else {
            Logger.v(TAG, "not found AIPolicyService ai_ping_enable:" + this.f13109m);
        }
        return z2;
    }

    public void setOnOpenTime(long j2) {
        this.f13105i = j2;
    }

    public int setPingResult(boolean z2, long j2, LinkedList<Long> linkedList) {
        int i2;
        if (getNetworkDate(z2, j2, linkedList)) {
            Map<String, String> pingResult = pingResult(this.f13102f, this.f13106j);
            if (pingResult != null) {
                this.f13106j.clear();
                this.f13106j.putAll(pingResult);
                String str = this.f13106j.get("continuePing");
                String str2 = this.f13106j.get("delayPing");
                String str3 = this.f13106j.get("ping");
                if (str != null) {
                    i2 = StringUtils.stringToInteger(str, this.f13101e);
                } else {
                    i2 = this.f13101e;
                    if (str2 != null) {
                        i2 = StringUtils.stringToInteger(str2, i2);
                    } else if (str3 != null) {
                        i2 = StringUtils.stringToInteger(str3, i2);
                    }
                }
                this.f13100d = i2;
                return i2;
            }
            Logger.w(TAG, "PingResult no data map, ping " + this.f13101e);
        }
        return this.f13101e;
    }

    public void setRequestFinishedInfo(l3 l3Var) {
        this.f13104h = l3Var;
    }
}
