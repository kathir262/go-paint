package com.huawei.hms.network.netdiag.tools;

import android.net.NetworkInfo;
import android.os.SystemClock;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.LimitQueue;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.NetworkUtil;
import com.huawei.hms.framework.common.SettingUtil;
import com.huawei.hms.network.embedded.a5;
import com.huawei.hms.network.embedded.b6;
import com.huawei.hms.network.embedded.j5;
import com.huawei.hms.network.embedded.k5;
import com.huawei.hms.network.embedded.l5;
import com.huawei.hms.network.embedded.s4;
import com.huawei.hms.network.embedded.t4;
import com.huawei.hms.network.embedded.u4;
import com.huawei.hms.network.embedded.u5;
import com.huawei.hms.network.embedded.v5;
import com.huawei.hms.network.embedded.y4;
import com.huawei.hms.network.embedded.y5;
import com.huawei.hms.network.embedded.z4;
import com.huawei.hms.network.netdiag.cache.SignalInfoCache;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class NetDetectAndPolicy {

    /* renamed from: l, reason: collision with root package name */
    public static final String f14168l = "Netdiag";

    /* renamed from: i, reason: collision with root package name */
    public l5 f14177i;

    /* renamed from: d, reason: collision with root package name */
    public int f14172d = 2;

    /* renamed from: e, reason: collision with root package name */
    public int f14173e = 3;

    /* renamed from: f, reason: collision with root package name */
    public int f14174f = -1;

    /* renamed from: g, reason: collision with root package name */
    public long f14175g = 0;

    /* renamed from: h, reason: collision with root package name */
    public boolean f14176h = true;

    /* renamed from: j, reason: collision with root package name */
    public int f14178j = 0;

    /* renamed from: k, reason: collision with root package name */
    public CountDownLatch f14179k = null;

    /* renamed from: a, reason: collision with root package name */
    public ExecutorService f14169a = ExecutorsUtils.newSingleThreadExecutor("netdiag");

    /* renamed from: b, reason: collision with root package name */
    public ExecutorService f14170b = ExecutorsUtils.newSingleThreadExecutor("netdiag_execute_task");

    /* renamed from: c, reason: collision with root package name */
    public LimitQueue<Boolean> f14171c = new LimitQueue<>(Math.max(this.f14172d, this.f14173e) + 1, false);

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Object f14180a;

        public a(Object obj) {
            this.f14180a = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            NetDetectAndPolicy.this.a((NetDetectAndPolicy) this.f14180a);
        }
    }

    public NetDetectAndPolicy(l5 l5Var) {
        this.f14177i = l5Var;
    }

    private void a(int i2, ExecutorService executorService) {
        v5 a2;
        Logger.v(f14168l, "the time detect model is : " + i2);
        if (i2 == 0) {
            Logger.v(f14168l, "this time will do nothing!");
            return;
        }
        this.f14179k = new CountDownLatch(1);
        u5 u5Var = new u5(executorService);
        u5Var.a(new j5(this.f14177i));
        if (i2 == 2) {
            a2 = u5Var.a();
        } else {
            if (i2 != 3) {
                Logger.i(f14168l, "the policy model has error! and the model = " + i2);
                this.f14179k.countDown();
            }
            y5 y5Var = new y5(executorService);
            y5Var.a(new k5(this.f14177i));
            a2 = y5Var.a().a(u5Var);
        }
        this.f14176h = a2.f13647a.a();
        this.f14179k.countDown();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public <T> void a(T t2) {
        int c2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (t2 instanceof Boolean) {
            this.f14171c.add((Boolean) t2);
            c2 = d(elapsedRealtime);
        } else {
            c2 = c(elapsedRealtime);
        }
        a(c2, this.f14170b);
    }

    private boolean a() {
        return t4.getInstance().getPeekLastInfo().b() > this.f14175g;
    }

    private boolean a(long j2) {
        return j2 - this.f14175g < (((long) this.f14174f) * 600000) + 300000;
    }

    private void b(long j2) {
        Logger.v(f14168l, "the time the date is : nowTime = %s, lastDetectTime = %s", Long.valueOf(j2), Long.valueOf(this.f14175g));
        if (a() || j2 - this.f14175g > b6.g.f11557g || c()) {
            Logger.i(f14168l, "the time count will reset!");
            f();
        }
    }

    private boolean b() {
        NetworkInfo.DetailedState networkStatus = NetworkUtil.networkStatus(ContextHolder.getResourceContext());
        int currentNetworkType = NetworkUtil.getCurrentNetworkType();
        return networkStatus != NetworkInfo.DetailedState.CONNECTED || currentNetworkType == 2 || currentNetworkType == 3;
    }

    private int c(long j2) {
        Logger.v(f14168l, "this time the initiativing ...");
        if (!this.f14176h) {
            Logger.v(f14168l, "the appid is error! pls check it");
            return 0;
        }
        long j3 = this.f14175g;
        if (j2 - j3 > 300000) {
            this.f14178j = 0;
        }
        int i2 = this.f14178j;
        if (i2 >= 3 || j2 - j3 <= 60000) {
            return 0;
        }
        this.f14175g = j2;
        this.f14178j = i2 + 1;
        return 2;
    }

    private boolean c() {
        int size;
        if (this.f14171c.isEmpty() || (size = this.f14171c.size()) < this.f14173e + 1) {
            return false;
        }
        for (int i2 = size - 1; i2 >= size - this.f14173e; i2--) {
            if (!this.f14171c.get(i2).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    private int d(long j2) {
        String str;
        int i2;
        b(j2);
        if (!this.f14176h) {
            str = "the appId is available";
        } else if (b() || a(j2)) {
            str = "inhibition this time and return it";
        } else {
            if (d()) {
                if (NetworkUtil.getCurrentNetworkType() == 1) {
                    Logger.v(f14168l, "the http will detected ping and http");
                    i2 = 3;
                } else {
                    i2 = 2;
                }
                this.f14175g = j2;
                this.f14174f++;
                Logger.v(f14168l, "the time the date is : lastDetectTime = %s, detectCount = %s，selectDetectMode = %d", Long.valueOf(j2), Integer.valueOf(this.f14174f), Integer.valueOf(i2));
                return i2;
            }
            str = "the detect shouldn't be detected";
        }
        Logger.v(f14168l, str);
        return 0;
    }

    private boolean d() {
        String str;
        int size = this.f14171c.size();
        if (size == 1) {
            return false;
        }
        int i2 = size - 1;
        if (this.f14171c.get(size - 2) != this.f14171c.get(i2)) {
            str = "last two requests is different";
        } else {
            if (size < this.f14172d) {
                Logger.v(f14168l, "request times is not enough");
                return false;
            }
            while (i2 >= size - this.f14172d) {
                if (this.f14171c.get(i2).booleanValue()) {
                    return false;
                }
                i2--;
            }
            str = "meet bad threshold";
        }
        Logger.v(f14168l, str);
        return true;
    }

    private boolean e() {
        List<y4> a2 = s4.getInstance().getPeekLastInfo().a(1);
        return (a2 == null || a2.isEmpty() || a2.get(a2.size() - 1).c() != 204) ? false : true;
    }

    private void f() {
        this.f14175g = 0L;
        this.f14174f = -1;
    }

    public static int obtainNetworkChanged(long j2, long j3) {
        int obtainNetworkQuality = t4.getInstance().obtainNetworkQuality(j2, j3);
        return obtainNetworkQuality == 0 ? SignalInfoCache.getInstance().obtainNetworkQuality(j2, j3) : obtainNetworkQuality;
    }

    public <T> Future<?> executeDetectPolicy(T t2) {
        String str;
        try {
            return this.f14169a.submit(new a(t2));
        } catch (RejectedExecutionException e2) {
            e = e2;
            str = "the taskExecutor has error! and reject";
            Logger.w(f14168l, str, e);
            return null;
        } catch (Exception e3) {
            e = e3;
            str = "the taskExecutor has error! and other exception";
            Logger.w(f14168l, str, e);
            return null;
        }
    }

    public boolean executeDetectPolicy() {
        String str;
        try {
            Future<?> executeDetectPolicy = executeDetectPolicy("default");
            if (executeDetectPolicy != null) {
                executeDetectPolicy.get();
            }
            return e();
        } catch (InterruptedException e2) {
            e = e2;
            str = "the InterruptedException has occur";
            Logger.w(f14168l, str, e);
            return false;
        } catch (ExecutionException e3) {
            e = e3;
            str = "the executionException has occur";
            Logger.w(f14168l, str, e);
            return false;
        } catch (Exception e4) {
            e = e4;
            str = "the other Exception has occur";
            Logger.w(f14168l, str, e);
            return false;
        }
    }

    public z4 netDetDiagInfo(long j2, long j3) {
        Logger.v(f14168l, "obtain the info time:" + j2 + InternalZipConstants.ZIP_FILE_SEPARATOR + j3);
        a5 a5Var = new a5();
        a5Var.a(u4.getInstance().getPeekLastInfo());
        a5Var.b(SignalInfoCache.getInstance().getPeekLastInfo());
        a5Var.a(SignalInfoCache.getInstance().getLastInfo());
        a5Var.a(t4.getInstance().getPeekLastInfo());
        if (ContextHolder.getResourceContext() != null) {
            a5Var.a(SettingUtil.getSecureInt(ContextHolder.getResourceContext().getContentResolver(), "adb_enabled", 0));
        }
        a5Var.b(obtainNetworkChanged(j2, j3));
        try {
            CountDownLatch countDownLatch = this.f14179k;
            if (countDownLatch != null) {
                Logger.i(f14168l, "the netdiag has collected;and the timeout = " + countDownLatch.await(10L, TimeUnit.SECONDS));
            }
            a5Var.a(s4.getInstance().getPeekLastInfo());
        } catch (InterruptedException unused) {
            Logger.w(f14168l, "the wait has timeout! and exit it!");
        }
        return a5Var;
    }

    public boolean networkUnavailable(long j2, long j3) {
        int currentNetworkType = NetworkUtil.getCurrentNetworkType();
        int obtainNetworkChanged = obtainNetworkChanged(j2, j3);
        Logger.i(f14168l, "current_network_change : %d ,current_network_type: %d", Integer.valueOf(obtainNetworkChanged), Integer.valueOf(currentNetworkType));
        return obtainNetworkChanged != 0 || currentNetworkType == -1;
    }
}
