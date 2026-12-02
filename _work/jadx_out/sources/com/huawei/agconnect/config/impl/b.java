package com.huawei.agconnect.config.impl;

import android.content.Context;
import com.huawei.agconnect.AGCRoutePolicy;
import com.huawei.agconnect.AGConnectOptions;
import com.huawei.agconnect.JsonProcessingFactory;
import com.huawei.agconnect.config.ConfigReader;
import com.huawei.agconnect.core.Service;
import com.huawei.hms.network.ai.k0;
import java.io.InputStream;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class b implements AGConnectOptions {

    /* renamed from: a, reason: collision with root package name */
    private final String f481a;

    /* renamed from: b, reason: collision with root package name */
    private final Context f482b;

    /* renamed from: c, reason: collision with root package name */
    private final String f483c;

    /* renamed from: d, reason: collision with root package name */
    private final AGCRoutePolicy f484d;

    /* renamed from: e, reason: collision with root package name */
    private final ConfigReader f485e;

    /* renamed from: f, reason: collision with root package name */
    private final e f486f;

    /* renamed from: g, reason: collision with root package name */
    private final Map<String, String> f487g;

    /* renamed from: h, reason: collision with root package name */
    private final List<Service> f488h;

    /* renamed from: i, reason: collision with root package name */
    private final Map<String, String> f489i = new HashMap();

    public b(Context context, String str, AGCRoutePolicy aGCRoutePolicy, InputStream inputStream, Map<String, String> map, List<Service> list, String str2) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f482b = context;
        str = str == null ? context.getPackageName() : str;
        this.f483c = str;
        if (inputStream != null) {
            this.f485e = new i(inputStream, str);
            Utils.a(inputStream);
        } else {
            this.f485e = new m(context, str);
        }
        this.f486f = new e(this.f485e);
        AGCRoutePolicy aGCRoutePolicy2 = AGCRoutePolicy.f451b;
        if (aGCRoutePolicy != aGCRoutePolicy2 && k0.f11072h.equals(this.f485e.a("/configuration_version", null))) {
            throw new RuntimeException("The file version does not match,please download the latest agconnect-services.json from the AGC website.");
        }
        this.f484d = (aGCRoutePolicy == null || aGCRoutePolicy == aGCRoutePolicy2) ? Utils.f(this.f485e.a("/region", null), this.f485e.a("/agcgw/url", null)) : aGCRoutePolicy;
        this.f487g = Utils.d(map);
        this.f488h = list;
        this.f481a = str2 == null ? f() : str2;
    }

    private String d(String str) {
        Map<String, JsonProcessingFactory.JsonProcessor> a2 = JsonProcessingFactory.a();
        if (!a2.containsKey(str)) {
            return null;
        }
        if (this.f489i.containsKey(str)) {
            return this.f489i.get(str);
        }
        JsonProcessingFactory.JsonProcessor jsonProcessor = a2.get(str);
        if (jsonProcessor == null) {
            return null;
        }
        String a3 = jsonProcessor.a(this);
        this.f489i.put(str, a3);
        return a3;
    }

    private String f() {
        return String.valueOf(("{packageName='" + this.f483c + "', routePolicy=" + this.f484d + ", reader=" + this.f485e.toString().hashCode() + ", customConfigMap=" + new JSONObject(this.f487g).toString().hashCode() + '}').hashCode());
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public String a() {
        return this.f481a;
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public String b(String str) {
        return g(str, null);
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public AGCRoutePolicy c() {
        AGCRoutePolicy aGCRoutePolicy = this.f484d;
        return aGCRoutePolicy == null ? AGCRoutePolicy.f451b : aGCRoutePolicy;
    }

    public List<Service> e() {
        return this.f488h;
    }

    public String g(String str, String str2) {
        if (str == null) {
            return str2;
        }
        String e2 = Utils.e(str);
        String str3 = this.f487g.get(e2);
        if (str3 != null) {
            return str3;
        }
        String d2 = d(e2);
        if (d2 != null) {
            return d2;
        }
        String a2 = this.f485e.a(e2, str2);
        return e.c(a2) ? this.f486f.a(a2, str2) : a2;
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public Context getContext() {
        return this.f482b;
    }
}
