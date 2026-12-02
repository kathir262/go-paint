package com.huawei.updatesdk.b.c;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private static final Map<Integer, Class<? extends c>> f18994a;

    /* renamed from: b, reason: collision with root package name */
    private static c f18995b;

    static {
        HashMap hashMap = new HashMap();
        f18994a = hashMap;
        hashMap.put(3, a.class);
        hashMap.put(1, e.class);
        hashMap.put(2, f.class);
        hashMap.put(0, d.class);
        hashMap.put(4, d.class);
        hashMap.put(7, d.class);
    }

    public static synchronized c a() {
        synchronized (b.class) {
            c cVar = f18995b;
            if (cVar != null) {
                return cVar;
            }
            com.huawei.updatesdk.a.a.a.b("DeviceImplFactory", "deviceType: " + com.huawei.updatesdk.a.a.d.i.c.e());
            Class<? extends c> cls = f18994a.get(Integer.valueOf(com.huawei.updatesdk.a.a.d.i.c.e()));
            if (cls == null) {
                d dVar = new d();
                f18995b = dVar;
                return dVar;
            }
            try {
                f18995b = cls.newInstance();
            } catch (Throwable unused) {
                f18995b = new d();
                com.huawei.updatesdk.a.a.a.a("DeviceImplFactory", "createDeviceInfo error and create default phone deviceinfo");
            }
            return f18995b;
        }
    }
}
