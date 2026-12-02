package com.huawei.hicreate.common.aop.helper;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public final class AppClickManager {

    /* renamed from: a, reason: collision with root package name */
    private long f7028a;

    /* renamed from: b, reason: collision with root package name */
    private final Map<Integer, Long> f7029b;

    /* renamed from: c, reason: collision with root package name */
    private final Map<String, Long> f7030c;

    /* renamed from: d, reason: collision with root package name */
    private Handler f7031d;

    /* renamed from: e, reason: collision with root package name */
    private HandlerThread f7032e;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        static final AppClickManager f7033a = new AppClickManager();

        private SingletonHolder() {
        }
    }

    private AppClickManager() {
        this.f7029b = new HashMap();
        this.f7030c = new HashMap();
    }

    public static AppClickManager c() {
        return SingletonHolder.f7033a;
    }

    private boolean d() {
        if (this.f7032e != null) {
            return true;
        }
        HandlerThread handlerThread = new HandlerThread("HandlerThread-AppClickManager");
        this.f7032e = handlerThread;
        handlerThread.start();
        if (this.f7032e.getLooper() == null) {
            Log.w("AppClickManager", "HandlerThread-AppClickManager get looper failed");
            return false;
        }
        this.f7031d = new Handler(this.f7032e.getLooper());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h(String str) {
        this.f7030c.remove(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i(int i2) {
        this.f7029b.remove(Integer.valueOf(i2));
    }

    public boolean e(int i2) {
        if (i2 <= 0) {
            i2 = 200;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (elapsedRealtime - this.f7028a < i2) {
            return true;
        }
        this.f7028a = elapsedRealtime;
        return false;
    }

    public boolean f(final int i2, int i3) {
        if (!d()) {
            Log.w("AppClickManager", "init handler failed");
            return false;
        }
        long longValue = this.f7029b.getOrDefault(Integer.valueOf(i2), 0L).longValue();
        if (i3 <= 0) {
            i3 = 200;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = i3;
        if (elapsedRealtime - longValue < j2) {
            return true;
        }
        this.f7029b.put(Integer.valueOf(i2), Long.valueOf(elapsedRealtime));
        this.f7028a = elapsedRealtime;
        this.f7031d.postDelayed(new Runnable() { // from class: com.huawei.hicreate.common.aop.helper.a
            @Override // java.lang.Runnable
            public final void run() {
                AppClickManager.this.i(i2);
            }
        }, j2);
        return false;
    }

    public boolean g(int i2, final String str) {
        if (!d()) {
            Log.e("AppClickManager", "init handler failed");
            return false;
        }
        long longValue = this.f7030c.getOrDefault(str, 0L).longValue();
        if (i2 <= 0) {
            i2 = 200;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = i2;
        if (elapsedRealtime - longValue < j2) {
            return true;
        }
        this.f7030c.put(str, Long.valueOf(elapsedRealtime));
        this.f7031d.postDelayed(new Runnable() { // from class: com.huawei.hicreate.common.aop.helper.b
            @Override // java.lang.Runnable
            public final void run() {
                AppClickManager.this.h(str);
            }
        }, j2);
        return false;
    }
}
