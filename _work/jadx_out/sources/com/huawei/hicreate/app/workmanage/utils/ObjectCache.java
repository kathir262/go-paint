package com.huawei.hicreate.app.workmanage.utils;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class ObjectCache {

    /* renamed from: a, reason: collision with root package name */
    private static final AtomicInteger f6874a = new AtomicInteger(1);

    /* renamed from: b, reason: collision with root package name */
    private static final Map<Integer, Object> f6875b = new ConcurrentHashMap();

    private ObjectCache() {
    }

    public static int a(Object obj) {
        if (obj == null) {
            return -1;
        }
        int andIncrement = f6874a.getAndIncrement();
        f6875b.put(Integer.valueOf(andIncrement), obj);
        return andIncrement;
    }

    public static Object b(int i2) {
        return f6875b.remove(Integer.valueOf(i2));
    }
}
