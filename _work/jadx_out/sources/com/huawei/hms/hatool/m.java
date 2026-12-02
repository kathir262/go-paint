package com.huawei.hms.hatool;

import android.content.Context;

/* loaded from: classes2.dex */
public final class m {

    /* renamed from: b, reason: collision with root package name */
    private static m f10661b;

    /* renamed from: c, reason: collision with root package name */
    private static final Object f10662c = new Object();

    /* renamed from: a, reason: collision with root package name */
    private Context f10663a;

    private m() {
    }

    public static m a() {
        if (f10661b == null) {
            b();
        }
        return f10661b;
    }

    private static synchronized void b() {
        synchronized (m.class) {
            if (f10661b == null) {
                f10661b = new m();
            }
        }
    }

    public void a(Context context) {
        synchronized (f10662c) {
            if (this.f10663a != null) {
                v.f("hmsSdk", "DataManager already initialized.");
                return;
            }
            this.f10663a = context;
            s.c().b().a(this.f10663a);
            s.c().b().j(context.getPackageName());
            j.a().a(context);
        }
    }

    public void a(String str) {
        v.c("hmsSdk", "HiAnalyticsDataManager.setAppid(String appid) is execute.");
        Context context = this.f10663a;
        if (context == null) {
            v.e("hmsSdk", "sdk is not init");
        } else {
            s.c().b().i(e1.a("appID", str, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}", context.getPackageName()));
        }
    }
}
