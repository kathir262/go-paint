package com.huawei.hms.network;

import android.annotation.SuppressLint;
import android.content.Context;
import androidx.annotation.RestrictTo;
import com.huawei.hms.framework.common.ActivityUtil;
import com.huawei.hms.framework.common.ContextHolder;
import com.huawei.hms.framework.common.ExecutorsUtils;
import com.huawei.hms.framework.common.Logger;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes2.dex */
public abstract class NetworkKit {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10779a = "NetworkKit";

    /* renamed from: b, reason: collision with root package name */
    private static final int f10780b = 1000;

    /* renamed from: c, reason: collision with root package name */
    private static String f10781c;

    /* renamed from: d, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static volatile NetworkKit f10782d;

    /* renamed from: e, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static RemoteInitializer f10783e;

    /* renamed from: f, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static Context f10784f;

    /* renamed from: g, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static volatile Future f10785g;

    /* renamed from: h, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static final Lock f10786h = new ReentrantLock();

    /* renamed from: i, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static ExecutorService f10787i = ExecutorsUtils.newSingleThreadExecutor("NK");

    /* renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ int f10788j = 0;

    public static abstract class Callback {
        public abstract void onResult(boolean z);
    }

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Callback f10789a;

        a(Callback callback) {
            this.f10789a = callback;
        }

        @Override // java.lang.Runnable
        public void run() {
            NetworkKit.getInstance();
            NetworkKit.a(this.f10789a);
        }
    }

    class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Callback f10790a;

        b(Callback callback) {
            this.f10790a = callback;
        }

        @Override // java.lang.Runnable
        public void run() {
            NetworkKit.a(this.f10790a);
        }
    }

    private static Future a(Callback callback, String str) {
        try {
            if (f10785g == null) {
                f10781c = str;
                f10785g = f10787i.submit(new a(callback));
            } else {
                f10787i.execute(new b(callback));
            }
        } catch (RejectedExecutionException unused) {
            Logger.e("NetworkKit", "init networkkit error, please try later");
        }
        return f10785g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void a(Callback callback) {
        boolean z = f10782d != null;
        if (z) {
            Logger.i("NetworkKit", "init success");
        } else {
            Logger.e("NetworkKit", "you must implementation network-embedded sdk, and ensure the context is kitself or appself");
        }
        if (callback != null) {
            callback.onResult(z);
        }
    }

    private static boolean a() {
        return com.huawei.hms.network.api.a.a(f10784f);
    }

    static Context getContext() {
        Context context = f10784f;
        if (context != null) {
            return context;
        }
        throw new IllegalStateException("you must call init(final Context context, final Callback callback) or init(final Context context, final Callback callback, final String options) before all Method");
    }

    public static synchronized NetworkKit getInstance() {
        NetworkKit createNetworkKit;
        synchronized (NetworkKit.class) {
            if (f10782d != null) {
                return f10782d;
            }
            if (a()) {
                Logger.i("NetworkKit", "dynamic load");
                if (f10783e == null) {
                    f10783e = new RemoteInitializer();
                }
                Future init = getRemoteInitializer().init(getContext());
                if (init != null) {
                    try {
                        init.get(1000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException | ExecutionException | TimeoutException e2) {
                        Logger.e("NetworkKit", "create exception = " + e2.getClass().getSimpleName());
                    }
                }
                createNetworkKit = NetworkKitProvider.getEnableProvider(true).createNetworkKit();
            } else {
                Logger.i("NetworkKit", "not dynamic load");
                createNetworkKit = NetworkKitProvider.loadLocalProvider().createNetworkKit();
            }
            f10782d = createNetworkKit;
            f10782d.initKit(f10784f, f10781c);
            return f10782d;
        }
    }

    static RemoteInitializer getRemoteInitializer() {
        return f10783e;
    }

    public static Future init(Context context, Callback callback) {
        return init(context, callback, "");
    }

    public static Future init(Context context, Callback callback, String str) {
        if (context == null) {
            throw new IllegalArgumentException("context is null");
        }
        Logger.i("NetworkKit", "init  Version:" + Version.getVersion() + "  BuildTime:" + Version.getBuildTime() + " cp:" + context.getPackageName());
        Lock lock = f10786h;
        lock.lock();
        try {
            ContextHolder.setAppContext(context.getApplicationContext());
            f10784f = ContextHolder.getAppContext();
            ActivityUtil.getInstance().register();
            Future a2 = a(callback, str);
            lock.unlock();
            return a2;
        } catch (Throwable th) {
            f10786h.unlock();
            throw th;
        }
    }

    public abstract void addQuicHint(boolean z, String... strArr);

    public abstract void evictAllConnections();

    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    public abstract String getOption(String str);

    public abstract void initConnectionPool(int i2, long j2, TimeUnit timeUnit);

    protected abstract void initKit(Context context, String str);

    public abstract void setOptions(String str);
}
