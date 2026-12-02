package com.huawei.hms.network.base.util;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import com.huawei.hms.framework.common.ContextCompat;
import com.huawei.hms.framework.common.Logger;

/* loaded from: classes2.dex */
public class RequestMobileNetwork {

    /* renamed from: a, reason: collision with root package name */
    private static final String f11335a = "RequestMobileNetwork";

    /* renamed from: b, reason: collision with root package name */
    private static String f11336b;

    /* renamed from: c, reason: collision with root package name */
    private static final Object f11337c = new Object();

    /* renamed from: d, reason: collision with root package name */
    private static ConnectivityManager.NetworkCallback f11338d;

    public static synchronized String requestMobileNiName(Context context, int i2) {
        synchronized (RequestMobileNetwork.class) {
            if (!ContextCompat.checkSelfPermission(context, "android.permission.CHANGE_NETWORK_STATE")) {
                return null;
            }
            final ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            NetworkRequest build = new NetworkRequest.Builder().addCapability(12).addTransportType(0).build();
            f11336b = "";
            if (f11338d == null) {
                f11338d = new ConnectivityManager.NetworkCallback() { // from class: com.huawei.hms.network.base.util.RequestMobileNetwork.1
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onAvailable(Network network) {
                        super.onAvailable(network);
                        String unused = RequestMobileNetwork.f11336b = connectivityManager.getLinkProperties(network).getInterfaceName();
                        synchronized (RequestMobileNetwork.f11337c) {
                            RequestMobileNetwork.f11337c.notify();
                        }
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onUnavailable() {
                        super.onUnavailable();
                        synchronized (RequestMobileNetwork.f11337c) {
                            RequestMobileNetwork.f11337c.notify();
                        }
                    }
                };
            }
            connectivityManager.requestNetwork(build, f11338d);
            try {
                Object obj = f11337c;
                synchronized (obj) {
                    obj.wait(i2);
                }
            } catch (InterruptedException e2) {
                Logger.w(f11335a, e2.getMessage());
            }
            return f11336b;
        }
    }

    public static synchronized void stopMobileNetwork(Context context) {
        synchronized (RequestMobileNetwork.class) {
            if (f11338d != null) {
                ((ConnectivityManager) context.getSystemService("connectivity")).unregisterNetworkCallback(f11338d);
                f11338d = null;
            }
        }
    }
}
