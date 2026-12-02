package com.huawei.hms.network;

import android.content.Context;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.PLSharedPreferences;
import com.huawei.hms.network.RemoteInitializer;
import com.huawei.hms.network.httpclient.internal.IHttpClientBuilder;
import com.huawei.hms.network.restclient.internal.IRestClientBuilder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class NetworkKitProvider extends BaseProvider {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10791a = "NetworkKitProvider";

    /* renamed from: b, reason: collision with root package name */
    private static final String f10792b = "com.huawei.hms.network.httpclient.DefaultNetworkKitProvider";

    /* renamed from: c, reason: collision with root package name */
    private static final Object f10793c = new Object();

    /* renamed from: d, reason: collision with root package name */
    private static volatile NetworkKitProvider f10794d;

    private static int a(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    private static int a(String str) {
        if (str == null) {
            return 0;
        }
        String[] split = str.split("\\.");
        if (split.length < 4) {
            return 0;
        }
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 4; i2++) {
            try {
                String str2 = split[i2];
                if (Integer.parseInt(str2) <= 9 && (i2 == 1 || i2 == 2)) {
                    sb.append("0");
                }
                sb.append(str2);
            } catch (NumberFormatException unused) {
                Logger.e(f10791a, "getVersionNumber error " + str);
                return 0;
            }
        }
        return Integer.parseInt(sb.toString());
    }

    private static List<NetworkKitProvider> a(Context context) {
        ArrayList arrayList = new ArrayList();
        Logger.i(f10791a, "load hms result is: %s", Boolean.valueOf(a(arrayList)));
        return new ArrayList(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean a(Context context, List<NetworkKitProvider> list) {
        try {
            list.add(context.getClassLoader().loadClass(f10792b).asSubclass(NetworkKitProvider.class).getConstructor(new Class[0]).newInstance(new Object[0]));
            return true;
        } catch (Exception e2) {
            Logger.e(f10791a, context.getPackageName() + " DefaultNetworkKitProvider not found", e2);
            return false;
        }
    }

    private static boolean a(List<NetworkKitProvider> list) {
        Context remoteContext = NetworkKit.getRemoteInitializer().getRemoteContext();
        if (remoteContext != null) {
            return a(remoteContext, list);
        }
        return false;
    }

    private static void b(Context context, List<NetworkKitProvider> list) {
        if (list.size() == 0) {
            Logger.d(f10791a, "start load local");
            Logger.i(f10791a, "load local result is: " + a(context, list));
        }
        if (list.size() <= 0) {
            throw new IllegalStateException("Unable to find NetworkKitProvider provider, context: " + context.getPackageName());
        }
        f10794d = list.get(0);
        Logger.i(f10791a, "provider client version code: %s, api level: %s", f10794d.getVersion(), Integer.valueOf(f10794d.getApiLevel()));
        DynamicLoaderHelper.getInstance().setDynamicStatus(f10794d.isDynamicProvider());
        Logger.i(f10791a, "NetworkKitProvider is dynamic provider result : %s", Boolean.valueOf(f10794d.isDynamicProvider()));
    }

    public static NetworkKitProvider getEnableProvider() {
        return getEnableProvider(false);
    }

    static NetworkKitProvider getEnableProvider(boolean z) {
        if (!z) {
            NetworkKit.getInstance();
        }
        synchronized (f10793c) {
            if (f10794d != null) {
                return f10794d;
            }
            List<NetworkKitProvider> a2 = a(NetworkKit.getContext());
            int a3 = a(Version.getVersion());
            for (int size = a2.size() - 1; size >= 0; size--) {
                NetworkKitProvider networkKitProvider = a2.get(size);
                new PLSharedPreferences(NetworkKit.getContext(), RemoteInitializer.b.f10811i).putString("kit_version", networkKitProvider.getVersion());
                if (networkKitProvider.getApiLevel() >= Version.getApi() && a(a(networkKitProvider.getVersion()), a3) > 0) {
                }
                a2.remove(size);
            }
            b(NetworkKit.getContext(), a2);
            return f10794d;
        }
    }

    static NetworkKitProvider loadLocalProvider() {
        synchronized (f10793c) {
            if (f10794d != null) {
                return f10794d;
            }
            b(NetworkKit.getContext(), new ArrayList());
            return f10794d;
        }
    }

    public abstract IHttpClientBuilder createHttpClientBuilder();

    public abstract NetworkKit createNetworkKit();

    public abstract IRestClientBuilder createRestClientBuilder();
}
