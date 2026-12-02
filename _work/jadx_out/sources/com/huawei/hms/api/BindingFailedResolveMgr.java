package com.huawei.hms.api;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
class BindingFailedResolveMgr {

    /* renamed from: b, reason: collision with root package name */
    static final BindingFailedResolveMgr f9920b = new BindingFailedResolveMgr();

    /* renamed from: c, reason: collision with root package name */
    private static final Object f9921c = new Object();

    /* renamed from: a, reason: collision with root package name */
    List<Activity> f9922a = new ArrayList(1);

    BindingFailedResolveMgr() {
    }

    void a(Activity activity) {
        synchronized (f9921c) {
            for (Activity activity2 : this.f9922a) {
                if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                    activity2.finish();
                }
            }
            this.f9922a.add(activity);
        }
    }

    void b(Activity activity) {
        synchronized (f9921c) {
            this.f9922a.remove(activity);
        }
    }
}
