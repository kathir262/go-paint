package com.huawei.hianalytics;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import java.util.HashSet;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: ActivityLifecycleListener.java */
/* loaded from: classes.dex */
public class x implements Application.ActivityLifecycleCallbacks {
    public static ConcurrentHashMap<String, c0> hij;
    public static x ijk;
    public Handler ikl;
    public final Set<Integer> klm;
    public final AtomicLong lmn;

    /* compiled from: ActivityLifecycleListener.java */
    public class lmn extends Handler {
        public lmn(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            if (message.what == 1) {
                Objects.requireNonNull(x.this);
                for (c0 c0Var : x.hij.values()) {
                    if (c0Var != null) {
                        c0Var.onReport(0);
                        c0Var.onReport(1);
                    }
                }
            }
        }
    }

    public x() {
        klm();
        this.klm = new HashSet();
        this.lmn = new AtomicLong(0L);
        hij = new ConcurrentHashMap<>();
    }

    public static x lmn() {
        if (ijk == null) {
            ijk = new x();
        }
        return ijk;
    }

    public final void klm() {
        HandlerThread handlerThread = new HandlerThread("HA_BACKGROUND_REPORT");
        handlerThread.start();
        this.ikl = new lmn(handlerThread.getLooper());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        ConcurrentHashMap<String, c0> concurrentHashMap = hij;
        if (!(concurrentHashMap != null && concurrentHashMap.size() > 0) || activity == null || this.klm.contains(Integer.valueOf(activity.hashCode()))) {
            return;
        }
        this.klm.add(Integer.valueOf(activity.hashCode()));
        this.lmn.incrementAndGet();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        ConcurrentHashMap<String, c0> concurrentHashMap = hij;
        if ((concurrentHashMap != null && concurrentHashMap.size() > 0) && activity != null && this.klm.contains(Integer.valueOf(activity.hashCode())) && this.lmn.decrementAndGet() <= 0) {
            this.ikl.sendEmptyMessage(1);
        }
    }
}
