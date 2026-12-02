package com.huawei.hms.availableupdate;

import android.app.Activity;
import java.util.ArrayList;
import java.util.List;

/* compiled from: NotInstalledHmsResolveMgr.java */
/* loaded from: classes2.dex */
public class b {

    /* renamed from: b, reason: collision with root package name */
    public static final b f9974b = new b();

    /* renamed from: c, reason: collision with root package name */
    private static final Object f9975c = new Object();

    /* renamed from: a, reason: collision with root package name */
    private final List<Activity> f9976a = new ArrayList(1);

    public void a(Activity activity) {
        synchronized (f9975c) {
            for (Activity activity2 : this.f9976a) {
                if (activity2 != null && activity2 != activity && !activity2.isFinishing()) {
                    activity2.finish();
                }
            }
            this.f9976a.add(activity);
        }
    }

    public void b(Activity activity) {
        synchronized (f9975c) {
            this.f9976a.remove(activity);
        }
    }
}
