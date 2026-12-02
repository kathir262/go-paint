package com.huawei.hms.utils;

import android.text.TextUtils;
import com.huawei.hms.support.log.HMSLog;
import java.sql.Timestamp;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class ResolutionFlagUtil {

    /* renamed from: a, reason: collision with root package name */
    private static volatile ResolutionFlagUtil f14497a;

    /* renamed from: b, reason: collision with root package name */
    private static final Map<String, Long> f14498b = new ConcurrentHashMap();

    /* renamed from: c, reason: collision with root package name */
    private static final Object f14499c = new Object();

    private ResolutionFlagUtil() {
    }

    private void a() {
        long time = new Timestamp(System.currentTimeMillis()).getTime() - 10800000;
        for (String str : f14498b.keySet()) {
            Map<String, Long> map = f14498b;
            Long l2 = map.get(str);
            if (l2 == null || l2.longValue() == 0) {
                map.remove(str);
                HMSLog.i("ResolutionFlagUtil", "remove resolution flag because the data in this pair was abnormal: " + str);
            } else if (time >= l2.longValue()) {
                map.remove(str);
                HMSLog.i("ResolutionFlagUtil", "remove resolution flag because aging time: " + str);
            }
        }
    }

    public static ResolutionFlagUtil getInstance() {
        if (f14497a != null) {
            return f14497a;
        }
        synchronized (f14499c) {
            if (f14497a == null) {
                f14497a = new ResolutionFlagUtil();
            }
        }
        return f14497a;
    }

    public long getResolutionFlag(String str) {
        if (str == null) {
            HMSLog.e("ResolutionFlagUtil", "transactionId is null");
            return 0L;
        }
        Map<String, Long> map = f14498b;
        if (map.get(str) != null) {
            return map.get(str).longValue();
        }
        return 0L;
    }

    public void removeResolutionFlag(String str) {
        if (str == null) {
            HMSLog.e("ResolutionFlagUtil", "transactionId is null");
        } else {
            f14498b.remove(str);
            HMSLog.i("ResolutionFlagUtil", "remove resolution flag");
        }
    }

    public void saveResolutionFlag(String str, long j2) {
        if (!TextUtils.isEmpty(str) && j2 != 0) {
            a(str, j2);
            return;
        }
        HMSLog.e("ResolutionFlagUtil", "saveResolutionFlag error, transactionId: " + str + ", timestamp: " + j2);
    }

    private void a(String str, long j2) {
        Map<String, Long> map = f14498b;
        synchronized (map) {
            a();
            map.put(str, Long.valueOf(j2));
            HMSLog.i("ResolutionFlagUtil", "save resolution flag");
        }
    }
}
