package com.huawei.hicreate.common.utils;

/* loaded from: classes2.dex */
public class OobeUtils {

    /* renamed from: a, reason: collision with root package name */
    private static boolean f7149a = false;

    private OobeUtils() {
    }

    public static synchronized boolean a() {
        boolean z;
        synchronized (OobeUtils.class) {
            z = f7149a;
        }
        return z;
    }

    public static synchronized void b(boolean z) {
        synchronized (OobeUtils.class) {
            f7149a = z;
        }
    }
}
