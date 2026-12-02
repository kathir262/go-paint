package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import java.util.Date;
import java.util.concurrent.Executor;
import org.chromium.net.NetworkQualityRttListener;

/* loaded from: classes2.dex */
public class h2 extends NetworkQualityRttListener {

    /* renamed from: a, reason: collision with root package name */
    public static final String f12016a = "CronetNetworkQualityRtt";

    public h2(Executor executor) {
        super(executor);
    }

    public void onRttObservation(int i2, long j2, int i3) {
        Logger.v(f12016a, "onRttObservation[%s]: %d, %d", new Date(j2).toString(), Integer.valueOf(i2), Integer.valueOf(i3));
    }
}
