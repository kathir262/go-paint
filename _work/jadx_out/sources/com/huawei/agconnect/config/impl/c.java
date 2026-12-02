package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.util.Log;
import com.huawei.agconnect.AGCRoutePolicy;
import com.huawei.agconnect.JsonProcessingFactory;
import com.huawei.agconnect.config.AGConnectServicesConfig;
import com.huawei.agconnect.config.ConfigReader;
import com.huawei.agconnect.config.LazyInputStream;
import com.huawei.hms.network.embedded.g4;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes.dex */
public class c extends AGConnectServicesConfig {

    /* renamed from: c, reason: collision with root package name */
    private final Context f490c;

    /* renamed from: d, reason: collision with root package name */
    private final String f491d;

    /* renamed from: e, reason: collision with root package name */
    private LazyInputStream f492e;

    /* renamed from: f, reason: collision with root package name */
    private volatile ConfigReader f493f;

    /* renamed from: g, reason: collision with root package name */
    private final Object f494g = new Object();

    /* renamed from: h, reason: collision with root package name */
    private AGCRoutePolicy f495h = AGCRoutePolicy.f451b;

    /* renamed from: i, reason: collision with root package name */
    private final Map<String, String> f496i = new HashMap();

    /* renamed from: j, reason: collision with root package name */
    private volatile e f497j;

    /* renamed from: com.huawei.agconnect.config.impl.c$1, reason: invalid class name */
    final class AnonymousClass1 extends LazyInputStream {

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ InputStream f498c;

        @Override // com.huawei.agconnect.config.LazyInputStream
        public InputStream b(Context context) {
            return this.f498c;
        }
    }

    public c(Context context, String str) {
        this.f490c = context;
        this.f491d = str;
    }

    private static String f(String str) {
        int i2 = 0;
        if (str.length() > 0) {
            while (str.charAt(i2) == '/') {
                i2++;
            }
        }
        return g4.f11954n + str.substring(i2);
    }

    private void g() {
        Log.d("AGC_ConfigImpl", "initConfigReader");
        if (this.f493f == null) {
            synchronized (this.f494g) {
                if (this.f493f == null) {
                    LazyInputStream lazyInputStream = this.f492e;
                    if (lazyInputStream != null) {
                        this.f493f = new i(lazyInputStream.c(), "UTF-8");
                        this.f492e.a();
                        this.f492e = null;
                    } else {
                        this.f493f = new m(this.f490c, this.f491d);
                    }
                    this.f497j = new e(this.f493f);
                }
                i();
            }
        }
    }

    private String h(String str) {
        JsonProcessingFactory.JsonProcessor jsonProcessor;
        Map<String, JsonProcessingFactory.JsonProcessor> a2 = JsonProcessingFactory.a();
        if (a2.containsKey(str) && (jsonProcessor = a2.get(str)) != null) {
            return jsonProcessor.a(this);
        }
        return null;
    }

    private void i() {
        if (this.f495h == AGCRoutePolicy.f451b) {
            if (this.f493f != null) {
                this.f495h = Utils.f(this.f493f.a("/region", null), this.f493f.a("/agcgw/url", null));
            } else {
                Log.w("AGConnectServiceConfig", "get route fail , config not ready");
            }
        }
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public String a() {
        return "DEFAULT_INSTANCE";
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public String b(String str) {
        return j(str, null);
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public AGCRoutePolicy c() {
        Log.d("AGC_ConfigImpl", "getRoutePolicy");
        if (this.f495h == null) {
            this.f495h = AGCRoutePolicy.f451b;
        }
        AGCRoutePolicy aGCRoutePolicy = this.f495h;
        AGCRoutePolicy aGCRoutePolicy2 = AGCRoutePolicy.f451b;
        if (aGCRoutePolicy == aGCRoutePolicy2 && this.f493f == null) {
            g();
        }
        AGCRoutePolicy aGCRoutePolicy3 = this.f495h;
        return aGCRoutePolicy3 == null ? aGCRoutePolicy2 : aGCRoutePolicy3;
    }

    @Override // com.huawei.agconnect.AGConnectOptions
    public Context getContext() {
        return this.f490c;
    }

    public String j(String str, String str2) {
        Objects.requireNonNull(str, "path must not be null.");
        if (this.f493f == null) {
            g();
        }
        String f2 = f(str);
        String str3 = this.f496i.get(f2);
        if (str3 != null) {
            return str3;
        }
        String h2 = h(f2);
        if (h2 != null) {
            return h2;
        }
        String a2 = this.f493f.a(f2, str2);
        return e.c(a2) ? this.f497j.a(a2, str2) : a2;
    }

    @Override // com.huawei.agconnect.config.AGConnectServicesConfig
    public void overlayWith(LazyInputStream lazyInputStream) {
        this.f492e = lazyInputStream;
    }

    @Override // com.huawei.agconnect.config.AGConnectServicesConfig
    public void setRoutePolicy(AGCRoutePolicy aGCRoutePolicy) {
        this.f495h = aGCRoutePolicy;
    }
}
