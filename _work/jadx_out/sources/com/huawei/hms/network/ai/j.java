package com.huawei.hms.network.ai;

import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.httpclient.okhttp.OkHttpClientGlobal;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class j {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11031a = "ReportDataUtils";

    /* renamed from: b, reason: collision with root package name */
    public static final String f11032b = "ai";

    /* renamed from: c, reason: collision with root package name */
    public static final String f11033c = "connect_pool_size";

    /* renamed from: d, reason: collision with root package name */
    public static final String f11034d = "request_accuracy";

    /* renamed from: e, reason: collision with root package name */
    public static final String f11035e = "dns_accuracy";

    /* renamed from: f, reason: collision with root package name */
    public static final String f11036f = "connect_count";

    /* renamed from: g, reason: collision with root package name */
    public static final String f11037g = "dns_count";

    /* renamed from: h, reason: collision with root package name */
    public static final String f11038h = "model_type";

    /* renamed from: i, reason: collision with root package name */
    public static final String f11039i = "config_version";

    /* renamed from: j, reason: collision with root package name */
    public static final String f11040j = "core_configversion";

    /* renamed from: k, reason: collision with root package name */
    public static final String f11041k = "real_request_accuracy";

    /* renamed from: l, reason: collision with root package name */
    public static final String f11042l = "domain_accuracy";

    /* renamed from: m, reason: collision with root package name */
    public static final String f11043m = "sorted_ip";

    /* renamed from: n, reason: collision with root package name */
    public static final String f11044n = "dif_connect_time";

    /* renamed from: o, reason: collision with root package name */
    public static final String f11045o = "prediction_result";

    /* renamed from: p, reason: collision with root package name */
    public static final String f11046p = "prediction_time";

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Map f11047a;

        public a(Map map) {
            this.f11047a = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public void run() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(HianalyticsBaseData.SDK_TYPE, "UxPP");
            linkedHashMap.put(HianalyticsBaseData.SDK_NAME, "networkkit");
            linkedHashMap.put("sdk_version", "8.0.1.304");
            linkedHashMap.put(j.f11033c, String.valueOf(OkHttpClientGlobal.getInstance().getMaxIdleConnections()));
            linkedHashMap.put("config_version", String.valueOf(ConfigAPI.getValue("core_configversion")));
            for (Map.Entry entry : this.f11047a.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
            HianalyticsHelper.getInstance().onEvent(linkedHashMap, "ai");
            Logger.v(j.f11031a, "%s", linkedHashMap);
        }
    }

    public static void a(Map<String, String> map) {
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            if (map == null) {
                Logger.i(f11031a, "the accuracy data has error! reportInfo = null");
            } else {
                HianalyticsHelper.getInstance().getReportExecutor().execute(new a(map));
            }
        }
    }
}
