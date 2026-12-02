package com.huawei.hms.framework.network.restclient.dnkeeper;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.NetworkKit;

/* loaded from: classes2.dex */
public class e extends HianalyticsBaseData {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10506a = "DNKeeperHianalyticsData";

    /* renamed from: b, reason: collision with root package name */
    private static volatile boolean f10507b = false;

    /* renamed from: c, reason: collision with root package name */
    public static final String f10508c = "sdk_version";

    /* renamed from: d, reason: collision with root package name */
    public static final String f10509d = "dns_request";

    /* renamed from: e, reason: collision with root package name */
    public static final String f10510e = "dns_subtype";

    /* renamed from: f, reason: collision with root package name */
    public static final String f10511f = "dnkeeper";

    /* renamed from: g, reason: collision with root package name */
    public static final String f10512g = "request_domain";

    /* renamed from: h, reason: collision with root package name */
    public static final String f10513h = "dnkeeper_time";

    /* renamed from: i, reason: collision with root package name */
    public static final String f10514i = "dns_server_ips";

    /* renamed from: j, reason: collision with root package name */
    public static final String f10515j = "trace_id";

    /* renamed from: k, reason: collision with root package name */
    public static final String f10516k = "trigger_type";

    /* renamed from: l, reason: collision with root package name */
    public static final String f10517l = "dns_sync_query";

    /* renamed from: m, reason: collision with root package name */
    public static final String f10518m = "dns_init";

    /* renamed from: n, reason: collision with root package name */
    public static final String f10519n = "dns_lazy_update";

    /* renamed from: o, reason: collision with root package name */
    public static final String f10520o = "error_code";

    /* renamed from: p, reason: collision with root package name */
    public static final int f10521p = 10020000;

    /* renamed from: q, reason: collision with root package name */
    public static final int f10522q = 10020001;

    /* renamed from: r, reason: collision with root package name */
    public static final String f10523r = "protocol_impl";

    public e() {
        put("sdk_version", "8.0.1.304");
        put("dns_subtype", "dnkeeper");
    }

    public static void a() {
        synchronized (e.class) {
            if (!f10507b) {
                try {
                    String option = NetworkKit.getInstance().getOption("core_ha_tag");
                    if (!option.isEmpty()) {
                        HianalyticsHelper.getInstance().setHaTag(option);
                    }
                } catch (NoSuchMethodError unused) {
                    Logger.w(f10506a, "sdk version is too low,ha tag cannot be found");
                }
                f10507b = true;
            }
        }
    }
}
