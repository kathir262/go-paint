package com.huawei.hms.framework.network.restclient.dnkeeper;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExceptionCode;
import com.huawei.hms.framework.common.IoUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.framework.network.restclient.hwhttp.dns.DnsResult;
import com.huawei.hms.network.base.common.RequestBodyProviders;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import java.io.IOException;
import java.util.Arrays;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class c extends g implements Callable {

    /* renamed from: i, reason: collision with root package name */
    private static final String f10477i = "DNKeeperCallable";

    /* renamed from: d, reason: collision with root package name */
    private RequestHost f10478d;

    /* renamed from: e, reason: collision with root package name */
    private String f10479e;

    /* renamed from: f, reason: collision with root package name */
    private h f10480f;

    /* renamed from: g, reason: collision with root package name */
    private PLSharedPreferences f10481g;

    /* renamed from: h, reason: collision with root package name */
    private e f10482h;

    public c(RequestHost requestHost, String str, h hVar, PLSharedPreferences pLSharedPreferences) {
        this.f10478d = requestHost;
        this.f10479e = requestHost.getDomainName();
        this.f10527b = str;
        this.f10480f = hVar;
        this.f10481g = pLSharedPreferences;
        e eVar = new e();
        this.f10482h = eVar;
        eVar.put("trigger_type", "dns_sync_query");
    }

    private void a() {
        this.f10480f.a(System.currentTimeMillis());
    }

    private void a(DnsResult dnsResult) {
        PLSharedPreferences pLSharedPreferences = this.f10481g;
        if (pLSharedPreferences != null) {
            pLSharedPreferences.putString(d.f10487e, "https://" + this.f10527b);
        }
        if (dnsResult == null) {
            a(this.f10481g);
        } else {
            a(dnsResult, this.f10479e, this.f10481g);
        }
    }

    private void a(Response<ResponseBody> response) {
        try {
            String byte2Str = StringUtils.byte2Str(IoUtils.toByteArray(response.getBody().getInputStream()));
            Logger.v(f10477i, "response = " + byte2Str);
            JSONObject jSONObject = new JSONObject(byte2Str);
            int i2 = jSONObject.getInt(DnsResult.KEY_ATN_CODE);
            if (i2 == 0) {
                this.f10482h.put("error_code", 10020000L);
                jSONObject.put("createTime", System.currentTimeMillis());
                DnsResult a2 = f.a(jSONObject.toString());
                this.f10480f.a(a2);
                a(a2);
                a((DnsResult) null);
            } else {
                this.f10482h.put("error_code", 10020001L);
                Logger.w(f10477i, "DNKeeper response atnCode %d", Integer.valueOf(i2));
                a();
            }
        } catch (IOException | JSONException e2) {
            a();
            this.f10482h.put("error_code", 10020001L);
            Logger.w(f10477i, e2.getClass().getSimpleName());
        }
    }

    private void a(Submit submit) {
        this.f10480f.a((Future) null);
        RequestFinishedInfo requestFinishedInfo = submit.getRequestFinishedInfo();
        if (requestFinishedInfo != null) {
            RequestFinishedInfo.Metrics metrics = requestFinishedInfo.getMetrics();
            this.f10526a = metrics.getConnectIps();
            this.f10482h.put("dns_server_ips", Arrays.toString(metrics.getConnectIps().toArray()));
            this.f10482h.put(e.f10513h, requestFinishedInfo.getMetricsTime().getTotalTime());
            this.f10482h.put("protocol_impl", requestFinishedInfo.getNetworkSdkType());
        }
    }

    private void b() {
        e.a();
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            Logger.v(f10477i, "dnkeeper report data to aiops is: %s", new JSONObject(this.f10482h.get()));
            HianalyticsHelper.getInstance().executeReportHa(this.f10482h, "dns_request");
        }
    }

    @Override // java.util.concurrent.Callable
    public DnsResult call() {
        HttpClient httpClient = DNKeeperManager.getInstance().getHttpClient();
        DnsResult dnsResult = new DnsResult();
        String str = "https://" + this.f10527b + d.f10489g;
        String uuid = UUID.randomUUID().toString();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metrics_data", new JSONObject().put("trace_id", uuid));
        } catch (JSONException e2) {
            Logger.w(f10477i, "recordMap fail to put:", e2);
        }
        Request build = httpClient.newRequest().options(jSONObject.toString()).requestBody(RequestBodyProviders.create(d.f10491i, StringUtils.str2Byte(f.a(this.f10478d)))).url(str).method("POST").build();
        Logger.v(f10477i, "DNKeeperCallable call : " + this.f10478d.getDomainName());
        this.f10482h.put("request_domain", "[" + this.f10478d.getDomainName() + ']');
        this.f10482h.put("trace_id", uuid);
        Submit<ResponseBody> newSubmit = httpClient.newSubmit(build);
        try {
            Response<ResponseBody> execute = newSubmit.execute();
            a(newSubmit);
            if (execute.isOK() && this.f10527b.equals(this.f10479e)) {
                a((DnsResult) null);
                try {
                    execute.close();
                } catch (IOException e3) {
                    Logger.w(f10477i, "response close error", e3);
                }
                PLSharedPreferences pLSharedPreferences = this.f10481g;
                return pLSharedPreferences != null ? f.a(pLSharedPreferences.getString(this.f10527b)) : dnsResult;
            }
            if (execute.isOK()) {
                a(execute);
            } else {
                Logger.w(f10477i, "response status code:" + execute.getCode());
                this.f10482h.put("error_code", (long) execute.getCode());
                a();
            }
            b();
            DnsResult a2 = this.f10480f.a();
            if (!f.a(a2)) {
                Logger.i(f10477i, this.f10479e + " queryIps from dnkeeper service success");
                this.f10480f.a(false);
            }
            return a2;
        } catch (IOException e4) {
            Logger.w(f10477i, "IOException: ", e4);
            this.f10482h.put("error_code", ExceptionCode.getErrorCodeFromException(e4));
            a(newSubmit);
            a();
            b();
            return dnsResult;
        }
    }
}
