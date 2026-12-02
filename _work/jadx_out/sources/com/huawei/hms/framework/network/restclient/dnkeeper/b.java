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
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.Future;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class b extends g implements Callable {

    /* renamed from: h, reason: collision with root package name */
    private static final String f10472h = "DNKeeperBatchCallable";

    /* renamed from: d, reason: collision with root package name */
    private HashSet<RequestHost> f10473d;

    /* renamed from: e, reason: collision with root package name */
    private HashMap<String, h> f10474e;

    /* renamed from: f, reason: collision with root package name */
    private PLSharedPreferences f10475f;

    /* renamed from: g, reason: collision with root package name */
    private e f10476g;

    public b(HashSet<RequestHost> hashSet, String str, HashMap<String, h> hashMap, PLSharedPreferences pLSharedPreferences, e eVar) {
        HashSet<RequestHost> hashSet2 = new HashSet<>();
        this.f10473d = hashSet2;
        hashSet2.addAll(hashSet);
        this.f10527b = str;
        this.f10474e = hashMap;
        this.f10475f = pLSharedPreferences;
        this.f10476g = eVar;
    }

    private void a() {
        Iterator<h> it = this.f10474e.values().iterator();
        while (it.hasNext()) {
            it.next().a(System.currentTimeMillis());
        }
    }

    private void a(h hVar) {
        hVar.a(System.currentTimeMillis());
    }

    private void a(DnsResult dnsResult, String str) {
        if (dnsResult == null) {
            a(this.f10475f);
        } else {
            a(dnsResult, str, this.f10475f);
        }
    }

    private void a(Response<ResponseBody> response) {
        try {
            String byte2Str = StringUtils.byte2Str(IoUtils.toByteArray(response.getBody().getInputStream()));
            Logger.v(f10472h, "response = " + byte2Str);
            JSONObject jSONObject = new JSONObject(byte2Str);
            JSONArray jSONArray = jSONObject.getJSONArray(d.f10497o);
            JSONArray optJSONArray = jSONObject.optJSONArray(d.f10496n);
            StringBuilder sb = new StringBuilder();
            if (optJSONArray != null) {
                for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                    if (i2 > 0) {
                        sb.append("&");
                    }
                    sb.append(optJSONArray.opt(i2));
                }
            }
            PLSharedPreferences pLSharedPreferences = this.f10475f;
            if (pLSharedPreferences != null) {
                pLSharedPreferences.putString(d.f10487e, "https://" + this.f10527b);
                Logger.d(f10472h, "whiteDomainRecords persist " + optJSONArray);
                this.f10475f.putString(d.f10496n, sb.toString());
            }
            for (int i3 = 0; i3 < jSONArray.length(); i3++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i3);
                String string = jSONObject2.getString("domainName");
                h hVar = this.f10474e.get(string);
                if (hVar == null) {
                    hVar = new h();
                    this.f10474e.put(string, hVar);
                }
                if (jSONObject2.getInt(DnsResult.KEY_ATN_CODE) == 0) {
                    jSONObject2.put("createTime", System.currentTimeMillis());
                    DnsResult a2 = f.a(jSONObject2.toString());
                    hVar.a(a2);
                    a(a2, string);
                } else {
                    this.f10476g.put("error_code", 10020001L);
                    a(hVar);
                }
            }
            a(null, null);
        } catch (IOException | JSONException e2) {
            a();
            this.f10476g.put("error_code", 10020001L);
            Logger.w(f10472h, e2.getClass().getSimpleName());
        }
    }

    private void a(Submit submit) {
        Iterator<h> it = this.f10474e.values().iterator();
        while (it.hasNext()) {
            it.next().a((Future) null);
        }
        RequestFinishedInfo requestFinishedInfo = submit.getRequestFinishedInfo();
        if (requestFinishedInfo != null) {
            RequestFinishedInfo.Metrics metrics = requestFinishedInfo.getMetrics();
            this.f10526a = metrics.getConnectIps();
            this.f10476g.put("dns_server_ips", Arrays.toString(metrics.getConnectIps().toArray()));
            this.f10476g.put(e.f10513h, requestFinishedInfo.getMetricsTime().getTotalTime());
            this.f10476g.put("protocol_impl", requestFinishedInfo.getNetworkSdkType());
        }
    }

    @Override // java.util.concurrent.Callable
    public HashMap<String, DnsResult> call() {
        RequestFinishedInfo.Metrics metrics;
        HttpClient httpClient = DNKeeperManager.getInstance().getHttpClient();
        HashMap<String, DnsResult> hashMap = new HashMap<>();
        String str = "https://" + this.f10527b + d.f10490h;
        String a2 = f.a(this.f10473d);
        String uuid = UUID.randomUUID().toString();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metrics_data", new JSONObject().put("trace_id", uuid));
        } catch (JSONException e2) {
            Logger.w(f10472h, "recordMap fail to put:", e2);
        }
        Request build = httpClient.newRequest().options(jSONObject.toString()).requestBody(RequestBodyProviders.create("application/json", StringUtils.str2Byte(a2))).url(str).method("POST").build();
        Logger.v(f10472h, "DNKeeperCallable call : " + build);
        this.f10476g.put("request_domain", this.f10473d.toString());
        this.f10476g.put("trace_id", uuid);
        Submit<ResponseBody> newSubmit = httpClient.newSubmit(build);
        try {
            Response<ResponseBody> execute = newSubmit.execute();
            a(newSubmit);
            RequestFinishedInfo requestFinishedInfo = newSubmit.getRequestFinishedInfo();
            if (requestFinishedInfo != null && (metrics = requestFinishedInfo.getMetrics()) != null) {
                this.f10526a = metrics.getConnectIps();
            }
            if (execute.isOK()) {
                Logger.i(f10472h, "response from dnkeeper server success");
                this.f10476g.put("error_code", 10020000L);
                a(execute);
            } else {
                Logger.w(f10472h, "response status code:" + execute.getCode());
                this.f10476g.put("error_code", (long) execute.getCode());
                a();
            }
            e.a();
            if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
                Logger.v(f10472h, "dnkeeper report data to aiops is: %s", new JSONObject(this.f10476g.get()));
                HianalyticsHelper.getInstance().executeReportHa(this.f10476g, "dns_request");
            }
            for (Map.Entry<String, h> entry : this.f10474e.entrySet()) {
                h value = entry.getValue();
                if (!f.a(value.a())) {
                    Logger.d(f10472h, "queryIps from dnkeeper service success");
                    value.a(false);
                    hashMap.put(entry.getKey(), value.a());
                }
            }
            return hashMap;
        } catch (IOException e3) {
            Logger.w(f10472h, "IOException: ", e3);
            this.f10476g.put("error_code", ExceptionCode.getErrorCodeFromException(e3));
            a(newSubmit);
            a();
            e.a();
            if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
                Logger.v(f10472h, "dnkeeper report data to aiops is: %s", new JSONObject(this.f10476g.get()));
                HianalyticsHelper.getInstance().executeReportHa(this.f10476g, "dns_request");
            }
            return hashMap;
        }
    }
}
