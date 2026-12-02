package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.framework.v;
import com.huawei.hianalytics.framework.v.a;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Map;

/* compiled from: SessionHandler.java */
/* loaded from: classes.dex */
public final class u {

    /* renamed from: b, reason: collision with root package name */
    public static u f914b;

    /* renamed from: a, reason: collision with root package name */
    public final Map<String, v> f915a = new HashMap();

    public static u a() {
        if (f914b == null) {
            synchronized (u.class) {
                if (f914b == null) {
                    f914b = new u();
                }
            }
        }
        return f914b;
    }

    public v a(String str, long j2) {
        v a2 = a(str);
        if (a2 != null) {
            v.a aVar = a2.f923e;
            if (aVar == null) {
                HiLog.i("SessionWrapper", "Session is first flush");
                a2.f923e = a2.new a(j2);
            } else {
                e a3 = b.a(str);
                if (a3 != null && a3.f856a) {
                    a3.f856a = false;
                    aVar.a(j2);
                } else {
                    if (v.this.f921c) {
                        long j3 = j2 - v.this.f922d;
                        v vVar = v.this;
                        if (j3 > vVar.f920b) {
                            vVar.f921c = false;
                            v.this.f922d = 0L;
                            aVar.a(j2);
                        }
                    }
                    long j4 = aVar.f926c;
                    boolean z = true;
                    if (!(j2 - j4 >= v.this.f919a)) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeInMillis(j4);
                        Calendar calendar2 = Calendar.getInstance();
                        calendar2.setTimeInMillis(j2);
                        if (calendar.get(1) == calendar2.get(1) && calendar.get(6) == calendar2.get(6)) {
                            z = false;
                        }
                        if (!z) {
                            aVar.f926c = j2;
                            aVar.f925b = false;
                        }
                    }
                    aVar.a(j2);
                }
            }
            return a2;
        }
        return new v();
    }

    public final v a(String str) {
        synchronized (this) {
            if (!this.f915a.containsKey(str)) {
                this.f915a.put(str, new v());
            }
        }
        return this.f915a.get(str);
    }
}
