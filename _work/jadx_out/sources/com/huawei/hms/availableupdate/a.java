package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: AppSpoofResolveMgr.java */
/* loaded from: classes2.dex */
public class a {

    /* renamed from: c, reason: collision with root package name */
    public static final a f9970c = new a();

    /* renamed from: d, reason: collision with root package name */
    private static final Object f9971d = new Object();

    /* renamed from: a, reason: collision with root package name */
    private final AtomicBoolean f9972a = new AtomicBoolean(false);

    /* renamed from: b, reason: collision with root package name */
    private final List<Activity> f9973b = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f9971d) {
            for (Activity activity2 : this.f9973b) {
                if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                    activity2.finish();
                }
            }
            this.f9973b.add(activity);
        }
    }

    public void b(Activity activity) {
        synchronized (f9971d) {
            this.f9973b.remove(activity);
        }
    }

    public void a(boolean z) {
        this.f9972a.set(z);
    }

    public AtomicBoolean a() {
        return this.f9972a;
    }
}
