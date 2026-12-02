package com.huawei.hianalytics.framework;

/* compiled from: HiAnalyticsEventServer.java */
/* loaded from: classes.dex */
public class t {

    /* renamed from: a, reason: collision with root package name */
    public static t f905a;

    public static t a() {
        if (f905a == null) {
            synchronized (t.class) {
                if (f905a == null) {
                    f905a = new t();
                }
            }
        }
        return f905a;
    }
}
