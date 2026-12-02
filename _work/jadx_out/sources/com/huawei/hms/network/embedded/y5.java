package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.network.embedded.b6;
import com.huawei.hms.networkkit.embedded.R;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes2.dex */
public class y5 extends v5 {

    /* renamed from: g, reason: collision with root package name */
    public static final String f14030g = "PingDetectQuery";

    /* renamed from: h, reason: collision with root package name */
    public static final int f14031h = 6000;

    /* renamed from: e, reason: collision with root package name */
    public int f14032e = 3;

    /* renamed from: f, reason: collision with root package name */
    public int f14033f = 30;

    public class a implements Callable<a6> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f14034a;

        public a(String str) {
            this.f14034a = str;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // java.util.concurrent.Callable
        public a6 call() {
            return new z5().a(this.f14034a, y5.this.f14032e, y5.this.f14033f, new StringBuffer());
        }
    }

    public y5(ExecutorService executorService) {
        this.f13648b = executorService;
    }

    private boolean a(String str) {
        return str.equals(ContextHolder.getResourceContext().getString(R.string.spec_ip_0)) || str.equals(ContextHolder.getResourceContext().getString(R.string.spec_ip_1)) || str.equals(ContextHolder.getResourceContext().getString(R.string.spec_ip_2));
    }

    private long b(String str) {
        return (long) (Float.parseFloat(str.replace("ms", "").trim()) + 0.5f);
    }

    @Override // com.huawei.hms.network.embedded.v5
    public w5 b(i5 i5Var) {
        int i2;
        i5Var.b(0);
        if (NetworkUtil.getCurrentNetworkType() != 1) {
            return this.f13647a;
        }
        String wifiGatewayIp = NetworkUtil.getWifiGatewayIp(ContextHolder.getResourceContext());
        if (!CheckParamUtils.isIpV4(wifiGatewayIp) && !CheckParamUtils.isIpV6(wifiGatewayIp)) {
            i2 = b6.d.f11541d;
        } else {
            if (!a(wifiGatewayIp)) {
                Future submit = this.f13648b.submit(new a(wifiGatewayIp));
                a6 a6Var = null;
                try {
                    try {
                        a6Var = (a6) submit.get(6000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                        i5Var.a(b6.d.f11538a);
                    }
                    if (a6Var == null || !a6Var.h()) {
                        Logger.v(f14030g, "the ping is failed,and exit detect this time");
                        i5Var.a(b6.d.f11538a);
                    } else {
                        i5Var.a(204);
                        if (a6Var.e() != null) {
                            if (b(a6Var.e()) > this.f14033f) {
                                i5Var.a(b6.d.f11543f);
                            } else {
                                this.f13647a.b(true);
                            }
                        }
                    }
                    return this.f13647a;
                } finally {
                    submit.cancel(true);
                }
            }
            i2 = b6.d.f11542e;
        }
        i5Var.a(i2);
        return this.f13647a;
    }
}
