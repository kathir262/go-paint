package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.NetworkKit;

/* loaded from: classes2.dex */
public class p0 extends HianalyticsBaseData {

    /* renamed from: a, reason: collision with root package name */
    public static final String f12731a = "HttpDnsHianalyticsData";

    /* renamed from: b, reason: collision with root package name */
    public static volatile boolean f12732b = false;

    /* renamed from: c, reason: collision with root package name */
    public static final String f12733c = "sdk_version";

    /* renamed from: d, reason: collision with root package name */
    public static final String f12734d = "httpdns";

    /* renamed from: e, reason: collision with root package name */
    public static final String f12735e = "trace_id";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12736f = "trigger_type";

    /* renamed from: g, reason: collision with root package name */
    public static final String f12737g = "dns_sync_query";

    /* renamed from: h, reason: collision with root package name */
    public static final String f12738h = "dns_network_change";

    /* renamed from: i, reason: collision with root package name */
    public static final String f12739i = "dns_init";

    /* renamed from: j, reason: collision with root package name */
    public static final String f12740j = "dns_server_name";

    /* renamed from: k, reason: collision with root package name */
    public static final String f12741k = "localdns_value";

    /* renamed from: l, reason: collision with root package name */
    public static final String f12742l = "httpdns_value";

    /* renamed from: m, reason: collision with root package name */
    public static final String f12743m = "network_type";

    /* renamed from: n, reason: collision with root package name */
    public static final String f12744n = "httpdns_time";

    /* renamed from: o, reason: collision with root package name */
    public static final String f12745o = "localdns_time";

    /* renamed from: p, reason: collision with root package name */
    public static final String f12746p = "dns_server_ips";

    public p0() {
        put("sdk_version", "8.0.1.304");
        put("dns_subtype", f12734d);
    }

    public static void a() {
        synchronized (p0.class) {
            if (!f12732b) {
                try {
                    String option = NetworkKit.getInstance().getOption("core_ha_tag");
                    if (!option.isEmpty()) {
                        HianalyticsHelper.getInstance().setHaTag(option);
                    }
                } catch (NoSuchMethodError unused) {
                    Logger.w(f12731a, "sdk version is too low,ha tag cannot be found");
                }
                f12732b = true;
            }
        }
    }
}
