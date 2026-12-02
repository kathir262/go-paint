package com.huawei.agconnect.core.a;

import android.content.Context;
import android.util.Log;
import com.huawei.agconnect.AGCRoutePolicy;
import com.huawei.agconnect.AGConnectInstance;
import com.huawei.agconnect.AGConnectOptions;
import com.huawei.agconnect.CustomAuthProvider;
import com.huawei.agconnect.CustomCredentialsProvider;
import com.huawei.agconnect.JsonProcessingFactory;
import com.huawei.agconnect.config.AGConnectServicesConfig;
import com.huawei.agconnect.core.Service;
import com.huawei.agconnect.core.service.auth.AuthProvider;
import com.huawei.agconnect.core.service.auth.CredentialsProvider;
import com.huawei.agconnect.core.service.auth.OnTokenListener;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class b extends AGConnectInstance {

    /* renamed from: d, reason: collision with root package name */
    private static List<Service> f535d;

    /* renamed from: e, reason: collision with root package name */
    private static final Map<String, AGConnectInstance> f536e = new HashMap();

    /* renamed from: f, reason: collision with root package name */
    private static String f537f;

    /* renamed from: a, reason: collision with root package name */
    private final AGConnectOptions f538a;

    /* renamed from: b, reason: collision with root package name */
    private final d f539b;

    /* renamed from: c, reason: collision with root package name */
    private final d f540c;

    public b(AGConnectOptions aGConnectOptions) {
        Log.d("AGC_Instance", "AGConnectInstanceImpl init");
        this.f538a = aGConnectOptions;
        if (f535d == null) {
            Log.e("AGC_Instance", "please call `initialize()` first");
        }
        this.f539b = new d(f535d, aGConnectOptions.getContext());
        d dVar = new d(null, aGConnectOptions.getContext());
        this.f540c = dVar;
        if (aGConnectOptions instanceof com.huawei.agconnect.config.impl.b) {
            dVar.c(((com.huawei.agconnect.config.impl.b) aGConnectOptions).e(), aGConnectOptions.getContext());
        }
        Log.d("AGC_Instance", "AGConnectInstanceImpl init end");
    }

    public static synchronized void a(Context context) {
        synchronized (b.class) {
            Log.w("AGC_Instance", "agc sdk initialize");
            if (f536e.size() > 0) {
                Log.w("AGC_Instance", "Repeated invoking initialize");
            } else {
                i(context, AGConnectServicesConfig.d(context));
            }
        }
    }

    public static AGConnectInstance e() {
        String str = f537f;
        if (str == null) {
            str = "DEFAULT_INSTANCE";
        }
        return h(str);
    }

    public static AGConnectInstance f(AGConnectOptions aGConnectOptions) {
        return g(aGConnectOptions, false);
    }

    private static synchronized AGConnectInstance g(AGConnectOptions aGConnectOptions, boolean z) {
        AGConnectInstance aGConnectInstance;
        synchronized (b.class) {
            Map<String, AGConnectInstance> map = f536e;
            aGConnectInstance = map.get(aGConnectOptions.a());
            if (aGConnectInstance == null || z) {
                aGConnectInstance = new b(aGConnectOptions);
                map.put(aGConnectOptions.a(), aGConnectInstance);
            }
        }
        return aGConnectInstance;
    }

    public static synchronized AGConnectInstance h(String str) {
        AGConnectInstance aGConnectInstance;
        synchronized (b.class) {
            aGConnectInstance = f536e.get(str);
            if (aGConnectInstance == null) {
                if ("DEFAULT_INSTANCE".equals(str)) {
                    Log.w("AGC_Instance", "please call `initialize()` first");
                } else {
                    Log.w("AGC_Instance", "not find instance for : " + str);
                }
            }
        }
        return aGConnectInstance;
    }

    private static synchronized void i(Context context, AGConnectOptions aGConnectOptions) {
        synchronized (b.class) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null) {
                Log.w("AGC_Instance", "context.getApplicationContext null");
            } else {
                context = applicationContext;
            }
            j();
            if (f535d == null) {
                f535d = new c(context).b();
            }
            g(aGConnectOptions, true);
            f537f = aGConnectOptions.a();
            Log.i("AGC_Instance", "initFinish callback start");
            a.a();
            Log.i("AGC_Instance", "AGC SDK initialize end");
        }
    }

    private static void j() {
        JsonProcessingFactory.b("/agcgw/url", new JsonProcessingFactory.JsonProcessor() { // from class: com.huawei.agconnect.core.a.b.1
            @Override // com.huawei.agconnect.JsonProcessingFactory.JsonProcessor
            public String a(AGConnectOptions aGConnectOptions) {
                String str;
                if (aGConnectOptions.c().equals(AGCRoutePolicy.f452c)) {
                    str = "/agcgw_all/CN";
                } else if (aGConnectOptions.c().equals(AGCRoutePolicy.f454e)) {
                    str = "/agcgw_all/RU";
                } else if (aGConnectOptions.c().equals(AGCRoutePolicy.f453d)) {
                    str = "/agcgw_all/DE";
                } else {
                    if (!aGConnectOptions.c().equals(AGCRoutePolicy.f455f)) {
                        return null;
                    }
                    str = "/agcgw_all/SG";
                }
                return aGConnectOptions.b(str);
            }
        });
        JsonProcessingFactory.b("/agcgw/backurl", new JsonProcessingFactory.JsonProcessor() { // from class: com.huawei.agconnect.core.a.b.2
            @Override // com.huawei.agconnect.JsonProcessingFactory.JsonProcessor
            public String a(AGConnectOptions aGConnectOptions) {
                String str;
                if (aGConnectOptions.c().equals(AGCRoutePolicy.f452c)) {
                    str = "/agcgw_all/CN_back";
                } else if (aGConnectOptions.c().equals(AGCRoutePolicy.f454e)) {
                    str = "/agcgw_all/RU_back";
                } else if (aGConnectOptions.c().equals(AGCRoutePolicy.f453d)) {
                    str = "/agcgw_all/DE_back";
                } else {
                    if (!aGConnectOptions.c().equals(AGCRoutePolicy.f455f)) {
                        return null;
                    }
                    str = "/agcgw_all/SG_back";
                }
                return aGConnectOptions.b(str);
            }
        });
    }

    public void a(final CustomAuthProvider customAuthProvider) {
        this.f540c.c(Collections.singletonList(Service.c(AuthProvider.class, new AuthProvider() { // from class: com.huawei.agconnect.core.a.b.4
            @Override // com.huawei.agconnect.core.service.auth.AuthProvider
            public void addTokenListener(OnTokenListener onTokenListener) {
            }

            @Override // com.huawei.agconnect.core.service.auth.AuthProvider
            public void removeTokenListener(OnTokenListener onTokenListener) {
            }
        }).a()), this.f538a.getContext());
    }

    public void a(final CustomCredentialsProvider customCredentialsProvider) {
        this.f540c.c(Collections.singletonList(Service.c(CredentialsProvider.class, new CredentialsProvider() { // from class: com.huawei.agconnect.core.a.b.3
        }).a()), this.f538a.getContext());
    }

    @Override // com.huawei.agconnect.AGConnectInstance
    public Context b() {
        return this.f538a.getContext();
    }

    @Override // com.huawei.agconnect.AGConnectInstance
    public AGConnectOptions d() {
        return this.f538a;
    }
}
