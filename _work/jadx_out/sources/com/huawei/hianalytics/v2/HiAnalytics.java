package com.huawei.hianalytics.v2;

import android.content.Context;
import com.huawei.hianalytics.k0;
import com.huawei.hianalytics.process.HiAnalyticsInstance;
import com.huawei.hianalytics.process.HiAnalyticsManager;
import java.util.LinkedHashMap;

@Deprecated
/* loaded from: classes.dex */
public abstract class HiAnalytics {
    public static HiAnalyticsInstance defaultInstance;

    public static void clearCachedData() {
        HiAnalyticsManager.clearCachedData();
    }

    public static synchronized HiAnalyticsInstance getDefaultInstance() {
        HiAnalyticsInstance hiAnalyticsInstance;
        synchronized (HiAnalytics.class) {
            if (defaultInstance == null) {
                defaultInstance = HiAnalyticsManager.getInstanceByTag("_default_config_tag");
            }
            hiAnalyticsInstance = defaultInstance;
        }
        return hiAnalyticsInstance;
    }

    public static boolean getInitFlag() {
        return HiAnalyticsManager.getInitFlag("_default_config_tag");
    }

    public static void newInstanceUUID() {
        if (getDefaultInstance() != null) {
            defaultInstance.newInstanceUUID();
        }
    }

    public static void onBackground(long j2) {
        if (getDefaultInstance() != null) {
            defaultInstance.onBackground(j2);
        }
    }

    @Deprecated
    public static void onEvent(Context context, String str, String str2) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onEvent(context, str, str2);
    }

    public static void onForeground(long j2) {
        if (getDefaultInstance() != null) {
            defaultInstance.onForeground(j2);
        }
    }

    public static void onPause(Context context) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onPause(context);
    }

    public static void onReport() {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onReport(-1);
    }

    public static void onResume(Context context) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onResume(context);
    }

    public static void onStreamEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onStreamEvent(i2, str, linkedHashMap);
    }

    public static void setIsOaidTracking(boolean z) {
        if (getDefaultInstance() != null) {
            defaultInstance.setOAIDTrackingFlag(1, z);
            defaultInstance.setOAIDTrackingFlag(0, z);
        }
    }

    public static void setOAID(String str) {
        if (getDefaultInstance() != null) {
            defaultInstance.setOAID(1, str);
            defaultInstance.setOAID(0, str);
        }
    }

    public static void setUPID(String str) {
        if (getDefaultInstance() != null) {
            defaultInstance.setUpid(1, str);
            defaultInstance.setUpid(0, str);
        }
    }

    public static void onEvent(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onEvent(i2, str, linkedHashMap);
    }

    public static void onPause(Context context, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onPause(context, linkedHashMap);
    }

    @Deprecated
    public static void onReport(Context context) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onReport(context, -1);
    }

    public static void onResume(Context context, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onResume(context, linkedHashMap);
    }

    public static void onEvent(String str, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onEvent(0, str, linkedHashMap);
    }

    public static void onPause(String str, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onPause(str, linkedHashMap);
    }

    public static void onResume(String str, LinkedHashMap<String, String> linkedHashMap) {
        if (getDefaultInstance() == null || !k0.klm.lmn()) {
            return;
        }
        defaultInstance.onResume(str, linkedHashMap);
    }
}
