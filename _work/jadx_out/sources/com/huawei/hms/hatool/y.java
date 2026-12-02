package com.huawei.hms.hatool;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class y {

    /* renamed from: b, reason: collision with root package name */
    private static y f10731b;

    /* renamed from: a, reason: collision with root package name */
    private volatile Map<String, p0> f10732a = new HashMap();

    private y() {
    }

    private p0 a(String str) {
        if (!this.f10732a.containsKey(str)) {
            this.f10732a.put(str, new p0());
        }
        return this.f10732a.get(str);
    }

    public static y a() {
        if (f10731b == null) {
            b();
        }
        return f10731b;
    }

    private static synchronized void b() {
        synchronized (y.class) {
            if (f10731b == null) {
                f10731b = new y();
            }
        }
    }

    public p0 a(String str, long j2) {
        p0 a2 = a(str);
        a2.a(j2);
        return a2;
    }
}
