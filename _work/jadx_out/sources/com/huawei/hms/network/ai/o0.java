package com.huawei.hms.network.ai;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class o0 {

    /* renamed from: a, reason: collision with root package name */
    public static final int f11137a = 0;

    /* renamed from: b, reason: collision with root package name */
    public static final int f11138b = -127;

    /* renamed from: c, reason: collision with root package name */
    public static final int f11139c = -3;

    /* renamed from: d, reason: collision with root package name */
    public static final int f11140d = -20;

    /* renamed from: e, reason: collision with root package name */
    public static final int f11141e = 300;

    /* renamed from: f, reason: collision with root package name */
    public static final int f11142f = -200;

    /* renamed from: g, reason: collision with root package name */
    public static final int f11143g = 44;

    /* renamed from: h, reason: collision with root package name */
    public static final int f11144h = -51;

    /* renamed from: i, reason: collision with root package name */
    public static final int f11145i = 0;

    /* renamed from: j, reason: collision with root package name */
    public static final int f11146j = 15;

    /* renamed from: k, reason: collision with root package name */
    public static final int f11147k = -43;

    /* renamed from: l, reason: collision with root package name */
    public static final int f11148l = -140;

    /* renamed from: m, reason: collision with root package name */
    public static final int f11149m = -127;

    /* renamed from: n, reason: collision with root package name */
    public static final int f11150n = 0;

    /* renamed from: o, reason: collision with root package name */
    public static final Double f11151o = Double.valueOf(1.0d);

    /* renamed from: p, reason: collision with root package name */
    public static final Double f11152p = Double.valueOf(0.001d);

    public static float a(double d2, double d3, double d4, double d5) {
        double log = Math.log(d3 / d5) / d4;
        return (float) Math.exp((-log) * (d2 + ((-Math.log(d3)) / log)));
    }

    public static float a(float f2, float f3, float f4) {
        return (f2 - f3) / (f4 - f3);
    }

    public static float a(int i2) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, 15.0f, 0.0f);
    }

    public static float a(LinkedHashMap<Long, C0066r> linkedHashMap) {
        if (linkedHashMap == null || linkedHashMap.size() == 0) {
            return 0.0f;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<Long, C0066r>> it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            C0066r value = it.next().getValue();
            arrayList.add(new Pair(Long.valueOf(value.b()), Long.valueOf(value.a())));
        }
        if (arrayList.size() <= 2) {
            return arrayList.size() == 2 ? (((Long) ((Pair) arrayList.get(0)).second).longValue() + ((Long) ((Pair) arrayList.get(1)).second).longValue()) / 2.0f : ((Long) ((Pair) arrayList.get(0)).second).longValue();
        }
        long longValue = ((Long) ((Pair) arrayList.get(0)).first).longValue();
        int longValue2 = (int) (((Long) ((Pair) arrayList.get(arrayList.size() - 1)).first).longValue() - longValue);
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            float a2 = a((int) (r6 - ((Long) ((Pair) arrayList.get(i2)).first).longValue()), f11151o.doubleValue(), longValue2, f11152p.doubleValue());
            f3 += ((Long) ((Pair) arrayList.get(i2)).second).longValue() * a2;
            f2 += a2;
        }
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return f3 / f2;
    }

    public static int a(int i2, int i3) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE || i3 == 0 || i3 == Integer.MAX_VALUE) {
            return 0;
        }
        return i2 - i3;
    }

    public static long a(Map<Long, C0066r> map) {
        long j2 = 2147483647L;
        for (C0066r c0066r : map.values()) {
            if (c0066r.a() < j2) {
                j2 = c0066r.a();
            }
        }
        return j2;
    }

    public static float b(int i2) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, -140.0f, -43.0f);
    }

    public static int b(int i2, int i3) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE || i3 == 0 || i3 == Integer.MAX_VALUE) {
            return 0;
        }
        return i2 - i3;
    }

    public static float c(int i2) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, -20.0f, -3.0f);
    }

    public static int c(int i2, int i3) {
        if (i2 == 0 || i2 == -127 || i3 == 0 || i3 == -127) {
            return 0;
        }
        return i2 - i3;
    }

    public static float d(int i2) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, -51.0f, 44.0f);
    }

    public static float e(int i2) {
        if (i2 == 0 || i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, -200.0f, 300.0f);
    }

    public static float f(int i2) {
        if (i2 == Integer.MAX_VALUE) {
            return 0.0f;
        }
        return a(i2, -127.0f, 0.0f);
    }

    public static int g(int i2) {
        return i2 == 0 ? 0 : 1;
    }

    public static float h(int i2) {
        if (i2 == -127) {
            return 0.0f;
        }
        return a(i2, -127.0f, 0.0f);
    }
}
