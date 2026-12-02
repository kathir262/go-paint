package com.huawei.hms.network.embedded;

import java.util.Arrays;

/* loaded from: classes2.dex */
public final class ca {

    /* renamed from: c, reason: collision with root package name */
    public static final int f11690c = 65535;

    /* renamed from: d, reason: collision with root package name */
    public static final int f11691d = 1;

    /* renamed from: e, reason: collision with root package name */
    public static final int f11692e = 2;

    /* renamed from: f, reason: collision with root package name */
    public static final int f11693f = 4;

    /* renamed from: g, reason: collision with root package name */
    public static final int f11694g = 5;

    /* renamed from: h, reason: collision with root package name */
    public static final int f11695h = 6;

    /* renamed from: i, reason: collision with root package name */
    public static final int f11696i = 7;

    /* renamed from: j, reason: collision with root package name */
    public static final int f11697j = 10;

    /* renamed from: a, reason: collision with root package name */
    public int f11698a;

    /* renamed from: b, reason: collision with root package name */
    public final int[] f11699b = new int[10];

    public int a(int i2) {
        return this.f11699b[i2];
    }

    public ca a(int i2, int i3) {
        if (i2 >= 0) {
            int[] iArr = this.f11699b;
            if (i2 < iArr.length) {
                this.f11698a = (1 << i2) | this.f11698a;
                iArr[i2] = i3;
            }
        }
        return this;
    }

    public void a() {
        this.f11698a = 0;
        Arrays.fill(this.f11699b, 0);
    }

    public void a(ca caVar) {
        for (int i2 = 0; i2 < 10; i2++) {
            if (caVar.e(i2)) {
                a(i2, caVar.a(i2));
            }
        }
    }

    public boolean a(boolean z) {
        return ((this.f11698a & 4) != 0 ? this.f11699b[2] : z ? 1 : 0) == 1;
    }

    public int b() {
        if ((this.f11698a & 2) != 0) {
            return this.f11699b[1];
        }
        return -1;
    }

    public int b(int i2) {
        return (this.f11698a & 16) != 0 ? this.f11699b[4] : i2;
    }

    public int c() {
        if ((this.f11698a & 128) != 0) {
            return this.f11699b[7];
        }
        return 65535;
    }

    public int c(int i2) {
        return (this.f11698a & 32) != 0 ? this.f11699b[5] : i2;
    }

    public int d() {
        return Integer.bitCount(this.f11698a);
    }

    public int d(int i2) {
        return (this.f11698a & 64) != 0 ? this.f11699b[6] : i2;
    }

    public boolean e(int i2) {
        return (this.f11698a & (1 << i2)) != 0;
    }
}
