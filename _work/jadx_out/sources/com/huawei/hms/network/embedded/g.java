package com.huawei.hms.network.embedded;

import android.content.Context;
import com.huawei.hms.network.ComposedNetworkKit;
import com.huawei.hms.network.NetworkKit;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class g extends NetworkKit {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11888a = "NetworkKitImpl";

    /* renamed from: b, reason: collision with root package name */
    public static final NetworkKit f11889b = new g();

    public static NetworkKit getInstance() {
        return f11889b;
    }

    @Override // com.huawei.hms.network.NetworkKit
    public void addQuicHint(boolean z, String... strArr) {
        ComposedNetworkKit.getInstance().addQuicHint(z, strArr);
    }

    public boolean checkConnectivity() {
        return ComposedNetworkKit.getInstance().checkConnectivity();
    }

    @Override // com.huawei.hms.network.NetworkKit
    public void evictAllConnections() {
        ComposedNetworkKit.getInstance().evictAllConnections();
    }

    @Override // com.huawei.hms.network.NetworkKit
    public String getOption(String str) {
        return ComposedNetworkKit.getInstance().getOption("", str);
    }

    @Override // com.huawei.hms.network.NetworkKit
    public void initConnectionPool(int i2, long j2, TimeUnit timeUnit) {
        ComposedNetworkKit.getInstance().initConnectionPool(i2, j2, timeUnit);
    }

    public void initKit(Context context) {
        ComposedNetworkKit.getInstance().initKit(context, "");
    }

    @Override // com.huawei.hms.network.NetworkKit
    public void initKit(Context context, String str) {
        ComposedNetworkKit.getInstance().initKit(context, str);
    }

    @Override // com.huawei.hms.network.NetworkKit
    public void setOptions(String str) {
        ComposedNetworkKit.getInstance().setOptions(str);
    }
}
