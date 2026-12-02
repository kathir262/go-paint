package com.huawei.hms.network.embedded;

import android.content.Context;
import android.content.Intent;
import android.net.NetworkInfo;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.inner.api.NetworkReceiver;

/* loaded from: classes2.dex */
public class u implements NetworkReceiver {

    /* renamed from: b, reason: collision with root package name */
    public static final String f13463b = "DNSNetworkReceiver";

    /* renamed from: a, reason: collision with root package name */
    public NetworkInfo f13464a;

    public u() {
        NetworkInfo networkInfo = NetworkUtil.getNetworkInfo(ContextHolder.getAppContext());
        this.f13464a = networkInfo;
        Object[] objArr = new Object[1];
        objArr[0] = networkInfo == null ? "null" : networkInfo.toString();
        Logger.v(f13463b, "lastActivityNetInfo: %s", objArr);
    }

    private boolean a(NetworkInfo networkInfo, NetworkInfo networkInfo2) {
        return NetworkUtil.isChangeToConnected(networkInfo, networkInfo2) || NetworkUtil.isConnectTypeChange(networkInfo, networkInfo2);
    }

    @Override // com.huawei.hms.network.inner.api.NetworkReceiver
    public void onReceiveMsg(Context context, Intent intent) {
        NetworkInfo networkInfo = NetworkUtil.getNetworkInfo(context);
        if (networkInfo == null) {
            Logger.v(f13463b, "Get NetworkInfo failed");
            return;
        }
        Logger.v(f13463b, "networkInfo: %s", networkInfo);
        if (a(this.f13464a, networkInfo)) {
            a0.a(networkInfo);
            this.f13464a = networkInfo;
        }
    }
}
