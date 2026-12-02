package com.huawei.updatesdk.b.h;

import android.text.TextUtils;
import com.huawei.hms.network.ai.k0;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes3.dex */
public final class a {

    /* renamed from: d, reason: collision with root package name */
    private static final Map<Integer, String> f19027d;

    /* renamed from: e, reason: collision with root package name */
    private static a f19028e;

    /* renamed from: a, reason: collision with root package name */
    private int f19029a;

    /* renamed from: b, reason: collision with root package name */
    private int f19030b = 0;

    /* renamed from: c, reason: collision with root package name */
    private String f19031c = "";

    static {
        HashMap hashMap = new HashMap();
        f19027d = hashMap;
        f19028e = new a();
        hashMap.put(1, k0.f11072h);
        hashMap.put(2, "1.5");
        hashMap.put(3, "1.6");
        hashMap.put(4, "2.0");
        hashMap.put(5, "2.0");
        hashMap.put(6, "2.3");
        hashMap.put(7, "3.0");
        hashMap.put(8, "3.0.5");
        hashMap.put(8, "3.1");
        hashMap.put(9, "4.0");
        hashMap.put(10, "4.1");
        hashMap.put(11, "5.0");
        hashMap.put(12, "5.1");
    }

    private a() {
        int e2 = e();
        this.f19029a = e2;
        if (e2 == 0) {
            this.f19029a = d();
        }
        g();
        h();
        com.huawei.updatesdk.a.a.a.b("SystemSupportUtil", "emuiVersion:" + this.f19029a + ", magicApiLevel:" + this.f19030b + ", magicVersion:" + this.f19031c);
    }

    private String a(String str) {
        if (!TextUtils.isEmpty(str)) {
            String[] split = str.split("_");
            if (split.length == 2) {
                return split[1];
            }
        }
        return "";
    }

    private int d() {
        String a2 = a(com.huawei.updatesdk.a.a.d.i.c.a("ro.build.version.emui", ""));
        if (TextUtils.isEmpty(a2)) {
            return 0;
        }
        for (Map.Entry<Integer, String> entry : f19027d.entrySet()) {
            if (a2.equals(entry.getValue())) {
                return entry.getKey().intValue();
            }
        }
        return 0;
    }

    private int e() {
        return com.huawei.updatesdk.a.a.d.i.c.a("ro.build.hw_emui_api_level", 0);
    }

    public static a f() {
        return f19028e;
    }

    private void g() {
        try {
            Class<?> cls = Class.forName("com.hihonor.android.os.Build$VERSION");
            this.f19030b = cls.getDeclaredField("MAGIC_SDK_INT").getInt(cls);
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.c("SystemSupportUtil", "initMagicApiLevel, error: " + th.getMessage());
        }
    }

    private void h() {
        try {
            Class<?> cls = Class.forName("com.hihonor.android.os.Build");
            String str = (String) cls.getDeclaredField("MAGIC_VERSION").get(cls);
            if (str == null) {
                str = "";
            }
            this.f19031c = str;
        } catch (Throwable th) {
            com.huawei.updatesdk.a.a.a.c("SystemSupportUtil", "initMagicVersion, error: " + th.getMessage());
        }
    }

    public int a() {
        return this.f19029a;
    }

    public int b() {
        return this.f19030b;
    }

    public String c() {
        return this.f19031c;
    }
}
