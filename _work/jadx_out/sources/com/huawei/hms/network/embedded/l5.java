package com.huawei.hms.network.embedded;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.NonNull;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.hianalytics.CrashHianalyticsData;
import com.huawei.hms.framework.common.hianalytics.HianalyticsHelper;
import com.huawei.hms.network.netdiag.cache.SignalInfoCache;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class l5 {

    /* renamed from: e, reason: collision with root package name */
    public static final String f12475e = "DispatcherMessage";

    /* renamed from: a, reason: collision with root package name */
    public Handler f12476a = null;

    /* renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap<Integer, r4> f12477b;

    /* renamed from: c, reason: collision with root package name */
    public List<Integer> f12478c;

    /* renamed from: d, reason: collision with root package name */
    public HandlerThread f12479d;

    public class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(@NonNull Message message) {
            super.handleMessage(message);
            try {
                r4 r4Var = (r4) l5.this.f12477b.get(Integer.valueOf(message.what));
                if (r4Var != null) {
                    Logger.v(l5.f12475e, "the handler message will obtain, what =" + message.what);
                    r4Var.updateCacheInfo(message.obj);
                } else {
                    Logger.i(l5.f12475e, "please register firstly");
                }
            } catch (RuntimeException unused) {
                Logger.i(l5.f12475e, "the handler has exception!");
            } catch (Throwable th) {
                HianalyticsHelper.getInstance().reportException(th, CrashHianalyticsData.EVENT_ID_CRASH);
            }
        }
    }

    public l5() {
        ConcurrentHashMap<Integer, r4> concurrentHashMap = new ConcurrentHashMap<>();
        this.f12477b = concurrentHashMap;
        this.f12478c = Collections.unmodifiableList(new ArrayList(Arrays.asList(1001)));
        HandlerThread handlerThread = new HandlerThread("netdiag_thread");
        this.f12479d = handlerThread;
        handlerThread.start();
        concurrentHashMap.put(1003, s4.getInstance());
        concurrentHashMap.put(1002, t4.getInstance());
        concurrentHashMap.put(1001, SignalInfoCache.getInstance());
    }

    private synchronized Handler b() {
        Handler handler = this.f12476a;
        if (handler != null) {
            return handler;
        }
        Looper looper = this.f12479d.getLooper();
        if (looper == null) {
            return null;
        }
        a aVar = new a(looper);
        this.f12476a = aVar;
        return aVar;
    }

    public synchronized void a() {
        a(this.f12478c);
    }

    public void a(int i2) {
        this.f12477b.remove(Integer.valueOf(i2));
    }

    public void a(int i2, r4 r4Var) {
        this.f12477b.put(Integer.valueOf(i2), r4Var);
    }

    public synchronized void a(Message message) {
        if (b() != null) {
            b().handleMessage(message);
        } else {
            Logger.i(f12475e, "hander is null,this time will abort!");
        }
    }

    public synchronized void a(List<Integer> list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            Message obtain = Message.obtain();
            obtain.what = list.get(i2).intValue();
            b(obtain);
        }
    }

    public synchronized void b(Message message) {
        if (b() != null) {
            b().sendMessage(message);
        } else {
            Logger.i(f12475e, "hander is null,this time will abort!");
        }
    }
}
