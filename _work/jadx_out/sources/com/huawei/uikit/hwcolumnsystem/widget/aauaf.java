package com.huawei.uikit.hwcolumnsystem.widget;

import android.content.Context;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.NonNull;
import androidx.annotation.Px;

/* compiled from: HwColumnCompactDelegate.java */
/* loaded from: classes2.dex */
class aauaf extends bqmxo {
    private static final int H0 = 13;
    private static final int I0 = 14;
    private static final int J0 = 15;
    private static final int K0 = 16;
    private static final int P0 = 520;
    private static final int Q0 = 840;
    private static final int R0 = 4;
    private static final int S0 = 8;
    private static final int T0 = 12;
    private static final int U0 = 1;
    private static final int V0 = 2;
    private static final double W0 = 12.0d;
    private static final int X0 = 3;
    private static final int Y0 = 4;
    private static final int Z0 = 9;
    private static final int a1 = 16;

    /* renamed from: l, reason: collision with root package name */
    private Context f16685l;

    /* renamed from: m, reason: collision with root package name */
    private static final int[] f16672m = {4, 8, 12};

    /* renamed from: n, reason: collision with root package name */
    private static final int[] f16673n = {24, 24, 24};

    /* renamed from: o, reason: collision with root package name */
    private static final int[] f16674o = {24, 24, 24};

    /* renamed from: p, reason: collision with root package name */
    private static final int[] f16675p = {4, 6, 8};

    /* renamed from: q, reason: collision with root package name */
    private static final int[] f16676q = {4, 6, 8};

    /* renamed from: r, reason: collision with root package name */
    private static final int[] f16677r = {24, 24, 24};

    /* renamed from: s, reason: collision with root package name */
    private static final int[] f16678s = {24, 24, 24};

    /* renamed from: t, reason: collision with root package name */
    private static final int[] f16679t = {2, 3, 4};

    /* renamed from: u, reason: collision with root package name */
    private static final int[] f16680u = {4, 6, 8};

    /* renamed from: v, reason: collision with root package name */
    private static final int[] f16681v = {12, 12, 12};

    /* renamed from: w, reason: collision with root package name */
    private static final int[] f16682w = {12, 12, 12};

    /* renamed from: x, reason: collision with root package name */
    private static final int[] f16683x = {2, 3, 4};

    /* renamed from: y, reason: collision with root package name */
    private static final int[] f16684y = {4, 6, 8};
    private static final int[] z = {12, 12, 12};
    private static final int[] A = {12, 12, 12};
    private static final int[] B = {4, 6, 8};
    private static final int[] C = {4, 6, 8};
    private static final int[] D = {24, 24, 24};
    private static final int[] E = {24, 24, 24};
    private static final int[] F = {4, 6, 6};
    private static final int[] G = {4, 6, 6};
    private static final int[] H = {24, 24, 24};
    private static final int[] I = {24, 24, 24};
    private static final int[] J = {4, 6, 8};
    private static final int[] K = {4, 6, 8};
    private static final int[] L = {12, 12, 12};
    private static final int[] M = {12, 12, 12};
    private static final int[] N = {4, 6, 8};
    private static final int[] O = {4, 6, 8};
    private static final int[] P = {24, 24, 24};
    private static final int[] Q = {24, 24, 24};
    private static final int[] R = {2, 2, 2};
    private static final int[] S = {4, 6, 6};
    private static final int[] T = {24, 24, 24};
    private static final int[] U = {24, 24, 24};
    private static final int[] V = {2, 2, 2};
    private static final int[] W = {4, 6, 8};
    private static final int[] X = {24, 24, 24};
    private static final int[] Y = {24, 24, 24};
    private static final int[] Z = {4, 6, 10};
    private static final int[] a0 = {4, 6, 10};
    private static final int[] b0 = {24, 24, 24};
    private static final int[] c0 = {24, 24, 24};
    private static final int[] d0 = {-2, 8, 12};
    private static final int[] e0 = {-2, 8, 12};
    private static final int[] f0 = {24, 24, 24};
    private static final int[] g0 = {24, 24, 24};
    private static final int[] h0 = {4, 6, 6};
    private static final int[] i0 = {4, 6, 6};
    private static final int[] j0 = {24, 24, 24};
    private static final int[] k0 = {24, 24, 24};
    private static final int[] l0 = {-2, 8, 8};
    private static final int[] m0 = {-2, 8, 8};
    private static final int[] n0 = {12, 12, 12};
    private static final int[] o0 = {12, 12, 12};
    private static final int[] p0 = {3, 4, 5};
    private static final int[] q0 = {3, 4, 5};
    private static final int[] r0 = {12, 12, 12};
    private static final int[] s0 = {12, 12, 12};
    private static final int[] t0 = {4, 5, 6};
    private static final int[] u0 = {4, 5, 6};
    private static final int[] v0 = {12, 12, 12};
    private static final int[] w0 = {12, 12, 12};
    private static final int[] x0 = {2, 3, 4};
    private static final int[] y0 = {2, 3, 4};
    private static final int[] z0 = {12, 12, 12};
    private static final int[] A0 = {12, 12, 12};
    private static final int[] B0 = {3, 4, 5};
    private static final int[] C0 = {3, 4, 5};
    private static final int[] D0 = {12, 12, 12};
    private static final int[] E0 = {12, 12, 12};
    private static final int[] F0 = {-2, 6, 6};
    private static final int[] G0 = {-2, 6, 6};
    private static final int[][] L0 = {new int[]{4, 6, 8}, new int[]{2, 3, 4}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 6}, new int[]{2, 2, 2}, new int[]{4, 6, 6}, new int[]{-2, 8, 8}, new int[]{4, 6, 10}, new int[]{-2, 8, 12}, new int[]{2, 2, 2}, new int[]{4, 6, 8}, new int[]{4, 4, 5}, new int[]{3, 4, 5}, new int[]{4, 5, 6}, new int[]{2, 3, 4}, new int[]{3, 4, 5}, new int[]{2, 3, 4}, new int[]{4, 6, 8}, new int[]{-2, 6, 6}};
    private static final int[][] M0 = {new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 6, 6}, new int[]{4, 6, 6}, new int[]{4, 6, 6}, new int[]{-2, 8, 8}, new int[]{4, 6, 10}, new int[]{-2, 8, 12}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{4, 4, 5}, new int[]{3, 4, 5}, new int[]{4, 5, 6}, new int[]{2, 3, 4}, new int[]{3, 4, 5}, new int[]{4, 6, 8}, new int[]{4, 6, 8}, new int[]{-2, 6, 6}};
    private static final int[][] N0 = {new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{12, 12, 12}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{16, 16, 16}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}};
    private static final int[][] O0 = {new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{12, 12, 12}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{24, 24, 24}, new int[]{16, 16, 16}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}, new int[]{12, 12, 12}};

    aauaf(@NonNull Context context) {
        super(context);
        this.f16685l = context;
        this.f16727a = P0;
        this.f16728b = Q0;
    }

    private int a(int i2, int i3, int i4, int i5, int i6) {
        if (i2 != 4) {
            if (i2 != 8) {
                if (i2 != 12) {
                    return 12;
                }
                if (i3 * 3 > i4 * 4) {
                    return i5;
                }
            } else if (i3 * 4 > i4 * 3) {
                return i5;
            }
        } else if (i3 * 16 > i4 * 9) {
            return i5;
        }
        return i6;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    Pair<Integer, String> a(@Px int i2, String[] strArr, float f2) {
        String str;
        int i3;
        if (i2 >= a(Q0, f2)) {
            str = strArr[2];
            i3 = 12;
        } else if (i2 >= a(P0, f2)) {
            str = strArr[1];
            i3 = 8;
        } else {
            str = strArr[0];
            i3 = 4;
        }
        return new Pair<>(Integer.valueOf(i3), str);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd b() {
        int a2 = a(D[this.f16729c]);
        int a3 = a(E[this.f16729c]);
        int[] iArr = F;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], G[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd c() {
        int a2 = a(f16677r[this.f16729c]);
        int a3 = a(f16678s[this.f16729c]);
        int[] iArr = f16679t;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], f16680u[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd d() {
        int a2 = a(f16681v[this.f16729c]);
        int a3 = a(f16682w[this.f16729c]);
        int[] iArr = f16683x;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], f16684y[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd e() {
        int a2 = a(z[this.f16729c]);
        int a3 = a(A[this.f16729c]);
        int[] iArr = B;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], C[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd f() {
        int a2 = a(L[this.f16729c]);
        int a3 = a(M[this.f16729c]);
        int[] iArr = N;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], O[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd g() {
        int a2 = a(f16673n[this.f16729c]);
        int a3 = a(f16674o[this.f16729c]);
        int[] iArr = f16675p;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], f16676q[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd h() {
        int a2 = a(H[this.f16729c]);
        int a3 = a(I[this.f16729c]);
        int[] iArr = J;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], K[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd i() {
        int a2 = a(b0[this.f16729c]);
        int a3 = a(c0[this.f16729c]);
        int[] iArr = d0;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], e0[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd j() {
        int a2 = a(j0[this.f16729c]);
        int a3 = a(k0[this.f16729c]);
        int[] iArr = l0;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], m0[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd k() {
        int a2 = a(T[this.f16729c]);
        int a3 = a(U[this.f16729c]);
        int[] iArr = V;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], W[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd l() {
        int a2 = a(X[this.f16729c]);
        int a3 = a(Y[this.f16729c]);
        int[] iArr = Z;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], a0[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd m() {
        int a2 = a(f0[this.f16729c]);
        int a3 = a(g0[this.f16729c]);
        int[] iArr = h0;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], i0[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd n() {
        int a2 = a(P[this.f16729c]);
        int a3 = a(Q[this.f16729c]);
        int[] iArr = R;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], S[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    int o() {
        return f16672m[this.f16729c];
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    protected int b(int i2, int i3, int i4) {
        if (Double.compare(a(i2, i3), W0) < 0) {
            return a(i4, i2, i3, 13, 14);
        }
        return a(i4, i2, i3, 15, 16);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd c(int i2, int i3, int i4) {
        return a(i2, i3, i4);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd d(int i2, int i3, int i4) {
        return a(i2, i3, i4);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    Pair<Integer, Integer> a(float f2) {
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
    boolean b(int i2) {
        return i2 >= 0 && i2 < N0.length;
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a(int i2, int i3, int i4) {
        int a2;
        int i5;
        int i6;
        int b2 = b(i3, i4, i2);
        int i7 = 0;
        switch (b2) {
            case 13:
                i7 = a(n0[this.f16729c]);
                a2 = a(o0[this.f16729c]);
                int[] iArr = p0;
                int i8 = this.f16729c;
                i5 = iArr[i8];
                i6 = q0[i8];
                break;
            case 14:
                i7 = a(r0[this.f16729c]);
                a2 = a(s0[this.f16729c]);
                int[] iArr2 = t0;
                int i9 = this.f16729c;
                i5 = iArr2[i9];
                i6 = u0[i9];
                break;
            case 15:
                i7 = a(v0[this.f16729c]);
                a2 = a(w0[this.f16729c]);
                int[] iArr3 = x0;
                int i10 = this.f16729c;
                i5 = iArr3[i10];
                i6 = y0[i10];
                break;
            case 16:
                i7 = a(z0[this.f16729c]);
                a2 = a(A0[this.f16729c]);
                int[] iArr4 = B0;
                int i11 = this.f16729c;
                i5 = iArr4[i11];
                i6 = C0[i11];
                break;
            default:
                i6 = 0;
                a2 = 0;
                i5 = 0;
                break;
        }
        return new bzrwd(i7, a2, i5, i6);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a() {
        int a2 = a(D0[this.f16729c]);
        int a3 = a(E0[this.f16729c]);
        int[] iArr = F0;
        int i2 = this.f16729c;
        return new bzrwd(a2, a3, iArr[i2], G0[i2]);
    }

    @Override // com.huawei.uikit.hwcolumnsystem.widget.bqmxo
    @NonNull
    bzrwd a(int i2, @NonNull Pair<Integer, Integer> pair, int i3, int i4, float f2) {
        if (i3 == 20 || i3 == 21) {
            i3 = 12;
        }
        if (i3 >= 12 && i3 <= 16) {
            i3 = b(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), i2);
        }
        return new bzrwd(a(N0[i3][i4], f2), a(O0[i3][i4], f2), L0[i3][i4], M0[i3][i4]);
    }

    private double a(int i2, int i3) {
        float f2;
        DisplayMetrics displayMetrics = this.f16685l.getResources().getDisplayMetrics();
        float f3 = displayMetrics.xdpi;
        float f4 = 0.0f;
        if (f3 != 0.0f) {
            float f5 = displayMetrics.ydpi;
            if (f5 != 0.0f) {
                f4 = i2 / f3;
                f2 = i3 / f5;
                return Math.sqrt((f4 * f4) + (f2 * f2));
            }
        }
        Log.w("HwColumnDelegate", "displayMetrics.xdpi or displayMetrics.ydpi get failed.");
        f2 = 0.0f;
        return Math.sqrt((f4 * f4) + (f2 * f2));
    }
}
