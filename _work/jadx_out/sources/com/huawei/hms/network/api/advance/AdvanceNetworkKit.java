package com.huawei.hms.network.api.advance;

import androidx.annotation.RestrictTo;
import com.huawei.hms.network.AdvanceNetworkKitProvider;
import com.huawei.hms.network.NetworkKit;
import com.huawei.hms.network.netdiag.qoe.QoeMetrics;
import java.util.Map;

/* loaded from: classes2.dex */
public abstract class AdvanceNetworkKit extends NetworkKit {
    public static final String ACTION_CLEAN_CONNECTDATA = "network.clean.ConnectData";

    public static AdvanceNetworkKit getInstance() {
        return AdvanceNetworkKitProvider.getEnableProvider().createAdvanceNetworkKit();
    }

    public abstract boolean checkConnectivity();

    public abstract void doAction(String str);

    public abstract String getNetworkMetrics();

    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    public abstract QoeMetrics getQoeMetrics();

    public abstract Map<String, Integer> getSignalMetrics();

    public abstract void registerBandwidthCallback(String str, int i2, BandwidthCallBack bandwidthCallBack);

    public abstract void reloadQuic();

    public abstract void setLogEnableLevel(int i2);

    public abstract void setReportCallback(ReportCallBack reportCallBack);

    public abstract void setWrapperLogger(WrapperLogger wrapperLogger, boolean z);
}
