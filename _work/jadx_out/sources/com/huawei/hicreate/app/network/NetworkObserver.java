package com.huawei.hicreate.app.network;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: classes2.dex */
public class NetworkObserver {

    /* renamed from: e, reason: collision with root package name */
    private static final Object f3822e = new Object();

    /* renamed from: a, reason: collision with root package name */
    private boolean f3823a;

    /* renamed from: b, reason: collision with root package name */
    private final List<BroadcastReceiver> f3824b;

    /* renamed from: c, reason: collision with root package name */
    private Intent f3825c;

    /* renamed from: d, reason: collision with root package name */
    private final BroadcastReceiver f3826d;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final NetworkObserver f3828a = new NetworkObserver();

        private SingletonHolder() {
        }
    }

    private NetworkObserver() {
        this.f3823a = false;
        this.f3824b = new CopyOnWriteArrayList();
        this.f3826d = new BroadcastReceiver() { // from class: com.huawei.hicreate.app.network.NetworkObserver.1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context, Intent intent) {
                NetworkObserver.this.f3825c = intent;
                if (isInitialStickyBroadcast()) {
                    Logger.d("NetworkObserver", "isInitialStickyBroadcast", new Object[0]);
                } else {
                    if (CollectionUtils.c(NetworkObserver.this.f3824b)) {
                        Logger.d("NetworkObserver", "No network status listeners yet", new Object[0]);
                        return;
                    }
                    Iterator it = NetworkObserver.this.f3824b.iterator();
                    while (it.hasNext()) {
                        ((BroadcastReceiver) it.next()).onReceive(context, intent);
                    }
                }
            }
        };
    }

    public static NetworkObserver d() {
        return SingletonHolder.f3828a;
    }

    public void addNetworkStatusListener(BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver == null) {
            return;
        }
        synchronized (f3822e) {
            if (!this.f3824b.contains(broadcastReceiver)) {
                broadcastReceiver.onReceive(AppGlobalContext.a(), this.f3825c);
                this.f3824b.add(broadcastReceiver);
            }
        }
    }

    public void c() {
        Logger.d("NetworkObserver", "destroy", new Object[0]);
        synchronized (f3822e) {
            if (this.f3823a) {
                try {
                    AppGlobalContext.a().unregisterReceiver(this.f3826d);
                } catch (IllegalArgumentException unused) {
                    Logger.u("NetworkObserver", "destroy: Failed");
                }
                this.f3823a = false;
                Logger.d("NetworkObserver", "destroy end", new Object[0]);
            }
        }
    }

    public void e() {
        Logger.d("NetworkObserver", "initialize", new Object[0]);
        synchronized (f3822e) {
            if (this.f3823a) {
                return;
            }
            AppGlobalContext.a().registerReceiver(this.f3826d, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
            this.f3823a = true;
            Logger.d("NetworkObserver", "initialize end", new Object[0]);
        }
    }

    public void removeNetworkStatusListener(BroadcastReceiver broadcastReceiver) {
        if (broadcastReceiver != null) {
            synchronized (f3822e) {
                this.f3824b.remove(broadcastReceiver);
            }
        }
    }
}
