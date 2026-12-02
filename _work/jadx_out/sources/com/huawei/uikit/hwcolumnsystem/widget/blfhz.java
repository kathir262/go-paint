package com.huawei.uikit.hwcolumnsystem.widget;

import android.content.Context;
import android.util.Pair;
import androidx.annotation.NonNull;

/* compiled from: HwColumnSpaciousDelegate.java */
/* loaded from: classes2.dex */
class blfhz extends bqmxo {
    private static final int a0 = 520;
    private static final int b0 = 840;
    private static final int c0 = 4;
    private static final int d0 = 8;
    private static final int e0 = 12;
    private static final int f0 = 1;
    private static final int g0 = 2;

    /* renamed from: n, reason: collision with root package name */
    private static final int f16707n = 32;

    /* renamed from: o, reason: collision with root package name */
    private static final int f16708o = 16;

    /* renamed from: l, reason: collision with root package name */
    private int f16719l;

    /* renamed from: m, reason: collision with root package name */
    private int f16720m;

    /* renamed from: p, reason: collision with root package name */
    private static final int[] f16709p = {4, 8, 12};

    /* renamed from: q, reason: collision with root package name */
    private static final int[] f16710q = {4, 6, 8};

    /* renamed from: r, reason: collision with root package name */
    private static final int[] f16711r = {4, 6, 8};

    /* renamed from: s, reason: collision with root package name */
    private static final int[] f16712s = {2, 3, 4};

    /* renamed from: t, reason: collision with root package name */
    private static final int[] f16713t = {4, 6, 8};

    /* renamed from: u, reason: collision with root package name */
    private static final int[] f16714u = {2, 3, 4};

    /* renamed from: v, reason: collision with root package name */
    private static final int[] f16715v = {4, 6, 8};

    /* renamed from: w, reason: collision with root package name */
    private static final int[] f16716w = {4, 6, 8};

    /* renamed from: x, reason: collision with root package name */
    private static final int[] f16717x = {4, 6, 8};

    /* renamed from: y, reason: collision with root package name */
    private static final int[] f16718y = {4, 6, 6};
    private static final int[] z = {4, 6, 6};
    private static final int[] A = {4, 6, 8};
    private static final int[] B = {4, 6, 8};
    private static final int[] C = {4, 6, 8};
    private static final int[] D = {4, 6, 8};
    private static final int[] E = {2, 2, 2};
    private static final int[] F = {4, 6, 6};
    private static final int[] G = {2, 2, 2};
    private static final int[] H = {4, 6, 6};
    private static final int[] I = {4, 6, 10};
    private static final int[] J = {4, 6, 10};
    private static final int[] K = {-2, 8, 12};
    private static final int[] L = {-2, 8, 12};
    private static final int[] M = {4, 6, 6};
    private static final int[] N = {4, 6, 6};
    private static final int[] O = {-2, 8, 8};
    private static final int[] P = {-2, 8, 8};
    private static final int[] Q = {4, 6, 10};
    private static final int[] R = {4, 6, 10};
    private static final int[] S = {4, 6, 8};
    private static final int[] T = {4, 6, 8};
    private static final int[] U = {4, 6, 6};
    private static final int[] V = {4, 6, 6};
    private static final int[] W = {-2, 6, 6};
    private static final int[] X = {-2, 6, 6};
    private static final int[][] Y = {new int[]{4, 6, 8}, new int[]{2, 3, 4}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 6}, new int[]{2, 2, 2}, new int[]{4, 6, 6}, new int[]{-2, 8, 8}, new int[]{4, 6, 10}, new int[]{-2, 8, 12}, new int[]{2, 2, 2}, new int[]{4, 6, 8}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{2, 3, 4}, new int[]{4, 6, 8}, new int[]{-2, 6, 6}, new int[]{4, 6, 10}, new int[]{4, 6, 6}};
    private static final int[][] Z = {new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 6}, new int[]{4, 6, 6}, new int[]{4, 6, 6}, new int[]{-2, 8, 8}, new int[]{4, 6, 10}, new int[]{-2, 8, 12}, new int[]{4, 6, 6}, new int[]{4, 6, 8}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 4, 5}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{-2, 6, 6}, new int[]{4, 6, 10}, new int[]{4, 6, 6}};

    blfhz(@NonNull Context context) {
        super(context);
        this.f16719l = 32;
        this.f16720m = 16;
        this.f16727a = a0;
        this.f16728b = b0;
    }

    private int q() {
        return a(this.f16720m);
    }

    private int r() {
        return a(this.f16719l);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    public Pair<Integer, String> a(int i2, String[] strArr, float f2) {
        String str;
        int i3;
        if (i2 >= a(b0, f2)) {
            str = strArr[2];
            i3 = 12;
        } else if (i2 >= a(a0, f2)) {
            str = strArr[1];
            i3 = 8;
        } else {
            str = strArr[0];
            i3 = 4;
        }
        return new Pair<>(Integer.valueOf(i3), str);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    int b(int i2, int i3, int i4) {
        return 0;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd b() {
        int r2 = r();
        int q2 = q();
        int[] iArr = f16718y;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], z[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd c() {
        int r2 = r();
        int q2 = q();
        int[] iArr = f16712s;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], f16713t[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd d() {
        int r2 = r();
        int q2 = q();
        int[] iArr = f16714u;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], f16715v[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd e() {
        int r2 = r();
        int q2 = q();
        int[] iArr = f16716w;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], f16717x[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd f() {
        int r2 = r();
        int q2 = q();
        int[] iArr = C;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], D[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd g() {
        int r2 = r();
        int q2 = q();
        int[] iArr = f16710q;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], f16711r[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd h() {
        int r2 = r();
        int q2 = q();
        int[] iArr = A;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], B[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd i() {
        int r2 = r();
        int q2 = q();
        int[] iArr = K;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], L[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd j() {
        int r2 = r();
        int q2 = q();
        int[] iArr = O;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], P[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd k() {
        int r2 = r();
        int q2 = q();
        int[] iArr = G;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], H[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd l() {
        int r2 = r();
        int q2 = q();
        int[] iArr = I;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], J[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd m() {
        int r2 = r();
        int q2 = q();
        int[] iArr = M;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], N[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd n() {
        int r2 = r();
        int q2 = q();
        int[] iArr = E;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], F[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    int o() {
        return f16709p[this.f16729c];
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    boolean b(int i2) {
        return i2 >= 0 && i2 < Y.length && i2 < Z.length;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd c(int i2, int i3, int i4) {
        int r2 = r();
        int q2 = q();
        int[] iArr = Q;
        int i5 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i5], R[i5]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd d(int i2, int i3, int i4) {
        int r2 = r();
        int q2 = q();
        int[] iArr = U;
        int i5 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i5], V[i5]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    public Pair<Integer, Integer> a(float f2) {
        int i2;
        int i3;
        if (f2 > 840.0f || a(f2, 840.0f)) {
            i2 = 12;
            i3 = 2;
        } else if (f2 > 520.0f || a(f2, 520.0f)) {
            i2 = 8;
            i3 = 1;
        } else {
            i2 = 4;
            i3 = 0;
        }
        return new Pair<>(Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a(int i2, int i3, int i4) {
        int r2 = r();
        int q2 = q();
        int[] iArr = S;
        int i5 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i5], T[i5]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a() {
        int r2 = r();
        int q2 = q();
        int[] iArr = W;
        int i2 = this.f16729c;
        return new bzrwd(r2, q2, iArr[i2], X[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a(int i2, @NonNull Pair<Integer, Integer> pair, int i3, int i4, float f2) {
        return new bzrwd(r(), q(), Y[i3][i4], Z[i3][i4]);
    }
}
