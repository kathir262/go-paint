package com.huawei.hicreate.app.network;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class NetworkManager {

    /* renamed from: a, reason: collision with root package name */
    private final List<NetworkStatusListener> f3817a;

    /* renamed from: b, reason: collision with root package name */
    private final BroadcastReceiver f3818b;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final NetworkManager f3821a = new NetworkManager();

        private SingletonHolder() {
        }
    }

    private NetworkManager() {
        this.f3817a = new CopyOnWriteArrayList();
        this.f3818b = new BroadcastReceiver() { // from class: com.huawei.hicreate.app.network.NetworkManager.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (context == null || intent == null) {
                    Logger.g("NetworkManager", "parameter is null ");
                    return;
                }
                if ("android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    boolean e2 = NetworkManager.this.e();
                    Logger.d("NetworkManager", "LoginManager:: CONNECTIVITY_ACTION, isNetworkConnected:{0}", Boolean.valueOf(e2));
                    Iterator it = NetworkManager.this.f3817a.iterator();
                    while (it.hasNext()) {
                        ((NetworkStatusListener) it.next()).a(e2);
                    }
                }
            }
        };
    }

    public static NetworkManager c() {
        return SingletonHolder.f3821a;
    }

    public static void showNetUnConnect(final Context context) {
        Logger.o("NetworkManager", "showNetUnConnect", new Object[0]);
        if (context == null) {
            Logger.g("NetworkManager", "showNetUnConnect context is null");
        } else {
            new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.network.NetworkManager.2
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    NetworkUtil.configNetworkBySettings(context);
                }
            }).K();
        }
    }

    public void b(NetworkStatusListener networkStatusListener) {
        if (this.f3817a.contains(networkStatusListener)) {
            return;
        }
        this.f3817a.add(networkStatusListener);
    }

    public void d() {
        NetworkObserver.d().e();
        NetworkObserver.d().addNetworkStatusListener(this.f3818b);
    }

    public boolean e() {
        NetworkCapabilities networkCapabilities;
        Object systemService = AppGlobalContext.a().getSystemService("connectivity");
        if (!(systemService instanceof ConnectivityManager)) {
            return false;
        }
        Logger.d("NetworkManager", "start check network is connected", new Object[0]);
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null) {
            return false;
        }
        return networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0);
    }

    public void f() {
        this.f3817a.clear();
        NetworkObserver.d().removeNetworkStatusListener(this.f3818b);
        NetworkObserver.d().c();
    }
}
