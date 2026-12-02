package com.huawei.hms.network.inner.api;

import android.content.Context;
import android.os.Bundle;
import com.huawei.hms.network.embedded.l4;
import com.huawei.hms.network.embedded.m4;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class NetworkKitInnerImpl {
    public static final NetworkKitInnerImpl INSTANCE = new NetworkKitInnerImpl();
    public ProtocolStackManager protocolStackManager;

    public static NetworkKitInnerImpl getInstance() {
        return INSTANCE;
    }

    private m4 getNetworkServiceManager() {
        return m4.c();
    }

    public List<NetworkService> getAll() {
        return getNetworkServiceManager().a();
    }

    public List<String> getHostsInConnectionPool() {
        ProtocolStackManager protocolStackManager = this.protocolStackManager;
        return protocolStackManager != null ? protocolStackManager.getHostsInConnectionPool() : new ArrayList();
    }

    public InterceptorNetworkService getInterceptorNetworkService(String str) {
        NetworkService b2 = getNetworkServiceManager().b(str);
        if (b2 instanceof InterceptorNetworkService) {
            return (InterceptorNetworkService) b2;
        }
        return null;
    }

    public l4 getNetworkBroadcastManager() {
        return l4.b();
    }

    public PolicyNetworkService getPolicyNetworkService(String str) {
        NetworkService b2 = getNetworkServiceManager().b(str);
        if (b2 instanceof PolicyNetworkService) {
            return (PolicyNetworkService) b2;
        }
        return null;
    }

    public NetworkService getService(String str) {
        return getNetworkServiceManager().b(str);
    }

    public NetworkKitInnerImpl init(Context context, String str, Bundle bundle) {
        getNetworkServiceManager().a(context, str, bundle);
        return this;
    }

    public void setPolicyExecutor(PolicyNetworkService policyNetworkService) {
        getNetworkServiceManager().a(policyNetworkService);
    }

    public void setProtocolStackManager(ProtocolStackManager protocolStackManager) {
        this.protocolStackManager = protocolStackManager;
    }
}
