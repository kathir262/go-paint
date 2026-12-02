package com.huawei.hms.network.embedded;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.common.check.ProviderCheckUtil;
import com.huawei.hms.network.conf.api.ConfigAPI;
import com.huawei.hms.network.embedded.k;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public class r5 {

    /* renamed from: h, reason: collision with root package name */
    public static final String f13111h = "QoeManager";

    /* renamed from: i, reason: collision with root package name */
    public static final String f13112i = "content://com.huawei.hms.contentprovider";

    /* renamed from: j, reason: collision with root package name */
    public static final String f13113j = "/com.huawei.hms.wireless/qoe";

    /* renamed from: k, reason: collision with root package name */
    public static final int f13114k = 3;

    /* renamed from: l, reason: collision with root package name */
    public static final long f13115l = 500;

    /* renamed from: a, reason: collision with root package name */
    public long f13116a;

    /* renamed from: b, reason: collision with root package name */
    public long f13117b;

    /* renamed from: c, reason: collision with root package name */
    public AtomicInteger f13118c;

    /* renamed from: d, reason: collision with root package name */
    public long f13119d;

    /* renamed from: e, reason: collision with root package name */
    public long f13120e;

    /* renamed from: f, reason: collision with root package name */
    public long f13121f;

    /* renamed from: g, reason: collision with root package name */
    public boolean f13122g;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        public static final r5 f13123a = new r5();
    }

    public r5() {
        this.f13116a = 120000L;
        this.f13117b = 1000L;
        this.f13118c = new AtomicInteger(0);
        this.f13119d = 0L;
        this.f13120e = 0L;
        this.f13121f = 0L;
        this.f13122g = false;
        b();
    }

    private Bundle a(Context context, String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        Uri parse = Uri.parse(f13112i);
        if (!ProviderCheckUtil.isValid(parse)) {
            this.f13122g = true;
            return null;
        }
        bundle.putString(u3.f13513p, u3.f13514q);
        try {
            Bundle call = context.getContentResolver().call(parse, str, str2, bundle);
            if (call == null) {
                Logger.d(f13111h, "call provider success : but res is null");
            }
            return call;
        } catch (Throwable th) {
            this.f13122g = true;
            Logger.v(f13111h, "call QoeProvider fail, error is " + th.getMessage());
            return null;
        }
    }

    public static r5 a() {
        return b.f13123a;
    }

    private Map<String, Integer> a(Map<String, Integer> map, Bundle bundle) {
        for (String str : bundle.keySet()) {
            map.put(str, Integer.valueOf(bundle.getInt(str)));
            Logger.d(f13111h, "key : " + str + " value : " + bundle.getInt(str));
        }
        return map;
    }

    private void b() {
        Object value = ConfigAPI.getValue(k.i.f12327b);
        Object value2 = ConfigAPI.getValue(k.i.f12328c);
        if (value != null && value2 != null) {
            long stringToLong = StringUtils.stringToLong(String.valueOf(value), 120000L);
            if (stringToLong <= 60000) {
                stringToLong = 60000;
            }
            this.f13116a = stringToLong;
            long stringToLong2 = StringUtils.stringToLong(String.valueOf(value2), 1000L);
            this.f13117b = stringToLong2 > 1000 ? stringToLong2 : 1000L;
        }
        Logger.d(f13111h, "qoeReportSuppressTime is " + this.f13116a + " and apiCallSuppressTime is " + this.f13117b);
    }

    public t5 a(boolean z) {
        StringBuilder sb;
        long j2;
        Map<String, Integer> hashMap = new HashMap<>();
        hashMap.put("status", 0);
        if (System.currentTimeMillis() - this.f13119d < 500) {
            Logger.d(f13111h, "call in retry suppress time, the suppress time is 500");
            return new t5(hashMap);
        }
        if (this.f13122g || this.f13118c.get() >= 3) {
            Logger.d(f13111h, "call wireless kit failed, this process is suppressing");
            return new t5(hashMap);
        }
        if (!z && System.currentTimeMillis() - this.f13120e < this.f13117b) {
            Logger.d(f13111h, "api call suppress, the suppress time is " + this.f13117b);
            return new t5(hashMap);
        }
        if (z && System.currentTimeMillis() - this.f13121f < this.f13116a) {
            Logger.d(f13111h, "Ha report suppress, the suppress time is " + this.f13116a);
            return new t5(hashMap);
        }
        Bundle a2 = a(ContextHolder.getAppContext(), "Qoe", ContextHolder.getAppContext().getPackageName(), null);
        if (a2 == null || a2.getInt(s5.f13235d) == 0) {
            this.f13118c.addAndGet(1);
            this.f13119d = System.currentTimeMillis();
            Logger.d(f13111h, "update last RetryTime " + this.f13119d);
        } else {
            Logger.d(f13111h, "qoe info not null");
            hashMap = a(hashMap, a2);
            hashMap.put("status", 1);
            long currentTimeMillis = System.currentTimeMillis();
            if (z) {
                this.f13121f = currentTimeMillis;
                sb = new StringBuilder();
                sb.append("update last ReportTime ");
                j2 = this.f13121f;
            } else {
                this.f13120e = currentTimeMillis;
                sb = new StringBuilder();
                sb.append("update last CallTime ");
                j2 = this.f13120e;
            }
            sb.append(j2);
            Logger.d(f13111h, sb.toString());
            if (this.f13118c.get() != 0) {
                this.f13118c.set(0);
            }
        }
        return new t5(hashMap);
    }
}
