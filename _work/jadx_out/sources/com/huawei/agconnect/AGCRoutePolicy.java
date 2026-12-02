package com.huawei.agconnect;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class AGCRoutePolicy {

    /* renamed from: b, reason: collision with root package name */
    public static final AGCRoutePolicy f451b = new AGCRoutePolicy(0);

    /* renamed from: c, reason: collision with root package name */
    public static final AGCRoutePolicy f452c = new AGCRoutePolicy(1);

    /* renamed from: d, reason: collision with root package name */
    public static final AGCRoutePolicy f453d = new AGCRoutePolicy(2);

    /* renamed from: e, reason: collision with root package name */
    public static final AGCRoutePolicy f454e = new AGCRoutePolicy(3);

    /* renamed from: f, reason: collision with root package name */
    public static final AGCRoutePolicy f455f = new AGCRoutePolicy(4);

    /* renamed from: a, reason: collision with root package name */
    private final int f456a;

    private AGCRoutePolicy(int i2) {
        this.f456a = i2;
    }

    private int a(Object... objArr) {
        return Arrays.hashCode(objArr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && AGCRoutePolicy.class == obj.getClass() && this.f456a == ((AGCRoutePolicy) obj).f456a;
    }

    public int hashCode() {
        return a(Integer.valueOf(this.f456a));
    }
}
