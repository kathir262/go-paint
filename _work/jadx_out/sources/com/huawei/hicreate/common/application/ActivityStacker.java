package com.huawei.hicreate.common.application;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class ActivityStacker implements Application.ActivityLifecycleCallbacks {

    /* renamed from: h, reason: collision with root package name */
    private static final Object f7038h = new Object();

    /* renamed from: a, reason: collision with root package name */
    private boolean f7039a;

    /* renamed from: b, reason: collision with root package name */
    private final List<Activity> f7040b;

    /* renamed from: c, reason: collision with root package name */
    private final List<IActivityStartCallback> f7041c;

    /* renamed from: d, reason: collision with root package name */
    private final List<IActivityStopCallback> f7042d;

    /* renamed from: e, reason: collision with root package name */
    private final List<IActivityCreateCallback> f7043e;

    /* renamed from: f, reason: collision with root package name */
    private final List<IActivityDestroyCallback> f7044f;

    /* renamed from: g, reason: collision with root package name */
    private int f7045g;

    private static class InstanceHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final ActivityStacker f7046a = new ActivityStacker();

        private InstanceHolder() {
        }
    }

    private ActivityStacker() {
        this.f7040b = new ArrayList();
        this.f7041c = new ArrayList();
        this.f7042d = new ArrayList();
        this.f7043e = new ArrayList();
        this.f7044f = new ArrayList();
        this.f7045g = 0;
    }

    public static ActivityStacker b() {
        return InstanceHolder.f7046a;
    }

    private <T> String c(T t2) {
        if (t2 == null) {
            return "null";
        }
        return t2.getClass().getName() + '@' + Integer.toHexString(t2.hashCode());
    }

    public void a(Activity activity) {
        synchronized (f7038h) {
            int indexOf = this.f7040b.indexOf(activity);
            if (indexOf == -1) {
                this.f7040b.add(activity);
                return;
            }
            if (indexOf < this.f7040b.size() - 1) {
                this.f7040b.remove(activity);
                this.f7040b.add(activity);
            }
        }
    }

    public void d(Activity activity) {
        synchronized (f7038h) {
            this.f7040b.remove(activity);
        }
    }

    public void init(@NonNull Application application) {
        if (application == null) {
            Logger.g("CommonActivityStacker", "parameter is null.");
        } else if (this.f7039a) {
            Logger.u("CommonActivityStacker", "ActivityStacker has init");
        } else {
            application.registerActivityLifecycleCallbacks(this);
            this.f7039a = true;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(@NonNull Activity activity, @Nullable Bundle bundle) {
        Logger.d("CommonActivityStacker", "onActivityCreated: {0}", ActivityUtils.c(activity));
        a(activity);
        for (IActivityCreateCallback iActivityCreateCallback : this.f7043e) {
            if (iActivityCreateCallback != null) {
                iActivityCreateCallback.b(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(@NonNull Activity activity) {
        Logger.d("CommonActivityStacker", "onActivityDestroyed: {0}", ActivityUtils.c(activity));
        d(activity);
        for (IActivityDestroyCallback iActivityDestroyCallback : this.f7044f) {
            if (iActivityDestroyCallback != null) {
                iActivityDestroyCallback.a(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(@NonNull Activity activity) {
        Logger.d("CommonActivityStacker", "onActivityPaused: {0}", ActivityUtils.c(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(@NonNull Activity activity) {
        Logger.d("CommonActivityStacker", "onActivityResumed: {0}", ActivityUtils.c(activity));
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(@NonNull Activity activity, @NonNull Bundle bundle) {
        Logger.d("CommonActivityStacker", "onActivitySaveInstanceState: {0}", ActivityUtils.c(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(@NonNull Activity activity) {
        Logger.d("CommonActivityStacker", "onActivityStarted: {0}", ActivityUtils.c(activity));
        this.f7045g++;
        a(activity);
        for (IActivityStartCallback iActivityStartCallback : this.f7041c) {
            if (iActivityStartCallback != null) {
                iActivityStartCallback.a(activity);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(@NonNull Activity activity) {
        Logger.d("CommonActivityStacker", "onActivityStopped: {0}", ActivityUtils.c(activity));
        int i2 = this.f7045g - 1;
        this.f7045g = i2;
        if (i2 == 0) {
            Logger.o("CommonActivityStacker", "report foreground activity count is 0", new Object[0]);
        }
        for (IActivityStopCallback iActivityStopCallback : this.f7042d) {
            if (iActivityStopCallback != null) {
                iActivityStopCallback.a(activity);
            }
        }
    }

    public void registerActivityCreateEvent(IActivityCreateCallback iActivityCreateCallback) {
        Logger.o("CommonActivityStacker", "registerOnCreate: {0}", c(iActivityCreateCallback));
        this.f7043e.add(iActivityCreateCallback);
    }

    public void registerActivityDestroyEvent(IActivityDestroyCallback iActivityDestroyCallback) {
        Logger.o("CommonActivityStacker", "registerOnDestroy: {0}", c(iActivityDestroyCallback));
        this.f7044f.add(iActivityDestroyCallback);
    }
}
