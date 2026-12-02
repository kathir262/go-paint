package com.huawei.hianalytics;

import android.content.Context;
import com.huawei.hms.common.internal.AbstractClientBuilder;
import com.huawei.hms.common.internal.BaseHmsClient;
import com.huawei.hms.common.internal.ClientSettings;

/* compiled from: HiAnalyticsClientBuilder.java */
/* loaded from: classes.dex */
public class p extends AbstractClientBuilder<s, t> {
    @Override // com.huawei.hms.common.internal.AbstractClientBuilder
    public s buildClient(Context context, ClientSettings clientSettings, BaseHmsClient.OnConnectionFailedListener onConnectionFailedListener, BaseHmsClient.ConnectionCallbacks connectionCallbacks) {
        return new s(context, clientSettings, onConnectionFailedListener, connectionCallbacks);
    }
}
