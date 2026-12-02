package com.huawei.hms.hwid;

import java.util.HashSet;
import java.util.Set;

/* compiled from: HiAnalyticsUtil.java */
/* loaded from: classes2.dex */
public class ar {

    /* renamed from: a, reason: collision with root package name */
    private static final Set<Integer> f10751a;

    static {
        HashSet hashSet = new HashSet();
        f10751a = hashSet;
        hashSet.add(0);
    }

    public static int a(int i2) {
        return f10751a.contains(Integer.valueOf(i2)) ? 0 : 1;
    }
}
