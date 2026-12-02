package com.huawei.hms.network.embedded;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExceptionCode;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.PackageManagerCompat;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.framework.common.hianalytics.InitReport;
import com.huawei.hms.framework.common.hianalytics.LinkedHashMapPack;
import com.huawei.hms.framework.common.hianalytics.WiseOpenHianalyticsData;
import com.huawei.hms.network.ComposedNetworkKit;
import com.huawei.hms.network.RemoteInitializer;
import com.huawei.hms.network.abtest.ABHelper;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.k;
import com.huawei.hms.network.embedded.z2;
import com.huawei.hms.network.exception.NetworkTimeoutException;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.inner.api.InterceptorNetworkService;
import com.huawei.hms.network.inner.api.NetDiagnosisNetworkService;
import com.huawei.hms.network.inner.api.NetworkKitInnerImpl;
import com.huawei.hms.network.inner.api.NetworkService;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class t2 extends z2 {
    public static final String V = "DefaultRCEventListener";
    public static boolean W = false;
    public static final int X = 0;
    public static final int Y = 1;
    public static final int Z = 2;
    public static final int a0 = 1;
    public static final int b0 = 2;
    public static final String c0 = "X-HwPs-Redirects";
    public static final char d0 = ';';
    public int A;
    public int B;
    public PolicyNetworkService C;
    public boolean D;
    public boolean E;
    public NetDiagnosisNetworkService F;
    public int G;
    public int H;
    public long I;
    public long J;
    public long K;
    public long L;
    public long M;
    public long N;
    public long O;
    public long P;
    public long Q;
    public String R;
    public String S;
    public String T;
    public boolean U;

    /* renamed from: a, reason: collision with root package name */
    public boolean f13377a;

    /* renamed from: b, reason: collision with root package name */
    public long f13378b;

    /* renamed from: c, reason: collision with root package name */
    public long f13379c;

    /* renamed from: d, reason: collision with root package name */
    public int f13380d;

    /* renamed from: e, reason: collision with root package name */
    public int f13381e;

    /* renamed from: f, reason: collision with root package name */
    public long f13382f;

    /* renamed from: g, reason: collision with root package name */
    public volatile int f13383g;

    /* renamed from: h, reason: collision with root package name */
    public long f13384h;

    /* renamed from: i, reason: collision with root package name */
    public long f13385i;

    /* renamed from: j, reason: collision with root package name */
    public long f13386j;

    /* renamed from: k, reason: collision with root package name */
    public long f13387k;

    /* renamed from: l, reason: collision with root package name */
    public long f13388l;

    /* renamed from: m, reason: collision with root package name */
    public int f13389m;

    /* renamed from: n, reason: collision with root package name */
    public String f13390n;

    /* renamed from: o, reason: collision with root package name */
    public String f13391o;

    /* renamed from: p, reason: collision with root package name */
    public int f13392p;

    /* renamed from: q, reason: collision with root package name */
    public int f13393q;

    /* renamed from: r, reason: collision with root package name */
    public int f13394r;

    /* renamed from: s, reason: collision with root package name */
    public String f13395s;

    /* renamed from: t, reason: collision with root package name */
    public Map<String, String> f13396t;

    /* renamed from: u, reason: collision with root package name */
    public List<d1> f13397u;

    /* renamed from: v, reason: collision with root package name */
    public List<IOException> f13398v;

    /* renamed from: w, reason: collision with root package name */
    public boolean f13399w;

    /* renamed from: x, reason: collision with root package name */
    public Exception f13400x;

    /* renamed from: y, reason: collision with root package name */
    public int f13401y;
    public int z;

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Object f13402a;

        public a(Object obj) {
            this.f13402a = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            t2.this.reportData(this.f13402a);
        }
    }

    public static class b implements z2.c {

        /* renamed from: b, reason: collision with root package name */
        public static final AtomicLong f13404b = new AtomicLong(1);

        /* renamed from: a, reason: collision with root package name */
        public boolean f13405a;

        public b(boolean z) {
            this.f13405a = z;
        }

        @Override // com.huawei.hms.network.embedded.z2.c
        public z2 create(Submit submit) {
            return new t2(f13404b.getAndIncrement(), this.f13405a, null);
        }
    }

    public t2(long j2, boolean z) {
        this.f13381e = 0;
        this.f13388l = 0L;
        this.f13391o = "default";
        this.f13397u = new ArrayList();
        this.f13398v = new ArrayList();
        this.f13399w = false;
        this.f13401y = 0;
        this.z = 0;
        this.A = 0;
        this.U = false;
        this.C = NetworkKitInnerImpl.getInstance().getPolicyNetworkService(NetworkService.Constants.CONFIG_SERVICE);
        this.f13378b = j2;
        this.f13377a = z;
        this.E = StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue(k.i.f12326a)), false);
    }

    public /* synthetic */ t2(long j2, boolean z, a aVar) {
        this(j2, z);
    }

    private long a(long j2, long j3) {
        if (j3 == 0 || j2 == 0) {
            return 0L;
        }
        return j2 - j3;
    }

    private String a(h1.d dVar) {
        String str = Headers.of(dVar.getHeaders()).get(g4.f11948h);
        if (TextUtils.isEmpty(str)) {
            Logger.v(V, "there is no net-msg-id in request");
            return "";
        }
        Logger.v(V, "net msg id in request: " + str);
        return str;
    }

    private String a(u2 u2Var, RequestFinishedInfo requestFinishedInfo) {
        if (requestFinishedInfo.getNetworkSdkType() != "type_okhttp") {
            return null;
        }
        List<String> connectIps = u2Var.getConnectIps();
        if (connectIps.isEmpty()) {
            Logger.d(V, "connect ip is empty");
            return null;
        }
        String successIp = u2Var.getSuccessIp();
        if (TextUtils.isEmpty(successIp)) {
            Logger.d(V, "success ip is empty, all connect ip expire");
            return StringUtils.collection2String(connectIps);
        }
        LinkedList linkedList = new LinkedList();
        for (String str : connectIps) {
            if (successIp.equals(str)) {
                break;
            }
            linkedList.add(str);
        }
        return StringUtils.collection2String(linkedList);
    }

    private String a(Response response) {
        String str = Headers.of(response.getHeaders()).get("dl-from");
        for (String str2 : x2.DL_WHITESPACE) {
            if (str2.equalsIgnoreCase(str)) {
                return str2;
            }
        }
        return "";
    }

    private <T> String a(T t2) {
        String str;
        HashMap hashMap = new HashMap();
        try {
            hashMap.putAll(this.F.getSyncNetDiagnosisInfo(this.f13385i, this.f13387k, t2 instanceof Exception, this.E));
            return new JSONObject(hashMap).toString();
        } catch (NullPointerException e2) {
            e = e2;
            str = "key == null";
            Logger.w(V, str);
            HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
            return "";
        } catch (Throwable th) {
            e = th;
            str = "netdiag has error!";
            Logger.w(V, str);
            HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
            return "";
        }
    }

    private String a(String str, int i2) {
        String str2 = i2 != 0 ? i2 != 1 ? i2 != 2 ? "" : this.T : this.S : this.R;
        Logger.v(V, "networkHeaderData:" + str);
        Logger.v(V, "extralInfo:" + str2);
        if (TextUtils.isEmpty(str)) {
            str = "";
        }
        if (TextUtils.isEmpty(str2)) {
            return str;
        }
        if (str.indexOf(59) == str.length() - 1) {
            return str + str2;
        }
        return str + ';' + str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0212  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.util.LinkedHashMap<java.lang.String, java.lang.String> a(com.huawei.hms.network.embedded.d1 r10) {
        /*
            Method dump skipped, instructions count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.t2.a(com.huawei.hms.network.embedded.d1):java.util.LinkedHashMap");
    }

    private void a() {
        this.f13382f = SystemClock.elapsedRealtime() - this.f13385i;
        a(1);
        Object obj = this.f13400x;
        if (obj == null) {
            obj = Integer.valueOf(this.f13389m);
        }
        c(obj);
    }

    private synchronized void a(int i2) {
        this.f13401y = i2 | this.f13401y;
    }

    private void a(LinkedHashMapPack linkedHashMapPack) {
        linkedHashMapPack.put(x2.CP_INTERCEPTOR_NUM, this.G + this.H);
        long a2 = this.G == 0 ? 0L : a(this.I, this.f13385i);
        long a3 = this.G == 0 ? 0L : a(this.M, this.L);
        long a4 = this.H == 0 ? 0L : a(this.K, this.J);
        long a5 = this.H != 0 ? a(this.O, this.N) : 0L;
        linkedHashMapPack.put(x2.CP_INTERCEPTOR_COST, a2 + a3 + a4 + a5);
        Logger.v(V, "cpApplicationInterceptorNum:" + this.G + " cpAppInterceptorReqCost:" + a2 + "  cpAppInterceptorResCost:" + a3);
        Logger.v(V, "cpNetworkInterceptorNum:" + this.H + " cpNetInterceptorReqCost:" + a4 + "  cpNetInterceptorResCost:" + a5);
        long a6 = a(this.P, this.K);
        long a7 = a(this.N, this.Q);
        long a8 = a(this.J, this.I);
        long a9 = a(this.L, this.O);
        linkedHashMapPack.put(x2.RC_INTERCEPTOR_COST, a6 + a7 + a8 + a9);
        Logger.v(V, "rcApplicationInterceptorReqCost:" + a8 + "  rcApplicationInterceptorResCost:" + a9 + " rcNetworkInterceptorReqCost:" + a6 + "  rcNetworkInterceptorResCost:" + a7);
        linkedHashMapPack.put(x2.PROTOCOL_COST, a(this.Q, this.P));
        StringBuilder sb = new StringBuilder();
        sb.append("protocolCost:");
        sb.append(a(this.Q, this.P));
        Logger.v(V, sb.toString());
    }

    private void a(LinkedHashMapPack linkedHashMapPack, RequestFinishedInfo requestFinishedInfo, h1.d dVar) {
        if (requestFinishedInfo.getResponse() == null) {
            Logger.v(V, "reponse is null, try to get net msg id from request");
            String a2 = a(dVar);
            if (TextUtils.isEmpty(a2)) {
                return;
            }
            linkedHashMapPack.put(x2.NETWORK_MSG_ID, a2);
            return;
        }
        Headers of = Headers.of(requestFinishedInfo.getResponse().getHeaders());
        String a3 = a(of.get(g4.f11947g), 2);
        if (!TextUtils.isEmpty(a3)) {
            linkedHashMapPack.put(x2.NETWORK_VENDOR, a3);
        }
        String a4 = a(of.get(g4.f11945e), 0);
        if (!TextUtils.isEmpty(a4)) {
            linkedHashMapPack.put(x2.NETWORK_IN, a4);
        }
        String a5 = a(of.get(g4.f11946f), 1);
        if (!TextUtils.isEmpty(a5)) {
            linkedHashMapPack.put(x2.NETWORK_OUT, a5);
        }
        String str = of.get(g4.f11948h);
        if (TextUtils.isEmpty(str)) {
            String a6 = a(dVar);
            if (TextUtils.isEmpty(a6)) {
                Logger.v(V, "there is no net-msg-id in request and reponse");
            } else {
                Logger.v(V, "report net msg id from request");
                linkedHashMapPack.put(x2.NETWORK_MSG_ID, a6);
            }
        } else {
            Logger.v(V, "report net msg id from reponse");
            linkedHashMapPack.put(x2.NETWORK_MSG_ID, str);
        }
        String str2 = of.get("x-nuwa-sample-state");
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        linkedHashMapPack.put(x2.X_NUWA_SAMPLE_STATE, str2);
    }

    private void a(x2 x2Var) {
        x2Var.put(x2.NETWORK_TIME, c());
        int size = this.f13397u.size();
        if (size > 0) {
            int i2 = size - 1;
            x2Var.put(a(this.f13397u.get(i2)));
            JSONArray jSONArray = new JSONArray();
            for (int i3 = 0; i3 < i2; i3++) {
                jSONArray.put(new JSONObject(a(this.f13397u.get(i3))));
            }
            if (jSONArray.length() > 0) {
                x2Var.put(x2.FAILED_INFO, jSONArray.toString());
            }
        }
    }

    private void a(String str) {
        Logger.v(V, "callId = %d / %s : ElapsedTime = %d", Long.valueOf(this.f13378b), str, Long.valueOf(System.currentTimeMillis() - this.f13379c));
    }

    private boolean a(Integer num) {
        return num.intValue() == 10000101;
    }

    private <T> boolean a(T t2, x2 x2Var, Context context) {
        if (ReflectionUtils.isAbTestEnable() && ABHelper.getInstance().isInAllowList(String.valueOf(ConfigAPI.getValue(PolicyNetworkService.GlobalConstants.AB_ALLOWED_LIST)))) {
            String reportAbInfo = ABHelper.getInstance().getReportAbInfo();
            if (!TextUtils.isEmpty(reportAbInfo)) {
                x2Var.put(x2.INRATE, "" + (HianalyticsHelper.getInstance().inRate() ? 1 : 0));
                x2Var.put(x2.AB_INFO, reportAbInfo);
                return true;
            }
        }
        if ((t2 instanceof Exception) && HianalyticsHelper.getInstance().isEnableReportNoSeed(context)) {
            x2Var.put(x2.INRATE, "" + (HianalyticsHelper.getInstance().inRate() ? 1 : 0));
            return true;
        }
        if (this.f13397u.size() > 0) {
            List<d1> list = this.f13397u;
            RequestFinishedInfo requestFinishedInfo = list.get(list.size() - 1).getRequestFinishedInfo();
            if (requestFinishedInfo != null && requestFinishedInfo.getNetworkSdkType().equals("type_cronet")) {
                if (!HianalyticsHelper.getInstance().isQuicEnableReport(context)) {
                    return false;
                }
                x2Var.put(x2.INRATE, "" + (HianalyticsHelper.getInstance().inRate() ? 1 : 0));
                return true;
            }
        }
        return HianalyticsHelper.getInstance().isEnableReport(context);
    }

    private String b() {
        JSONObject jSONObject;
        LinkedHashMapPack linkedHashMapPack = new LinkedHashMapPack();
        boolean z = m4.c().b("ai") != null;
        linkedHashMapPack.put("ai", z);
        if (z) {
            boolean stringToBoolean = StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue(NetworkService.Constants.AI_IPSORT_SWITCH)), false);
            if (stringToBoolean) {
                linkedHashMapPack.put(NetworkService.Constants.AI_IPSORT_SWITCH, stringToBoolean);
            }
            boolean stringToBoolean2 = StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue(NetworkService.Constants.AI_CONNECTTIMEOUT_SWITCH)), false);
            if (stringToBoolean2) {
                linkedHashMapPack.put(NetworkService.Constants.AI_CONNECTTIMEOUT_SWITCH, stringToBoolean2);
            }
            boolean stringToBoolean3 = StringUtils.stringToBoolean(String.valueOf(ConfigAPI.getValue("ai_ping_enable")), false);
            if (stringToBoolean3) {
                linkedHashMapPack.put("ai_ping_enable", stringToBoolean3);
            }
            jSONObject = new JSONObject(linkedHashMapPack.getAll());
        } else {
            jSONObject = new JSONObject(linkedHashMapPack.getAll());
        }
        return jSONObject.toString();
    }

    private void b(Response response) {
        List<String> list;
        if (response == null || response.getHeaders() == null || (list = response.getHeaders().get(c0)) == null || list.isEmpty()) {
            return;
        }
        StringBuffer stringBuffer = new StringBuffer();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            stringBuffer.append(it.next());
        }
        this.f13395s = stringBuffer.toString();
    }

    private <T> void b(T t2) {
        LinkedHashMapPack linkedHashMapPack = new LinkedHashMapPack();
        linkedHashMapPack.put("package", ContextHolder.getAppContext().getPackageName()).put("version", "8.0.1.304").put("service", "networkkit").put("apiName", HianalyticsBaseData.EVENT_ID).put("result", t2 instanceof Integer ? 0L : -1L).put(WiseOpenHianalyticsData.UNION_COSTTIME, this.f13384h).put(WiseOpenHianalyticsData.UNION_APP_VERSION, PackageManagerCompat.getAppVersion(ContextHolder.getAppContext())).put("callTime", this.f13379c);
        HianalyticsHelper.getInstance().onEvent(linkedHashMapPack.getAll(), "60000", 0);
    }

    private <T> boolean b(d1 d1Var) {
        if ((d1Var instanceof j2) || (d1Var instanceof j3)) {
            Logger.v(V, "listenerFinishState:%d", Integer.valueOf(this.f13401y));
            if ((this.f13401y & 3) != 3) {
                return false;
            }
        }
        return true;
    }

    private long c() {
        long j2;
        if (this.f13397u.size() == 0) {
            return 0L;
        }
        d1 d1Var = this.f13397u.get(r0.size() - 1);
        if (d1Var != null && d1Var.getRequestFinishedInfo() != null) {
            v2 v2Var = (v2) d1Var.getRequestFinishedInfo().getMetricsRealTime();
            if (v2Var.getCallStartTime() == 0) {
                return 0L;
            }
            if (d1Var instanceof j3) {
                j2 = this.f13387k;
            } else if (d1Var instanceof j2) {
                j2 = this.f13386j;
            }
            return j2 - v2Var.getCallStartTime();
        }
        return 0L;
    }

    private synchronized <T> void c(T t2) {
        boolean z;
        if (!InitReport.isHasConnectNet()) {
            Logger.i(V, "unable to report before first connect");
            return;
        }
        if (this.f13397u.size() > 0) {
            List<d1> list = this.f13397u;
            z = b(list.get(list.size() - 1));
        } else {
            z = true;
        }
        Logger.v(V, "reportImmediate:%s", Boolean.valueOf(z));
        if (z) {
            try {
                HianalyticsHelper.getInstance().getReportExecutor().submit(new a(t2));
            } catch (RejectedExecutionException unused) {
                Logger.w(V, "executor rejected at report");
            }
        }
    }

    private void d() {
        Map<String, ?> all;
        PLSharedPreferences pLSharedPreferences = new PLSharedPreferences(ContextHolder.getResourceContext(), RemoteInitializer.b.f10811i);
        try {
            if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
                try {
                    all = pLSharedPreferences.getAll();
                } catch (ClassCastException e2) {
                    e = e2;
                    Logger.w(V, "the map cast has error!");
                    HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
                } catch (Exception e3) {
                    e = e3;
                    Logger.w(V, "the dynamic data has error! exception = " + e.getClass().getSimpleName());
                    HianalyticsHelper.getInstance().reportException(e, CrashHianalyticsData.EVENT_ID_CRASH);
                }
                if (all.isEmpty()) {
                    Logger.v(V, "the dynamic init data is empty!");
                    return;
                }
                y2 y2Var = new y2();
                y2Var.put("kit_version", (String) all.get("kit_version"));
                y2Var.put("error_code", (String) all.get("error_code"));
                y2Var.put("total_time", (String) all.get("total_time"));
                y2Var.put("message", (String) all.get("message"));
                y2Var.put("exception_name", (String) all.get("exception_name"));
                y2Var.put("req_start_time", (String) all.get("req_start_time"));
                y2Var.put(y2.SPILT_MODULES_MSG, (String) all.get(y2.SPILT_MODULES_MSG));
                ClassLoader classLoader = getClass().getClassLoader();
                y2Var.put("kit_provider", classLoader == null ? null : classLoader.getClass().getCanonicalName());
                HianalyticsHelper.getInstance().onEvent(y2Var.get(), "network_load");
            }
        } finally {
            pLSharedPreferences.clear();
        }
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void acquireClient(a1 a1Var) {
        String value = a1Var.getPolicyExecutor().getValue("", PolicyNetworkService.ClientConstants.TRAFFIC_CLASS);
        if (TextUtils.isEmpty(value)) {
            return;
        }
        this.B = StringUtils.stringToInteger(value, -1);
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void acquireRequestEnd(h1.d dVar) {
        this.f13390n = dVar.getUrl();
        a("acquireRequestEnd");
        this.f13396t = dVar.getNetConfig().getMap("core_metrics_data");
        this.z = dVar.getNetConfig().enableConnectEmptyBody() ? 1 : 0;
        this.A = dVar.getNetConfig().getMetricPolicy();
        this.D = dVar.getNetConfig().enableInnerConnectEmptyBody();
        this.f13392p = dVar.getNetConfig().getInt("core_connect_timeout");
        this.f13393q = dVar.getNetConfig().getInt("core_read_timeout");
        this.f13394r = dVar.getNetConfig().getInt("core_write_timeout");
        String string = dVar.getNetConfig().getString(PolicyNetworkService.ProfileConstants.SCENE_TYPE);
        if (!TextUtils.isEmpty(string)) {
            Logger.v(V, "type: " + string);
            this.f13391o = string;
        }
        Logger.v(V, "sceneType: " + this.f13391o);
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void acquireRequestStart() {
        a("acquireRequestStart");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void callEnd(Response response) {
        this.U = true;
        this.f13387k = SystemClock.elapsedRealtime();
        this.f13386j = System.currentTimeMillis();
        a(2);
        this.f13384h = SystemClock.elapsedRealtime() - this.f13385i;
        this.f13389m = response.getCode();
        b(response);
        c(Integer.valueOf(response.getCode()));
        a("callEnd");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void callFailed(Exception exc) {
        this.f13387k = SystemClock.elapsedRealtime();
        this.f13386j = System.currentTimeMillis();
        a(3);
        long elapsedRealtime = SystemClock.elapsedRealtime() - this.f13385i;
        this.f13384h = elapsedRealtime;
        this.f13382f = elapsedRealtime;
        if (this.f13399w) {
            this.f13389m = (h1.apiAvailable(4) && (exc instanceof NetworkTimeoutException)) ? ExceptionCode.NETWORK_TIMEOUT : ExceptionCode.CANCEL;
            c(Integer.valueOf(this.f13389m));
        } else {
            c(exc);
            this.f13400x = exc;
        }
        a("callFailed");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void callFinishAtNetLib(int i2) {
        Logger.v(V, "call finish at net lib, try to report data to AIOps");
        setReadStatus(i2);
        a();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void callStart() {
        this.f13379c = System.currentTimeMillis();
        this.f13385i = SystemClock.elapsedRealtime();
        this.f13380d = NetworkUtil.getCurrentNetworkType();
        a("callStart");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cancel() {
        this.f13399w = true;
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void convertGrsEnd(String str) {
        this.f13390n = str;
        a("convertGrsEnd");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void convertGrsStart(String str) {
        a("convertGrsStart");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpApplicationInterceptorReqEnd() {
        this.I = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpApplicationInterceptorResEnd() {
        this.M = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpApplicationInterceptorResStart() {
        this.L = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpNetworkInterceptorReqEnd() {
        this.K = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpNetworkInterceptorReqStart() {
        this.J = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpNetworkInterceptorResEnd() {
        this.O = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void cpNetworkInterceptorResStart() {
        this.N = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void rcNetworkInterceptorReqEnd(h1.d dVar) {
        if (TextUtils.isEmpty(this.f13390n) || this.f13390n.startsWith("grs://")) {
            this.f13390n = dVar.getUrl();
            Logger.v(V, "cpApplicationInterceptorReqEnd requestUrl:" + this.f13390n);
        }
        this.P = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void rcNetworkInterceptorResStart() {
        this.Q = SystemClock.elapsedRealtime();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void recordCpApplicationInterceptorNums(int i2) {
        this.G = i2;
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void recordCpNetworkInterceptorNums(int i2) {
        this.H = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public <T> void reportData(T t2) {
        String str;
        if (W) {
            Logger.v(V, "the networkKit dynamic data no need for reporting this time!");
        } else {
            Logger.v(V, "the networkKit dynamic data is reporting this time!");
            W = true;
            d();
        }
        if (this.D) {
            return;
        }
        Logger.d(V, "metric policy:" + this.A);
        int i2 = this.A;
        if (i2 == 1) {
            return;
        }
        if (i2 != 2 || (t2 instanceof Exception) || ((t2 instanceof Integer) && a((Integer) t2))) {
            Context appContext = ContextHolder.getAppContext();
            x2 x2Var = new x2();
            if (a((t2) t2, x2Var, appContext)) {
                this.f13381e--;
                x2Var.put("sdk_version", "8.0.1.304").put(x2.REQ_START, this.f13379c).put(x2.CALL_START_NETWORK_TYPE, this.f13380d).put("network_type", NetworkUtil.getCurrentNetworkType()).put("total_time", this.f13384h).put(x2.REQUEST_RETRY, Math.max(this.f13381e, 0)).putIfNotDefault(x2.REQUEST_TYPE, this.z, 0L).put(x2.WAITINGTIME, this.f13388l);
                x2Var.put(x2.ALL_TIME, this.f13382f).put(x2.READ_STATUS, this.f13383g);
                if (this.C != null) {
                    String valueOf = String.valueOf(ConfigAPI.getValue("core_configversion"));
                    x2Var.put("config_version", valueOf);
                    x2Var.put(x2.PROFILE_TYPE, Character.toUpperCase(this.f13391o.charAt(0)) + "_" + valueOf);
                }
                int i3 = this.B;
                if (i3 > 0) {
                    x2Var.put(x2.TRAFFIC_CLASS, i3);
                }
                if (this.f13396t != null) {
                    for (String str2 : x2.RECORD_LIST) {
                        if (this.f13396t.containsKey(str2)) {
                            x2Var.put(str2, this.f13396t.get(str2));
                        }
                    }
                    str = this.f13396t.get("trace_id");
                } else {
                    str = "";
                }
                if (TextUtils.isEmpty(str)) {
                    str = UUID.randomUUID().toString();
                    x2Var.put("trace_id", str);
                }
                InterceptorNetworkService interceptorNetworkService = NetworkKitInnerImpl.getInstance().getInterceptorNetworkService("netdiag");
                if (interceptorNetworkService != null) {
                    NetDiagnosisNetworkService netDiagnosisNetworkService = (NetDiagnosisNetworkService) interceptorNetworkService;
                    this.F = netDiagnosisNetworkService;
                    netDiagnosisNetworkService.requestThirdMetrics(str);
                }
                String option = ComposedNetworkKit.getInstance().getOption("", "core_wlacid");
                if (!TextUtils.isEmpty(option)) {
                    x2Var.put(x2.WLACID, option);
                }
                if (t2 instanceof Integer) {
                    x2Var.put("error_code", ((Integer) t2).intValue());
                }
                if (!TextUtils.isEmpty(this.f13395s)) {
                    x2Var.put(x2.REDIRECT_INFO, this.f13395s);
                }
                x2Var.put(x2.CONNECT_TIMEOUT, this.f13392p);
                x2Var.put("read_timeout", this.f13393q);
                x2Var.put(x2.WRITE_TIMEMEOUT, this.f13394r);
                x2Var.put(x2.AI_TYPE, b());
                String valueOf2 = String.valueOf(ConfigAPI.getValue(PolicyNetworkService.GlobalConstants.DNS_RESULT_TTL));
                if (!TextUtils.isEmpty(valueOf2)) {
                    x2Var.put(x2.DNS_RESULT_TTL, valueOf2);
                }
                String scene = u3.getInstance().getScene();
                if (!TextUtils.isEmpty(scene)) {
                    x2Var.put(x2.SCENE_SITE, scene);
                }
                try {
                    URL url = new URL(this.f13390n);
                    x2Var.put(x2.ORIGIN_DOMAIN, url.getHost());
                    x2Var.put(x2.API_ID, this.f13377a ? url.getPath() : StringUtils.anonymizeMessage(url.getPath()));
                } catch (MalformedURLException unused) {
                    Logger.w(V, "the url is error,and can't known the host and path!");
                    x2Var.put(x2.ORIGIN_DOMAIN, "unknown");
                    x2Var.put(x2.API_ID, "unknown");
                }
                a(x2Var);
                if (this.F != null) {
                    x2Var.put(x2.NETDIAG_INFO, a((t2) t2));
                } else {
                    Logger.w(V, "netdaigService is null, and skip it");
                }
                if (this.f13397u.size() > 0 && (this.f13397u.get(0) instanceof j2)) {
                    Logger.v(V, "collect quic stats");
                    n2.collectQuicStats(x2Var, (j2) this.f13397u.get(0));
                }
                Logger.v(V, x2Var);
                HianalyticsHelper.getInstance().onEvent(x2Var.get());
                b((t2) t2);
            }
        }
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void responseBodyEnd() {
        a("responseBodyEnd");
        setReadStatus(1);
        a();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void responseFailed() {
        a("responseFailed");
        if (this.U) {
            setReadStatus(2);
        }
        a();
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void retryInterceptorEnd(Response response, a1 a1Var) {
        a("retryInterceptorEnd");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void retryInterceptorFailed(IOException iOException) {
        this.f13398v.add(iOException);
        a("retryInterceptorFailed");
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void retryInterceptorStart(Request request, d1 d1Var, long j2) {
        this.f13381e++;
        this.f13388l += j2;
        this.f13397u.add(d1Var);
        a("retryInterceptorStart");
        d1Var.setRcEventListener(this);
    }

    public void setReadStatus(int i2) {
        this.f13383g = i2;
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void traceResponseNetworkKitInEvent(String str, String str2) {
        this.R = str;
        this.T = str2;
    }

    @Override // com.huawei.hms.network.embedded.z2
    public void traceResponseNetworkKitOutEvent(String str) {
        this.S = str;
    }
}
