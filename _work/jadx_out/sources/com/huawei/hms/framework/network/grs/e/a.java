package com.huawei.hms.framework.network.grs.e;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.g.d;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.h.e;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: e, reason: collision with root package name */
    private static final String f10323e = "a";

    /* renamed from: f, reason: collision with root package name */
    private static final Map<String, Map<String, Map<String, String>>> f10324f = new ConcurrentHashMap(16);

    /* renamed from: a, reason: collision with root package name */
    private final Map<String, Long> f10325a = new ConcurrentHashMap(16);

    /* renamed from: b, reason: collision with root package name */
    private final c f10326b;

    /* renamed from: c, reason: collision with root package name */
    private final c f10327c;

    /* renamed from: d, reason: collision with root package name */
    private final g f10328d;

    public a(c cVar, c cVar2, g gVar) {
        this.f10327c = cVar2;
        this.f10326b = cVar;
        this.f10328d = gVar;
        gVar.a(this);
    }

    private void a(GrsBaseInfo grsBaseInfo, b bVar, Context context, String str) {
        Long l2 = this.f10325a.get(grsBaseInfo.getGrsParasKey(true, true, context));
        if (e.a(l2)) {
            bVar.a(2);
            return;
        }
        if (e.a(l2, 300000L)) {
            this.f10328d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, str, this.f10327c, -1);
        }
        bVar.a(1);
    }

    private void a(GrsBaseInfo grsBaseInfo, String str, Context context) {
        if (e.a(this.f10325a.get(str), 300000L)) {
            this.f10328d.a(new com.huawei.hms.framework.network.grs.g.j.c(grsBaseInfo, context), null, null, this.f10327c, -1);
        }
    }

    public c a() {
        return this.f10326b;
    }

    public Map<String, String> a(GrsBaseInfo grsBaseInfo, String str, b bVar, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        Map<String, Map<String, Map<String, String>>> map = f10324f;
        Map<String, Map<String, String>> map2 = map.get(grsParasKey);
        if (map2 != null && !map2.isEmpty()) {
            a(grsBaseInfo, bVar, context, str);
            return map2.get(str);
        }
        Logger.d(f10323e, "Cache size is: " + map.size());
        return new HashMap();
    }

    public void a(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        this.f10326b.b(grsParasKey + "time", "0");
        this.f10325a.remove(grsParasKey + "time");
        Map<String, Map<String, Map<String, String>>> map = f10324f;
        map.remove(grsParasKey);
        Logger.d(f10323e, "Cache size is: " + map.size());
        this.f10328d.a(grsParasKey);
    }

    public void a(GrsBaseInfo grsBaseInfo, d dVar, Context context, com.huawei.hms.framework.network.grs.g.j.c cVar) {
        if (dVar.f() == 2) {
            Logger.w(f10323e, "update cache from server failed");
            return;
        }
        if (cVar.d().size() == 0) {
            String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
            if (dVar.m()) {
                f10324f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(this.f10326b.a(grsParasKey, "")));
            } else {
                this.f10326b.b(grsParasKey, dVar.j());
                f10324f.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(dVar.j()));
            }
            if (!TextUtils.isEmpty(dVar.e())) {
                this.f10326b.b(grsParasKey + "ETag", dVar.e());
            }
            this.f10326b.b(grsParasKey + "time", dVar.a());
            this.f10325a.put(grsParasKey, Long.valueOf(Long.parseLong(dVar.a())));
        } else {
            this.f10326b.b("geoipCountryCode", dVar.j());
            this.f10326b.b("geoipCountryCodetime", dVar.a());
        }
        Logger.d(f10323e, "Cache size is: " + f10324f.size());
    }

    public g b() {
        return this.f10328d;
    }

    public void b(GrsBaseInfo grsBaseInfo, Context context) {
        String grsParasKey = grsBaseInfo.getGrsParasKey(true, true, context);
        String a2 = this.f10326b.a(grsParasKey, "");
        String a3 = this.f10326b.a(grsParasKey + "time", "0");
        long j2 = 0;
        if (!TextUtils.isEmpty(a3) && a3.matches("\\d+")) {
            try {
                j2 = Long.parseLong(a3);
            } catch (NumberFormatException e2) {
                Logger.w(f10323e, "convert urlParamKey from String to Long catch NumberFormatException.", e2);
            }
        }
        Map<String, Map<String, Map<String, String>>> map = f10324f;
        map.put(grsParasKey, com.huawei.hms.framework.network.grs.a.a(a2));
        Logger.d(f10323e, "Cache size is: " + map.size());
        this.f10325a.put(grsParasKey, Long.valueOf(j2));
        a(grsBaseInfo, grsParasKey, context);
    }

    public c c() {
        return this.f10327c;
    }
}
