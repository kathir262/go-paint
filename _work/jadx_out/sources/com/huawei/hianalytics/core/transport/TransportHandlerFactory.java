package com.huawei.hianalytics.core.transport;

import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.d;
import com.huawei.hianalytics.core.e;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.transport.net.TransportHandler;
import com.huawei.hms.network.NetworkKit;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class TransportHandlerFactory {

    /* renamed from: a, reason: collision with root package name */
    public static boolean f821a = false;

    public static class a extends NetworkKit.Callback {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ CountDownLatch f822a;

        public a(CountDownLatch countDownLatch) {
            this.f822a = countDownLatch;
        }

        @Override // com.huawei.hms.network.NetworkKit.Callback
        public void onResult(boolean z) {
            this.f822a.countDown();
        }
    }

    public static void a() {
        if (f821a) {
            return;
        }
        f821a = true;
        CountDownLatch countDownLatch = new CountDownLatch(1);
        NetworkKit.init(EnvUtils.getAppContext(), new a(countDownLatch));
        try {
            HiLog.si("TransportHandler", "initNetworkKitSync await " + countDownLatch.await(3000L, TimeUnit.MILLISECONDS));
        } catch (InterruptedException unused) {
            HiLog.w("TransportHandler", "InterruptedException");
        }
    }

    public static TransportHandler create(String str, Map<String, String> map, byte[] bArr, int i2) {
        try {
            int i3 = NetworkKit.f10788j;
            HiLog.si("TransportHandler", "use NetworkKitTransportHandler");
            a();
            return new e(str, map, bArr, i2);
        } catch (Exception unused) {
            HiLog.w("TransportHandler", "visit NetworkKit Exception");
            HiLog.si("TransportHandler", "use HttpTransportHandler");
            return new d(str, map, bArr);
        }
    }
}
