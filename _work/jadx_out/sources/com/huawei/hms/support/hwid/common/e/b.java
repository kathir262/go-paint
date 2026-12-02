package com.huawei.hms.support.hwid.common.e;

import java.util.HashSet;
import java.util.Set;

/* compiled from: AdvancedHiAnalyticsUtil.java */
/* loaded from: classes2.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private static final Set<Integer> f14335a;

    static {
        HashSet hashSet = new HashSet();
        f14335a = hashSet;
        hashSet.add(0);
    }

    public static int a(int i2) {
        return f14335a.contains(Integer.valueOf(i2)) ? 0 : 1;
    }
}
