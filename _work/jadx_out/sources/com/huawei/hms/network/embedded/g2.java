package com.huawei.hms.network.embedded;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExceptionCode;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.ReflectionUtils;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.Utils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.framework.common.hianalytics.InitReport;
import com.huawei.hms.hquic.HQUICException;
import com.huawei.hms.hquic.HQUICManager;
import com.huawei.hms.hquic.HQUICProvider;
import com.huawei.hms.network.base.util.HttpUtils;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.embedded.k;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.NetworkException;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class g2 {
    public static final String H3 = "h3";
    public static final String QUIC = "quic";

    /* renamed from: f, reason: collision with root package name */
    public static final String f11902f = "CronetNegotiateManager";

    /* renamed from: g, reason: collision with root package name */
    public static final String f11903g = "org.chromium.net.CronetEngine";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11904h = "com.huawei.hms.hquic.HQUICManager";

    /* renamed from: i, reason: collision with root package name */
    public static final String f11905i = "hquic_load";

    /* renamed from: j, reason: collision with root package name */
    public static final int f11906j = 0;

    /* renamed from: k, reason: collision with root package name */
    public static final int f11907k = 1;

    /* renamed from: l, reason: collision with root package name */
    public static final int f11908l = 2;

    /* renamed from: m, reason: collision with root package name */
    public static final int f11909m = 3;

    /* renamed from: n, reason: collision with root package name */
    public static final int f11910n = 443;

    /* renamed from: o, reason: collision with root package name */
    public static final int f11911o = 10000910;

    /* renamed from: p, reason: collision with root package name */
    public static final int f11912p = 10000911;

    /* renamed from: q, reason: collision with root package name */
    public static volatile g2 f11913q = null;

    /* renamed from: r, reason: collision with root package name */
    public static final int f11914r = 1;

    /* renamed from: s, reason: collision with root package name */
    public static final int f11915s = 0;

    /* renamed from: c, reason: collision with root package name */
    public volatile d f11918c;

    /* renamed from: a, reason: collision with root package name */
    public ConcurrentHashMap<String, m2> f11916a = new ConcurrentHashMap<>();

    /* renamed from: b, reason: collision with root package name */
    public int f11917b = 0;

    /* renamed from: d, reason: collision with root package name */
    public String f11919d = null;

    /* renamed from: e, reason: collision with root package name */
    public boolean f11920e = false;

    public class a implements HQUICManager.HQUICInitCallback {

        /* renamed from: a, reason: collision with root package name */
        public HQUICProvider f11921a = new HQUICProvider(ContextHolder.getResourceContext());

        public a() {
        }

        private void a() {
            new ExperimentalCronetEngine.Builder(new z1(ContextHolder.getResourceContext())).enableQuic(true).enableHttp2(true).enableNetworkQualityEstimator(true).build().shutdown();
        }

        private void a(int i2) {
            d dVar;
            String name;
            g2.this.f11918c.setLoadEndTime(Utils.getCurrentTime(false));
            if (a.class.getClassLoader() != null) {
                dVar = g2.this.f11918c;
                name = a.class.getClassLoader().getClass().getCanonicalName();
            } else {
                dVar = g2.this.f11918c;
                name = this.f11921a.getName();
            }
            dVar.setLoadSdkName(name);
            g2.this.f11918c.setErrorCode(i2);
            g2.this.f11918c.setLoadSdkVersion(this.f11921a.getVersion());
        }

        @Override // com.huawei.hms.hquic.HQUICManager.HQUICInitCallback
        public void onFail(Exception exc) {
            StringBuilder sb;
            String str;
            Logger.i(g2.f11902f, "Init Quic Fail");
            g2.this.f11917b = 3;
            if (!(exc instanceof HQUICException)) {
                if (exc instanceof IllegalArgumentException) {
                    sb = new StringBuilder();
                    str = "invalid argument, reason:";
                }
                g2.this.f11918c.setLoadError(exc);
                a(g2.f11912p);
                g2 g2Var = g2.this;
                g2Var.a(g2Var.f11918c);
            }
            sb = new StringBuilder();
            str = "Init Hms Quic Loader failed, reason:";
            sb.append(str);
            sb.append(exc.getMessage());
            Logger.i(g2.f11902f, sb.toString());
            g2.this.f11918c.setLoadError(exc);
            a(g2.f11912p);
            g2 g2Var2 = g2.this;
            g2Var2.a(g2Var2.f11918c);
        }

        @Override // com.huawei.hms.hquic.HQUICManager.HQUICInitCallback
        public void onSuccess() {
            Logger.i(g2.f11902f, "Init Quic Success");
            try {
                a();
                g2.this.f11917b = 2;
                a(g2.f11911o);
                g2 g2Var = g2.this;
                g2Var.a(g2Var.f11918c);
            } catch (Throwable th) {
                Logger.w(g2.f11902f, "load quic pro success but init engine fail: " + th.getMessage());
                onFail(new Exception(th));
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            g2 g2Var = g2.this;
            g2Var.a(g2Var.f11918c);
        }
    }

    public class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ d f11924a;

        public c(d dVar) {
            this.f11924a = dVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            HianalyticsHelper.getInstance().onEvent(this.f11924a.finiInfo2HaMap(), g2.f11905i);
        }
    }

    public static final class d {

        /* renamed from: a, reason: collision with root package name */
        public LinkedHashMap<String, String> f11926a;

        /* renamed from: b, reason: collision with root package name */
        public long f11927b;

        /* renamed from: c, reason: collision with root package name */
        public long f11928c;

        /* renamed from: d, reason: collision with root package name */
        public Exception f11929d;

        /* renamed from: e, reason: collision with root package name */
        public int f11930e;

        /* renamed from: f, reason: collision with root package name */
        public String f11931f;

        /* renamed from: g, reason: collision with root package name */
        public String f11932g;

        public d() {
            LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
            this.f11926a = linkedHashMap;
            linkedHashMap.put(HianalyticsBaseData.SDK_NAME, "networkkit");
            this.f11926a.put(HianalyticsBaseData.SDK_TYPE, "UxPP");
            this.f11926a.put("sdk_version", "8.0.1.304");
        }

        public LinkedHashMap<String, String> finiInfo2HaMap() {
            this.f11926a.put("error_code", String.valueOf(this.f11930e));
            this.f11926a.put("total_time", String.valueOf(getLoadTime()));
            this.f11926a.put("req_start_time", String.valueOf(this.f11927b));
            this.f11926a.put("kit_provider", this.f11932g);
            this.f11926a.put("kit_version", this.f11931f);
            Exception exc = this.f11929d;
            if (exc != null) {
                this.f11926a.put("exception_name", exc.getClass().getSimpleName());
                this.f11926a.put("message", StringUtils.anonymizeMessage(this.f11929d.getMessage()));
            }
            return this.f11926a;
        }

        public long getLoadTime() {
            long j2 = this.f11928c - this.f11927b;
            if (j2 > 0) {
                return j2;
            }
            return 0L;
        }

        public void setErrorCode(int i2) {
            this.f11930e = i2;
        }

        public void setLoadEndTime(long j2) {
            this.f11928c = j2;
        }

        public void setLoadError(Exception exc) {
            this.f11929d = exc;
        }

        public void setLoadSdkName(String str) {
            this.f11932g = str;
        }

        public void setLoadSdkVersion(String str) {
            this.f11931f = str;
        }

        public void setLoadStartTime(long j2) {
            this.f11927b = j2;
        }
    }

    private void a() {
        String valueOf = String.valueOf(ConfigAPI.getValue(PolicyNetworkService.QuicConstants.MODULE_NAME));
        this.f11919d = valueOf;
        Logger.i(f11902f, "module name is %s", valueOf);
        a aVar = new a();
        if (isHquicProviderSupportSelectQuic()) {
            HQUICManager.asyncInit(ContextHolder.getResourceContext(), this.f11919d, aVar);
        } else {
            Logger.i(f11902f, "not support select quic");
            HQUICManager.asyncInit(ContextHolder.getResourceContext(), aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(d dVar) {
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            InitReport.reportWhenInit(new c(dVar));
        } else {
            Logger.i(f11902f, "HianalyticsHelper report disable");
        }
    }

    private void a(String str) {
        Logger.v(f11902f, "the configInfo is %s", str);
        try {
            JSONObject jSONObject = new JSONObject(str).getJSONObject("services");
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                String string = jSONObject.getString(next);
                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string)) {
                    int stringToInteger = StringUtils.stringToInteger(string, -1);
                    if (stringToInteger == 0) {
                        a(next, false, true);
                    } else if (stringToInteger == 1) {
                        a(next, true, true);
                    }
                }
                Logger.e(f11902f, "config file has been broken.");
            }
            Logger.v(f11902f, "loadConfigToCache is execute,and the map size is:%s---%s", Integer.valueOf(this.f11916a.size()), this.f11916a.keySet().toString());
        } catch (JSONException e2) {
            Logger.w(f11902f, "parse JSON occur error.", e2);
        }
    }

    private void a(String str, boolean z, boolean z2) {
        String str2;
        String str3;
        if (TextUtils.isEmpty(str)) {
            str3 = "invalid argument";
        } else {
            if (HttpUtils.isHttpUrl(str)) {
                str2 = str;
            } else {
                str2 = "https://" + str;
            }
            try {
                URL url = new URL(str2);
                m2 m2Var = this.f11916a.get(url.getHost());
                int port = url.getPort() == -1 ? f11910n : url.getPort();
                if (m2Var == null || z2 || port != m2Var.getPort()) {
                    m2Var = new m2();
                    m2Var.setHost(url.getHost());
                    m2Var.setPort(port);
                    m2Var.setAlternatePort(port);
                    m2Var.setEnableQuic(z);
                    Logger.w(f11902f, "QuicHit:" + m2Var);
                }
                this.f11916a.put(m2Var.getHost(), m2Var);
                return;
            } catch (MalformedURLException unused) {
                str3 = "add QuicHit failed，please check domian format:" + str;
            }
        }
        Logger.e(f11902f, str3);
    }

    public static g2 getInstance() {
        if (f11913q == null) {
            synchronized (g2.class) {
                if (f11913q == null) {
                    f11913q = new g2();
                }
            }
        }
        return f11913q;
    }

    public void addQuicHint(String str, boolean z) {
        a(str, z, false);
    }

    public void addQuicHint(List<String> list, boolean z) {
        if (list == null) {
            Logger.e(f11902f, "invalid argument");
            return;
        }
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            addQuicHint(it.next(), z);
        }
    }

    public String getAltSvcType() {
        return k.c.f12276a.equals(this.f11919d) ? H3 : QUIC;
    }

    public ConcurrentHashMap<String, m2> getQuicHints() {
        return this.f11916a;
    }

    public boolean isAvailable() {
        Logger.v(f11902f, "initHmsQuicProviderState code is: " + this.f11917b);
        return this.f11917b == 2;
    }

    public Boolean isEnableQuic(String str, int i2) {
        Logger.v(f11902f, "isEnableQuic is execute,and the map is: %s", this.f11916a.keySet().toString());
        m2 m2Var = this.f11916a.get(str);
        if (m2Var == null || !m2Var.getEnableQuic() || (i2 != -1 && i2 != m2Var.getPort())) {
            return Boolean.FALSE;
        }
        Logger.v(f11902f, "use cronet and request");
        return Boolean.TRUE;
    }

    public boolean isHquicProviderSupportSelectQuic() {
        return ReflectionUtils.checkCompatible(f11904h, "asyncInit", Context.class, String.class, HQUICManager.HQUICInitCallback.class);
    }

    public boolean isSupportCronet() {
        try {
            Class.forName(f11903g);
            return true;
        } catch (ClassNotFoundException e2) {
            Logger.w(f11902f, "load network-quic CronetEngine class failed, exception:%s", e2.getClass().getSimpleName());
            return false;
        }
    }

    public boolean isSupportExtraBandwidthEvaluation() {
        return this.f11920e;
    }

    public void lazyInitHmsQuicLoader(boolean z) {
        synchronized (this) {
            if (!z) {
                if (this.f11917b != 0) {
                    Logger.i(f11902f, "run lazyInitHmsQuicLoader before");
                    return;
                }
            }
            this.f11918c = new d();
            this.f11918c.setLoadStartTime(Utils.getCurrentTime(false));
            try {
                Class.forName(f11904h);
                this.f11917b = 1;
                a();
            } catch (ClassNotFoundException e2) {
                Logger.w(f11902f, "load com.huawei.hms.hquic.HQUICManagerclass failed, exception:%s", e2.getClass().getSimpleName());
                this.f11917b = 3;
                this.f11918c.setLoadEndTime(Utils.getCurrentTime(false));
                this.f11918c.setLoadError(e2);
                this.f11918c.setErrorCode(f11912p);
                HianalyticsHelper.getInstance().getReportExecutor().execute(new b());
            }
        }
    }

    public void loadQuicConf() {
        String valueOf = String.valueOf(ConfigAPI.getValue(PolicyNetworkService.QuicConstants.QUICHINT));
        Logger.v(f11902f, "quichint is %s", valueOf);
        if (TextUtils.isEmpty(valueOf)) {
            return;
        }
        a(valueOf);
    }

    public int mappingCronetErrorCode(Exception exc) {
        if (exc == null || !isAvailable() || !(exc instanceof NetworkException)) {
            return ExceptionCode.NETWORK_IO_EXCEPTION;
        }
        switch (((NetworkException) exc).getErrorCode()) {
        }
        return ExceptionCode.NETWORK_IO_EXCEPTION;
    }

    public void maybeExtraBandwidthEvaluation() {
        this.f11920e = true;
    }

    public void maybeRecordCongestionTypeInfo(String str, boolean z) {
        if (this.f11920e && z) {
            l1.getInstance().recordCongestionTypeInfo(str);
            return;
        }
        Logger.v(f11902f, "the CronetEngine can‘t use for bandwidth, and congestionType = " + str);
    }

    public void updateQuicHints(String str, int i2, boolean z) {
        if (str != null && !z) {
            this.f11916a.remove(str);
        }
        if (str == null) {
            Logger.v(f11902f, "host == null");
            return;
        }
        m2 m2Var = this.f11916a.get(str);
        if (m2Var == null || !(i2 == -1 || i2 == m2Var.getPort())) {
            Logger.v(f11902f, "server negotiate port is %d, but there is not compatible config or historical success record", Integer.valueOf(i2));
        } else {
            Logger.v(f11902f, "the host:%s will use cronet next time", str);
            m2Var.setEnableQuic(z);
        }
        Logger.v(f11902f, "updateQuicHints is execute,and the map is: %s", this.f11916a.keySet().toString());
    }
}
