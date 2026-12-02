package com.huawei.hms.stats;

import android.os.Handler;
import android.os.Looper;
import com.huawei.hms.network.httpclient.util.PreConnectManager;
import com.huawei.hms.support.hianalytics.HiAnalyticsUtils;
import com.huawei.hms.support.log.HMSLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: AnalyticsCacheManager.java */
/* loaded from: classes2.dex */
public class a {

    /* renamed from: f, reason: collision with root package name */
    private static final a f14196f = new a();

    /* renamed from: a, reason: collision with root package name */
    private final Object f14197a = new Object();

    /* renamed from: b, reason: collision with root package name */
    private boolean f14198b = false;

    /* renamed from: c, reason: collision with root package name */
    private final List<Runnable> f14199c = new ArrayList();

    /* renamed from: d, reason: collision with root package name */
    private final Handler f14200d = new Handler(Looper.getMainLooper());

    /* renamed from: e, reason: collision with root package name */
    private final Runnable f14201e = new RunnableC0029a();

    /* compiled from: AnalyticsCacheManager.java */
    /* renamed from: com.huawei.hms.stats.a$a, reason: collision with other inner class name */
    class RunnableC0029a implements Runnable {
        RunnableC0029a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HMSLog.i("AnalyticsCacheManager", "Timeout execCacheBi.");
            if (HiAnalyticsUtils.getInstance().getInitFlag()) {
                a.this.b();
            } else {
                a.this.a();
            }
        }
    }

    private a() {
    }

    public static a c() {
        return f14196f;
    }

    public void a(Runnable runnable) {
        synchronized (this.f14197a) {
            if (runnable == null) {
                return;
            }
            if (this.f14198b) {
                return;
            }
            if (this.f14199c.size() >= 60) {
                return;
            }
            this.f14199c.add(runnable);
            this.f14200d.removeCallbacks(this.f14201e);
            this.f14200d.postDelayed(this.f14201e, PreConnectManager.CONNECT_INTERNAL);
        }
    }

    public void b() {
        synchronized (this.f14197a) {
            HMSLog.i("AnalyticsCacheManager", "execCacheBi: cache size: " + this.f14199c.size());
            this.f14198b = true;
            try {
                Iterator<Runnable> it = this.f14199c.iterator();
                while (it.hasNext()) {
                    it.next().run();
                    it.remove();
                }
            } catch (Throwable th) {
                HMSLog.e("AnalyticsCacheManager", "<execCacheBi> failed. " + th.getMessage());
                a();
            }
            this.f14198b = false;
        }
    }

    public void a() {
        synchronized (this.f14197a) {
            HMSLog.i("AnalyticsCacheManager", "clear AnalyticsCache.");
            this.f14199c.clear();
        }
    }
}
