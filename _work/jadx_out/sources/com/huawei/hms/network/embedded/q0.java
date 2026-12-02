package com.huawei.hms.network.embedded;

import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class q0 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f12889d = "HttpDnsClient";

    /* renamed from: e, reason: collision with root package name */
    public static final String f12890e = ",";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12891f = "Retry-After";

    /* renamed from: g, reason: collision with root package name */
    public static final String f12892g = "metrics_data";

    /* renamed from: h, reason: collision with root package name */
    public static final String f12893h = "type";

    /* renamed from: i, reason: collision with root package name */
    public static final String f12894i = "ttl";

    /* renamed from: j, reason: collision with root package name */
    public static final String f12895j = "values";

    /* renamed from: k, reason: collision with root package name */
    public static final String f12896k = "values_v6";

    /* renamed from: l, reason: collision with root package name */
    public static final String f12897l = "domain";

    /* renamed from: m, reason: collision with root package name */
    public static final String f12898m = "dns";

    /* renamed from: n, reason: collision with root package name */
    public static final String f12899n = "error_code";

    /* renamed from: o, reason: collision with root package name */
    public static final int f12900o = 1000;

    /* renamed from: p, reason: collision with root package name */
    public static final int f12901p = 5;

    /* renamed from: q, reason: collision with root package name */
    public static final int f12902q = 86400;

    /* renamed from: r, reason: collision with root package name */
    public static final int f12903r = 600;

    /* renamed from: s, reason: collision with root package name */
    public static final int f12904s = 60;

    /* renamed from: t, reason: collision with root package name */
    public static final int f12905t = 503;

    /* renamed from: a, reason: collision with root package name */
    public final String f12906a;

    /* renamed from: b, reason: collision with root package name */
    public final HttpClient f12907b = new HttpClient.Builder().retryTimeOnConnectionFailure(0).build();

    /* renamed from: c, reason: collision with root package name */
    public a f12908c;

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        public final long f12909a;

        /* renamed from: b, reason: collision with root package name */
        public final long f12910b;

        public a(long j2, long j3) {
            this.f12909a = j2;
            this.f12910b = j3;
        }

        public boolean a() {
            return SystemClock.elapsedRealtime() - this.f12910b <= this.f12909a;
        }
    }

    public q0(String str) {
        this.f12906a = str;
    }

    private m0 a(JSONObject jSONObject) {
        boolean z;
        m0 m0Var = new m0();
        m0Var.b(3);
        if (TextUtils.isEmpty(jSONObject.optString("error_code"))) {
            int optInt = jSONObject.optInt("ttl");
            if (optInt > 86400) {
                optInt = 86400;
            } else if (optInt < 0) {
                optInt = 600;
            }
            m0Var.b(optInt * 1000);
            m0Var.b(jSONObject.optString("domain"));
            JSONArray optJSONArray = jSONObject.optJSONArray(f12895j);
            int i2 = 0;
            boolean z2 = false;
            if (optJSONArray == null) {
                Logger.e("HttpDnsClient", "response return empty ipv4 values");
                z = false;
            } else {
                int i3 = 0;
                z = false;
                while (i3 < optJSONArray.length()) {
                    m0Var.a((String) optJSONArray.opt(i3));
                    i3++;
                    z = true;
                }
            }
            JSONArray optJSONArray2 = jSONObject.optJSONArray(f12896k);
            if (optJSONArray2 == null) {
                Logger.w("HttpDnsClient", "response return empty ipv6 values");
            } else {
                boolean z3 = false;
                while (i2 < optJSONArray2.length()) {
                    m0Var.a((String) optJSONArray2.opt(i2));
                    i2++;
                    z3 = true;
                }
                z2 = z3;
            }
            y.a(m0Var, z, z2);
        }
        return m0Var;
    }

    private ArrayList<m0> a(Response<ResponseBody> response) {
        String str;
        ArrayList<m0> arrayList = new ArrayList<>();
        try {
            String byte2Str = StringUtils.byte2Str(IoUtils.toByteArray(response.getBody().getInputStream()));
            Logger.v("HttpDnsClient", "BODY:" + byte2Str);
            JSONArray jSONArray = new JSONObject(byte2Str).getJSONArray("dns");
            arrayList.ensureCapacity(jSONArray.length());
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                m0 a2 = a(jSONArray.getJSONObject(i2));
                a2.a(0);
                arrayList.add(a2);
            }
        } catch (IOException e2) {
            e = e2;
            str = "IOException";
            Logger.w("HttpDnsClient", str, e);
        } catch (JSONException e3) {
            Logger.w("HttpDnsClient", "JSONException", e3.getClass().getSimpleName());
        } catch (Throwable th) {
            e = th;
            str = "parseResponse error";
            Logger.w("HttpDnsClient", str, e);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0189 A[LOOP:1: B:36:0x0183->B:38:0x0189, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.util.ArrayList<com.huawei.hms.network.embedded.m0> a(java.util.List<java.lang.String> r9, com.huawei.hms.network.embedded.p0 r10) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.q0.a(java.util.List, com.huawei.hms.network.embedded.p0):java.util.ArrayList");
    }

    public m0 a(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        p0 p0Var = new p0();
        ArrayList<m0> a2 = a(arrayList, p0Var);
        p0.a();
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            Logger.v("HttpDnsClient", "httpdns report data to aiops is: %s", new JSONObject(p0Var.get()));
            HianalyticsHelper.getInstance().executeReportHa(p0Var, "dns_request");
        }
        Iterator<m0> it = a2.iterator();
        return it.hasNext() ? it.next() : new m0();
    }

    public a a() {
        return this.f12908c;
    }

    public ArrayList<m0> a(List<String> list) {
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        for (String str : list) {
            if (i2 >= 5) {
                break;
            }
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
                i2++;
            }
        }
        p0 p0Var = new p0();
        p0Var.put("trigger_type", "dns_init");
        ArrayList<m0> a2 = a(arrayList, p0Var);
        p0.a();
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            Logger.v("HttpDnsClient", "httpdns report data to aiops is: %s", new JSONObject(p0Var.get()));
            HianalyticsHelper.getInstance().executeReportHa(p0Var, "dns_request");
        }
        return a2;
    }

    public void a(a aVar) {
        this.f12908c = aVar;
    }
}
