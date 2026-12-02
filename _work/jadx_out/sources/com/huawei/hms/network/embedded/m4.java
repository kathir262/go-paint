package com.huawei.hms.network.embedded;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PackageManagerCompat;
import com.huawei.hms.network.inner.api.NetworkService;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public final class m4 {

    /* renamed from: e, reason: collision with root package name */
    public static final String f12570e = "NetSerManager";

    /* renamed from: f, reason: collision with root package name */
    public static final String f12571f = "networkservice_";

    /* renamed from: h, reason: collision with root package name */
    public static final String f12573h = "networkservice_config";

    /* renamed from: a, reason: collision with root package name */
    public PolicyNetworkService f12575a;

    /* renamed from: b, reason: collision with root package name */
    public Context f12576b;

    /* renamed from: c, reason: collision with root package name */
    public volatile ConcurrentHashMap<String, NetworkService> f12577c = new ConcurrentHashMap<>(8);

    /* renamed from: d, reason: collision with root package name */
    public n4 f12578d;

    /* renamed from: g, reason: collision with root package name */
    public static final m4 f12572g = new m4();

    /* renamed from: i, reason: collision with root package name */
    public static final List<String> f12574i = Collections.unmodifiableList(Arrays.asList("core_switch_dns", "core_switch_config"));

    private Map<String, String> a(Context context, Bundle bundle) {
        NetworkService b2 = b(context, PackageManagerCompat.getMetaDataFromKitOrApp(context, f12573h, ""), bundle);
        if (!(b2 instanceof PolicyNetworkService)) {
            throw new IllegalStateException("configPolicyService is error");
        }
        this.f12575a = (PolicyNetworkService) b2;
        this.f12577c.put(NetworkService.Constants.CONFIG_SERVICE, this.f12575a);
        Map<String, String> metaDataMapFromKitOrApp = PackageManagerCompat.getMetaDataMapFromKitOrApp(context, f12571f);
        if (!metaDataMapFromKitOrApp.isEmpty() && metaDataMapFromKitOrApp.containsKey(NetworkService.Constants.CONFIG_SERVICE)) {
            metaDataMapFromKitOrApp.remove(NetworkService.Constants.CONFIG_SERVICE);
        }
        return metaDataMapFromKitOrApp;
    }

    private NetworkService b(Context context, String str, Bundle bundle) {
        if (TextUtils.isEmpty(str)) {
            Logger.w(f12570e, "networkService classPath is null");
            return null;
        }
        try {
            ClassLoader classLoader = m4.class.getClassLoader();
            if (classLoader != null) {
                NetworkService networkService = (NetworkService) classLoader.loadClass(str).asSubclass(NetworkService.class).getConstructor(new Class[0]).newInstance(new Object[0]);
                networkService.onCreate(context, bundle);
                return networkService;
            }
        } catch (Throwable unused) {
            Logger.w(f12570e, "network service load failed");
        }
        return null;
    }

    public static m4 c() {
        return f12572g;
    }

    public Boolean a(String str) {
        return this.f12578d.a(str);
    }

    public List<NetworkService> a() {
        return new ArrayList(this.f12577c.values());
    }

    public synchronized void a(Context context, String str, Bundle bundle) {
        this.f12576b = context;
        this.f12578d = new n4(str);
        Map<String, String> a2 = a(context, bundle);
        this.f12578d.a();
        if (!a2.isEmpty()) {
            for (Map.Entry<String, String> entry : a2.entrySet()) {
                String key = entry.getKey();
                String str2 = PolicyNetworkService.NETWORK_SWITCH_CONFIG_PRE + key;
                if (f12574i.contains(str2) || this.f12578d.b(str2)) {
                    NetworkService b2 = b(context, entry.getValue(), bundle);
                    if (b2 != null) {
                        this.f12577c.put(key, b2);
                    }
                }
            }
        }
        Logger.i(f12570e, "networkServices map is: " + this.f12577c);
    }

    public synchronized void a(PolicyNetworkService policyNetworkService) {
        if (this.f12576b == null) {
            return;
        }
        for (String str : NetworkService.Constants.NETWORK_SERVICES) {
            NetworkService b2 = b(str);
            if (b2 != null) {
                Logger.i(f12570e, str + "Service,setOptions:");
                b2.serviceOptions(policyNetworkService.getValues("", (String[]) PolicyNetworkService.GlobalConstants.GLOBAL_CONSTANTS.toArray(new String[0])));
            }
        }
    }

    public NetworkService b(String str) {
        return this.f12577c.get(str);
    }

    public void b() {
        this.f12577c.clear();
    }

    public Boolean c(String str) {
        return Boolean.valueOf(this.f12578d.b(str));
    }

    public void d(String str) {
        if (str == null || !this.f12577c.containsKey(str)) {
            return;
        }
        this.f12577c.remove(str);
    }
}
