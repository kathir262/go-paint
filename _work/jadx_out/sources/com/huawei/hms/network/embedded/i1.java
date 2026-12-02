package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import java.security.SecureRandom;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public class i1 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f12097a = "TrafficController";

    /* renamed from: b, reason: collision with root package name */
    public static final long f12098b = 1000;

    /* renamed from: c, reason: collision with root package name */
    public static final double f12099c = 2.0d;

    /* renamed from: d, reason: collision with root package name */
    public static final double f12100d = 0.5d;

    public static long enableRetryIntervalBackoff(Request request, int i2) {
        int maxRetryWaitingTime;
        if (!(request instanceof h1.d) || (maxRetryWaitingTime = ((h1.d) request).getNetConfig().getMaxRetryWaitingTime()) <= 0) {
            return 0L;
        }
        long waitingInterval = getWaitingInterval(i2, maxRetryWaitingTime);
        waiting(waitingInterval);
        return waitingInterval;
    }

    public static long enableTrafficControlWith429(Request request, Response<ResponseBody> response) {
        if (!(request instanceof h1.d)) {
            return 0L;
        }
        long stringToLong = StringUtils.stringToLong(Headers.of(response.getHeaders()).get(q0.f12891f), 0L);
        long retryAfterTime = ((h1.d) request).getNetConfig().getRetryAfterTime();
        if (retryAfterTime <= 0 || stringToLong <= 0) {
            return 0L;
        }
        long min = Math.min(retryAfterTime, stringToLong);
        waiting(min);
        return min;
    }

    public static long getWaitingInterval(int i2, long j2) {
        return Math.min((long) (Math.pow(2.0d, i2) * 1000.0d * ((((new SecureRandom().nextDouble() * (-2.0d)) + 1.0d) * 0.5d) + 1.0d)), j2);
    }

    public static long requestDiscreteControl(Request request) {
        if (!(request instanceof h1.d)) {
            return 0L;
        }
        long maxRequestDiscreteTime = ((h1.d) request).getNetConfig().getMaxRequestDiscreteTime();
        if (maxRequestDiscreteTime <= 0) {
            return 0L;
        }
        long nextDouble = (long) (new SecureRandom().nextDouble() * maxRequestDiscreteTime);
        waiting(nextDouble);
        return nextDouble;
    }

    public static void waiting(long j2) {
        try {
            Logger.v(f12097a, "is await success: " + new CountDownLatch(1).await(j2, TimeUnit.MILLISECONDS));
        } catch (InterruptedException unused) {
            Logger.w(f12097a, "countDownLatch await interruptedException");
        }
    }
}
