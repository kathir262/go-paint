package com.huawei.uikit.hwcolumnsystem.widget;

import android.content.Context;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;

/* compiled from: HwColumnDelegate.java */
/* loaded from: classes2.dex */
abstract class bqmxo {

    /* renamed from: f, reason: collision with root package name */
    protected static final String f16721f = "HwColumnDelegate";

    /* renamed from: g, reason: collision with root package name */
    private static final float f16722g = 1.0E-6f;

    /* renamed from: h, reason: collision with root package name */
    private static final int f16723h = 0;

    /* renamed from: i, reason: collision with root package name */
    private static final int f16724i = 1;

    /* renamed from: j, reason: collision with root package name */
    private static final int f16725j = 2;

    /* renamed from: k, reason: collision with root package name */
    private static final int f16726k = 2;

    /* renamed from: a, reason: collision with root package name */
    protected int f16727a;

    /* renamed from: b, reason: collision with root package name */
    protected int f16728b;

    /* renamed from: c, reason: collision with root package name */
    protected int f16729c = 1;

    /* renamed from: d, reason: collision with root package name */
    private float f16730d;

    /* renamed from: e, reason: collision with root package name */
    private float f16731e;

    bqmxo(@NonNull Context context) {
    }

    private void p() {
        float f2 = this.f16730d;
        float f3 = this.f16727a;
        if (f2 < f3) {
            this.f16729c = 0;
        } else if (f2 < f3 || f2 >= this.f16728b) {
            this.f16729c = 2;
        } else {
            this.f16729c = 1;
        }
    }

    int a(int i2) {
        return a(i2, this.f16731e);
    }

    abstract Pair<Integer, Integer> a(float f2);

    abstract Pair<Integer, String> a(int i2, String[] strArr, float f2);

    abstract bzrwd a();

    abstract bzrwd a(int i2, int i3, int i4);

    abstract bzrwd a(int i2, @NonNull Pair<Integer, Integer> pair, int i3, int i4, float f2);

    abstract int b(int i2, int i3, int i4);

    abstract bzrwd b();

    void b(int i2, float f2) {
        if (f2 != 0.0f) {
            this.f16731e = f2;
            this.f16730d = i2 / f2;
            p();
        }
    }

    abstract boolean b(int i2);

    abstract bzrwd c();

    abstract bzrwd c(int i2, int i3, int i4);

    abstract bzrwd d();

    abstract bzrwd d(int i2, int i3, int i4);

    abstract bzrwd e();

    abstract bzrwd f();

    abstract bzrwd g();

    abstract bzrwd h();

    abstract bzrwd i();

    abstract bzrwd j();

    abstract bzrwd k();

    abstract bzrwd l();

    abstract bzrwd m();

    abstract bzrwd n();

    abstract int o();

    int a(int i2, float f2) {
        if (f2 != 0.0f) {
            return (int) (i2 * f2);
        }
        throw new IllegalStateException("HwColumnDelegate constructor did not call superclass implementation");
    }

    boolean a(float f2, float f3) {
        return Math.abs(f2 - f3) < f16722g;
    }

    void a(int[] iArr) {
        int i2;
        if (iArr != null && iArr.length >= 2) {
            int i3 = iArr[0];
            if (i3 <= 0 || (i2 = iArr[1]) <= 0) {
                throw new IllegalArgumentException("Break points value cannot be zero!");
            }
            if (i3 == i2) {
                Log.w(f16721f, "Break points cannot be the same.");
                return;
            }
            this.f16727a = Math.min(i3, i2);
            this.f16728b = Math.max(iArr[0], iArr[1]);
            p();
            return;
        }
        throw new IllegalArgumentException("Break points cannot be null or length less than 2!");
    }
}
