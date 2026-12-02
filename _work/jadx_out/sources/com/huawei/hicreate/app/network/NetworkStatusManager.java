package com.huawei.hicreate.app.network;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class NetworkStatusManager {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<Boolean> f3829a;

    /* renamed from: b, reason: collision with root package name */
    private BroadcastReceiver f3830b;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final NetworkStatusManager f3832a = new NetworkStatusManager();

        private SingletonHolder() {
        }
    }

    private NetworkStatusManager() {
        this.f3829a = new MutableLiveData<>();
    }

    private BroadcastReceiver b() {
        return new BroadcastReceiver() { // from class: com.huawei.hicreate.app.network.NetworkStatusManager.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                if (context == null || intent == null) {
                    Logger.g("NetworkStatusManager", "parameter is null ");
                } else if ("android.net.conn.CONNECTIVITY_CHANGE".equals(new SafeIntent(intent).getAction())) {
                    NetworkStatusManager.this.checkNetworkConnected(context);
                    Logger.d("NetworkStatusManager", "checkNetworkConnected", new Object[0]);
                }
            }
        };
    }

    public static NetworkStatusManager c() {
        return SingletonHolder.f3832a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void checkNetworkConnected(Context context) {
        boolean z;
        NetworkCapabilities networkCapabilities;
        Object systemService = context.getSystemService("connectivity");
        if (systemService instanceof ConnectivityManager) {
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            Logger.d("NetworkStatusManager", "start check network is connected", new Object[0]);
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && (networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0))) {
                z = true;
                Logger.o("NetworkStatusManager", "network status:{0}", Boolean.valueOf(z));
                this.f3829a.postValue(Boolean.valueOf(z));
            }
        }
        z = false;
        Logger.o("NetworkStatusManager", "network status:{0}", Boolean.valueOf(z));
        this.f3829a.postValue(Boolean.valueOf(z));
    }

    public MutableLiveData<Boolean> d() {
        return this.f3829a;
    }

    public void initialize(Context context) {
        if (context == null) {
            return;
        }
        if (this.f3830b == null) {
            this.f3830b = b();
            context.registerReceiver(this.f3830b, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
        }
        checkNetworkConnected(context);
    }

    public void unInitialize(Context context) {
        BroadcastReceiver broadcastReceiver;
        if (context == null || (broadcastReceiver = this.f3830b) == null) {
            return;
        }
        context.unregisterReceiver(broadcastReceiver);
        this.f3830b = null;
    }
}
