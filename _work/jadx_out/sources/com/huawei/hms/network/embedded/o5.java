package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.LimitQueue;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.network.httpclient.Interceptor;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class o5 {

    /* renamed from: b, reason: collision with root package name */
    public static final String f12700b = "RequestMetricsCache";

    /* renamed from: c, reason: collision with root package name */
    public static o5 f12701c = new o5();

    /* renamed from: d, reason: collision with root package name */
    public static volatile boolean f12702d = false;

    /* renamed from: e, reason: collision with root package name */
    public static volatile boolean f12703e = false;

    /* renamed from: f, reason: collision with root package name */
    public static String f12704f = "com.huawei.hms.network.httpclient.Interceptor$Chain";

    /* renamed from: a, reason: collision with root package name */
    public LimitQueue<n5> f12705a = new LimitQueue<>(10, false);

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Interceptor.Chain f12706a;

        public a(Interceptor.Chain chain) {
            this.f12706a = chain;
        }

        @Override // java.lang.Runnable
        public void run() {
            Interceptor.Chain chain;
            if (!o5.this.b() || (chain = this.f12706a) == null || chain.requestFinishedInfo() == null) {
                return;
            }
            RequestFinishedInfo.MetricsTime metricsTime = this.f12706a.requestFinishedInfo().getMetricsTime();
            if (metricsTime.getConnectEndTime() - metricsTime.getConnectStartTime() == 0) {
                return;
            }
            o5.this.a(new n5(this.f12706a));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(n5 n5Var) {
        this.f12705a.add(n5Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b() {
        if (f12703e) {
            return f12702d;
        }
        f12702d = ReflectionUtils.checkCompatible(f12704f, p5.f12793b, new Class[0]);
        f12703e = true;
        return f12702d;
    }

    public static o5 c() {
        return f12701c;
    }

    public String a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("version", "8.0.1.304");
            JSONArray jSONArray = new JSONArray();
            Iterator<n5> it = this.f12705a.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().i());
            }
            jSONObject.put(p5.f12793b, jSONArray);
        } catch (JSONException unused) {
            Logger.w(f12700b, "Get RequestMetricsCache Error");
        }
        return jSONObject.toString();
    }

    public void a(Interceptor.Chain chain) {
        q5.a().a(new a(chain));
    }
}
