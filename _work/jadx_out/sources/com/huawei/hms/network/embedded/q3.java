package com.huawei.hms.network.embedded;

import android.text.TextUtils;
import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.List;
import java.util.UUID;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class q3 {

    /* renamed from: g, reason: collision with root package name */
    public static final String f12923g = "WebSocketEventListener";

    /* renamed from: h, reason: collision with root package name */
    public static final String f12924h = "trigger_type";

    /* renamed from: i, reason: collision with root package name */
    public static final String f12925i = "websocket_open_time";

    /* renamed from: a, reason: collision with root package name */
    public l3 f12926a;

    /* renamed from: b, reason: collision with root package name */
    public h1.d f12927b;

    /* renamed from: c, reason: collision with root package name */
    public x2 f12928c = new x2();

    /* renamed from: d, reason: collision with root package name */
    public LinkedList<Long> f12929d = new LinkedList<>();

    /* renamed from: e, reason: collision with root package name */
    public long f12930e;

    /* renamed from: f, reason: collision with root package name */
    public r3 f12931f;

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Object f12932a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f12933b;

        public a(Object obj, String str) {
            this.f12932a = obj;
            this.f12933b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f12932a instanceof Integer) {
                if (!HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
                    return;
                } else {
                    q3.this.f12928c.put("error_code", ((Integer) this.f12932a).intValue());
                }
            }
            q3.this.a(this.f12933b);
            Exception exception = q3.this.f12926a.getException();
            if (exception != null) {
                if (!HianalyticsHelper.getInstance().isEnableReportNoSeed(ContextHolder.getAppContext())) {
                    return;
                }
                q3.this.f12928c.put("error_code", i4.getErrorCodeFromException(exception)).put("exception_name", exception.getClass().getSimpleName()).put("message", StringUtils.anonymizeMessage(exception.getMessage())).put(x2.INRATE, "" + (HianalyticsHelper.getInstance().inRate() ? 1 : 0));
            }
            HianalyticsHelper.getInstance().onEvent(q3.this.f12928c.get(), x2.WEBSOCKET_ID);
        }
    }

    public q3(l3 l3Var, h1.d dVar) {
        this.f12926a = l3Var;
        this.f12927b = dVar;
        a();
    }

    private long a(long j2, long j3) {
        if (j3 <= 0 || j2 <= 0) {
            return 0L;
        }
        return j2 - j3;
    }

    private String a(u2 u2Var, RequestFinishedInfo requestFinishedInfo) {
        if (requestFinishedInfo.getNetworkSdkType() != "type_okhttp") {
            return null;
        }
        List<String> connectIps = u2Var.getConnectIps();
        if (connectIps.isEmpty()) {
            Logger.d(f12923g, "connect ip is empty");
            return null;
        }
        String successIp = u2Var.getSuccessIp();
        if (TextUtils.isEmpty(successIp)) {
            Logger.d(f12923g, "success ip is empty, all connect ip expire");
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

    private void a() {
        try {
            URL url = new URL(this.f12927b.getUrl());
            this.f12928c.put("domain", url.getHost());
            this.f12928c.put(x2.API_ID, StringUtils.anonymizeMessage(url.getPath()));
        } catch (MalformedURLException unused) {
            Logger.w(f12923g, "Create Url error");
            this.f12928c.put(x2.API_ID, "unknown");
        }
        this.f12928c.put("sdk_version", "8.0.1.304");
        this.f12928c.put("network_type", NetworkUtil.getCurrentNetworkType());
        String str = this.f12927b.getNetConfig().getMap("core_metrics_data").get("trace_id");
        boolean isEmpty = TextUtils.isEmpty(str);
        x2 x2Var = this.f12928c;
        if (isEmpty) {
            str = UUID.randomUUID().toString();
        }
        x2Var.put("trace_id", str);
    }

    private void a(u2 u2Var) {
        x2 x2Var;
        String str;
        List<String> connectIps = u2Var.getConnectIps();
        String arrays = connectIps.isEmpty() ? null : Arrays.toString(connectIps.toArray());
        String successIp = this.f12926a.getMetrics().getSuccessIp();
        if (!TextUtils.isEmpty(successIp)) {
            arrays = arrays + InternalZipConstants.ZIP_FILE_SEPARATOR + successIp;
            if (CheckParamUtils.isIpV6(successIp)) {
                this.f12928c.put(x2.IP_TYPE, "AAAA");
            }
            if (CheckParamUtils.isIpV4(successIp)) {
                x2Var = this.f12928c;
                str = "A";
            }
            this.f12928c.put("server_ip", arrays);
        }
        x2Var = this.f12928c;
        str = "unknown";
        x2Var.put(x2.IP_TYPE, str);
        this.f12928c.put("server_ip", arrays);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        u2 metrics = this.f12926a.getMetrics();
        v2 metricsRealTime = this.f12926a.getMetricsRealTime();
        a(metrics);
        this.f12928c.put("trigger_type", str).put(f12925i, this.f12930e).put("domain", this.f12926a.getHost()).put("req_start_time", this.f12926a.getMetricsTime().getCallStartTime()).put("protocol_impl", this.f12926a.getNetworkSdkType()).put(x2.CONNECT_OUT_IP, a(metrics, this.f12926a)).put("ttfb", this.f12926a.getMetricsRealTime().getTtfb()).put(x2.WEBSOCKET_CLIENT_PING_INTERVAL, this.f12926a.getPingInterval()).put(x2.WEBSOCKET_PING_DELAY, this.f12929d.toString()).put(x2.CONNECT_RETRY, metrics.getConnectRetryTime() < 0 ? 0L : metrics.getConnectRetryTime()).put(x2.TLS_VERSION, metrics.getTlsVersion()).put(x2.DNS_TYPE, metrics.getDnsType()).put(x2.DNS_CACHE, metrics.getDnsCache()).put(x2.DNS_TTL, metrics.getDnsTtl()).put(x2.DNS_STATUS, metrics.getDnsStatus()).put(x2.TLS_CIPHERSUITE, metrics.getCipherSuite()).put("dns_server_ips", NetworkUtil.getDnsServerIps(ContextHolder.getAppContext())).put("req_total_time", metricsRealTime.getRequestBodyEndTime() - metricsRealTime.getCallStartTime()).put("total_time", metricsRealTime.getTotalTime()).put("tcpconn_time", a(metricsRealTime.getSecureConnectStartTime(), metricsRealTime.getConnectStartTime())).put("ssl_time", a(metricsRealTime.getSecureConnectEndTime(), metricsRealTime.getSecureConnectStartTime())).put("connect_time", a(metricsRealTime.getConnectEndTime(), metricsRealTime.getConnectStartTime())).put(x2.REQ_START_TRANSFER, a(metricsRealTime.getRequestHeadersStartTime(), metricsRealTime.getCallStartTime())).put(x2.DNS_TIME, a(metricsRealTime.getDnsEndTime(), metricsRealTime.getDnsStartTime())).put(this.f12931f.getReporterData());
    }

    public <T> void reportData(T t2, String str) {
        HianalyticsHelper.getInstance().getReportExecutor().execute(new a(t2, str));
    }

    public void setOnOpenTime(long j2) {
        this.f12930e = j2;
    }

    public void setPingIntervalManager(r3 r3Var) {
        this.f12931f = r3Var;
    }

    public void setPingPongDelayList(LinkedList<Long> linkedList) {
        this.f12929d.addAll(linkedList);
    }

    public void setRequestFinishedInfo(l3 l3Var) {
        this.f12926a = l3Var;
    }
}
