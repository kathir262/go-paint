package com.huawei.hicreate.common.utils.network;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.Optional;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class NetworkUtil {
    private NetworkUtil() {
    }

    public static void configNetworkBySettings(Context context) {
        if (context == null) {
            Logger.g("NetworkUtil", "context is null");
            return;
        }
        Intent intent = new Intent();
        intent.setPackage("com.android.settings");
        intent.setAction("android.settings.WIRELESS_SETTINGS");
        intent.putExtra("use_emui_ui", true);
        try {
            if (context instanceof Activity) {
                ((Activity) context).startActivityForResult(intent, 10);
            } else {
                context.startActivity(intent);
            }
        } catch (ActivityNotFoundException unused) {
            Logger.g("NetworkUtil", "openWifiOrDataSettings fail!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ConnectivityManager d(Context context) {
        Object systemService = context.getApplicationContext().getSystemService("connectivity");
        if (systemService instanceof ConnectivityManager) {
            return (ConnectivityManager) systemService;
        }
        return null;
    }

    public static int e(Context context) {
        return ((Integer) Optional.ofNullable(context).map(new Function() { // from class: t.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                ConnectivityManager d2;
                d2 = NetworkUtil.d((Context) obj);
                return d2;
            }
        }).map(new Function() { // from class: t.b
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                NetworkCapabilities l2;
                l2 = NetworkUtil.l((ConnectivityManager) obj);
                return l2;
            }
        }).map(new Function() { // from class: t.c
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                Integer m2;
                m2 = NetworkUtil.m((NetworkCapabilities) obj);
                return m2;
            }
        }).orElse(-1)).intValue();
    }

    private static NetworkCapabilities f(Context context) {
        Network activeNetwork;
        ConnectivityManager d2 = d(context);
        if (d2 == null || (activeNetwork = d2.getActiveNetwork()) == null) {
            return null;
        }
        return d2.getNetworkCapabilities(activeNetwork);
    }

    private static boolean g(Context context) {
        NetworkCapabilities f2 = f(context);
        if (f2 == null || !f2.hasCapability(12)) {
            return false;
        }
        return f2.hasTransport(1);
    }

    public static boolean h(Context context) {
        return e(context) != -1;
    }

    public static boolean i(Context context) {
        if (context == null) {
            Logger.g("NetworkUtil", "context is null!");
            return false;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            Logger.g("NetworkUtil", "Connect service unavailable!");
            return false;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            Logger.o("NetworkUtil", "No network connected!", new Object[0]);
            return false;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities != null) {
            return networkCapabilities.hasCapability(12);
        }
        Logger.o("NetworkUtil", "Null network capabilities!", new Object[0]);
        return false;
    }

    public static boolean j(Context context, int i2) {
        if (context == null) {
            Logger.g("NetworkUtil", "isRequireNetworkConnected context is null!");
            return false;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            Logger.g("NetworkUtil", "isRequireNetworkConnected Connect service unavailable!");
            return false;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            Logger.o("NetworkUtil", "isRequireNetworkConnected No network connected!", new Object[0]);
            return false;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities != null) {
            return networkCapabilities.hasTransport(i2);
        }
        Logger.o("NetworkUtil", "isRequireNetworkConnected Null network capabilities!", new Object[0]);
        return false;
    }

    public static boolean k(Context context) {
        if (context != null) {
            return g(context);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ NetworkCapabilities l(ConnectivityManager connectivityManager) {
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork != null) {
            return connectivityManager.getNetworkCapabilities(activeNetwork);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer m(NetworkCapabilities networkCapabilities) {
        if (networkCapabilities.hasTransport(0)) {
            return 0;
        }
        if (networkCapabilities.hasTransport(1)) {
            return 1;
        }
        if (networkCapabilities.hasTransport(2)) {
            return 2;
        }
        if (networkCapabilities.hasTransport(3)) {
            return 3;
        }
        if (networkCapabilities.hasTransport(4)) {
            return 4;
        }
        if (networkCapabilities.hasTransport(5)) {
            return 5;
        }
        return networkCapabilities.hasTransport(6) ? 6 : -1;
    }

    public static void openWifiSetting(Context context) {
        if (context == null) {
            Logger.u("NetworkUtil", "openWifiSetting activity == null");
            return;
        }
        Intent intent = new Intent("android.settings.WIFI_SETTINGS");
        intent.setFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        ActivityUtils.g(context, intent);
    }
}
