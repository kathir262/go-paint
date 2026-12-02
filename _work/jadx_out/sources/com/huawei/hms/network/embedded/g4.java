package com.huawei.hms.network.embedded;

import android.annotation.SuppressLint;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Request;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* loaded from: classes2.dex */
public class g4 {

    /* renamed from: c, reason: collision with root package name */
    public static final String f11943c = "AllLinkDelayAnalysisHelper";

    /* renamed from: d, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public static volatile g4 f11944d = null;

    /* renamed from: e, reason: collision with root package name */
    public static final String f11945e = "network-in";

    /* renamed from: f, reason: collision with root package name */
    public static final String f11946f = "network-out";

    /* renamed from: g, reason: collision with root package name */
    public static final String f11947g = "network-vendor";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11948h = "net-msg-id";

    /* renamed from: i, reason: collision with root package name */
    public static final String f11949i = "NWK";

    /* renamed from: j, reason: collision with root package name */
    public static final char f11950j = ';';

    /* renamed from: k, reason: collision with root package name */
    public static final char f11951k = '(';

    /* renamed from: l, reason: collision with root package name */
    public static final char f11952l = ')';

    /* renamed from: m, reason: collision with root package name */
    public static final String f11953m = "time";

    /* renamed from: n, reason: collision with root package name */
    public static final char f11954n = '/';

    /* renamed from: a, reason: collision with root package name */
    public boolean f11955a = false;

    /* renamed from: b, reason: collision with root package name */
    public boolean f11956b = false;

    private String a() {
        return u1.parseCurrentUTCTime();
    }

    private String a(Map<String, List<String>> map, String str, String str2) {
        boolean z;
        Iterator<String> it = map.keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            String next = it.next();
            if (next != null && StringUtils.strEquals(next, str)) {
                z = true;
                break;
            }
        }
        if (!z || !TextUtils.isEmpty(map.get(str).toString())) {
            return str2;
        }
        String obj = map.get(str).toString();
        if (obj.indexOf(59) == obj.length() - 1) {
            return obj + str2;
        }
        return obj + ';' + str2;
    }

    private String b() {
        return "NWK(time/" + a() + f11952l;
    }

    public static g4 getInstance() {
        if (f11944d == null) {
            synchronized (g4.class) {
                if (f11944d == null) {
                    f11944d = new g4();
                }
            }
        }
        return f11944d;
    }

    public boolean addQuicTrace() {
        return false;
    }

    public void addUUIDWithoutDash(Request.Builder builder, Map<String, List<String>> map) {
        if (map.containsKey(f11948h)) {
            return;
        }
        builder.addHeader(f11948h, UUID.randomUUID().toString().replaceAll(com.huawei.hms.network.ai.a0.f10854n, ""));
    }

    public void enableAllLinkDelayAnalysis(boolean z) {
        this.f11955a = z;
    }

    public String getNetMsgIdFromRequest(h1.d dVar) {
        return (dVar.getHeaders().get(f11948h) == null || dVar.getHeaders().get(f11948h).size() <= 0) ? "" : dVar.getHeaders().get(f11948h).get(0).toString();
    }

    public h1.d traceRequestNetworkKitInEvent(h1.d dVar) {
        if (!this.f11955a) {
            Logger.v(f11943c, "isEnableAllLinkDelayAnalysis false");
            return dVar;
        }
        Logger.v(f11943c, "[traceRequestNetworkKitInEvent]before update:" + Headers.of(dVar.getHeaders()).toString());
        Map<String, List<String>> headers = dVar.getHeaders();
        Request.Builder addHeader = dVar.newBuilder().removeHeader(f11945e).addHeader(f11945e, a(headers, f11945e, b())).removeHeader(f11947g).addHeader(f11947g, a(headers, f11947g, "NWK"));
        addUUIDWithoutDash(addHeader, headers);
        Request build = addHeader.build();
        Logger.v(f11943c, "[traceRequestNetworkKitInEvent]after update:" + Headers.of(build.getHeaders()).toString());
        return new h1.d(build);
    }

    public h1.d traceRequestNetworkKitOutEvent(h1.d dVar) {
        if (!this.f11955a) {
            Logger.v(f11943c, "isEnableAllLinkDelayAnalysis false");
            return dVar;
        }
        Logger.v(f11943c, "[traceRequestNetworkKitOutEvent]before update:" + Headers.of(dVar.getHeaders()).toString());
        Request build = dVar.newBuilder().removeHeader(f11946f).addHeader(f11946f, a(dVar.getHeaders(), f11946f, b())).build();
        Logger.v(f11943c, "[traceRequestNetworkKitOutEvent]after update:" + Headers.of(build.getHeaders()).toString());
        return new h1.d(build);
    }

    public void traceResponseNetworkKitInEvent(z2 z2Var) {
        if (this.f11955a) {
            z2Var.traceResponseNetworkKitInEvent(b(), "NWK");
        } else {
            Logger.v(f11943c, "isEnableAllLinkDelayAnalysis false");
        }
    }

    public void traceResponseNetworkKitOutEvent(z2 z2Var) {
        if (this.f11955a) {
            z2Var.traceResponseNetworkKitOutEvent(b());
        } else {
            Logger.v(f11943c, "isEnableAllLinkDelayAnalysis false");
        }
    }

    public void userSet(boolean z) {
        this.f11956b = z;
    }
}
