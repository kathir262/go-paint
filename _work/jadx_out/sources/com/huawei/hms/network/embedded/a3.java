package com.huawei.hms.network.embedded;

import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.hianalytics.HianalyticsBaseData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.framework.common.hianalytics.InitReport;
import com.huawei.hms.network.inner.api.NetworkReceiver;
import java.util.LinkedHashMap;

/* loaded from: classes2.dex */
public class a3 {
    public static final String APP_NAME = "app_name";
    public static final String EVENT_ID = "sysevent";
    public static final String EVENT_TYPE = "sysevent_type";
    public static final String EVENT_VALUE = "sysevent_value";
    public static final String NETSWITCH_EVENT = "netswitch";

    /* renamed from: a, reason: collision with root package name */
    public static final String f11437a = "SysEventData";

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Long f11438a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f11439b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f11440c;

        public a(Long l2, String str, String str2) {
            this.f11438a = l2;
            this.f11439b = str;
            this.f11440c = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            a3.b(this.f11438a, this.f11439b, this.f11440c);
        }
    }

    public static class b implements NetworkReceiver {

        /* renamed from: a, reason: collision with root package name */
        public final NetworkInfo f11441a = NetworkUtil.getNetworkInfo(ContextHolder.getAppContext());

        @Override // com.huawei.hms.network.inner.api.NetworkReceiver
        public void onReceiveMsg(Context context, Intent intent) {
            NetworkInfo networkInfo = NetworkUtil.getNetworkInfo(context);
            if (networkInfo == null) {
                Logger.v(a3.f11437a, "Get NetworkInfo failed");
            } else {
                Logger.v(a3.f11437a, "networkInfo: %s", networkInfo);
                a3.reportNetSwitch(this.f11441a, networkInfo);
            }
        }
    }

    public static void b(Long l2, String str, String str2) {
        LinkedHashMap<String, String> linkedHashMap = new LinkedHashMap<>();
        linkedHashMap.put(HianalyticsBaseData.SDK_TYPE, "UxPP");
        linkedHashMap.put(HianalyticsBaseData.SDK_NAME, "networkkit");
        linkedHashMap.put("sdk_version", "8.0.1.304");
        linkedHashMap.put("time", l2 + "");
        linkedHashMap.put(EVENT_TYPE, str);
        linkedHashMap.put(EVENT_VALUE, str2);
        linkedHashMap.put("app_name", ContextHolder.getAppContext() != null ? ContextHolder.getAppContext().getPackageName() : "null context");
        HianalyticsHelper.getInstance().onEvent(linkedHashMap, EVENT_ID);
        Logger.v(f11437a, "%s", linkedHashMap);
    }

    public static void init() {
        l4.b().a(new b());
    }

    public static void reportNetSwitch(NetworkInfo networkInfo, NetworkInfo networkInfo2) {
        if (NetworkUtil.isConnectTypeChange(networkInfo, networkInfo2)) {
            reportSysEvent(Long.valueOf(System.currentTimeMillis()), NETSWITCH_EVENT, NetworkUtil.getPrimaryNetworkType(networkInfo) + com.huawei.hms.network.ai.a0.f10854n + NetworkUtil.getPrimaryNetworkType(networkInfo2));
        }
    }

    public static void reportSysEvent(Long l2, String str, String str2) {
        if (HianalyticsHelper.getInstance().isEnableReport(ContextHolder.getAppContext())) {
            InitReport.reportWhenInit(new a(l2, str, str2));
        }
    }
}
