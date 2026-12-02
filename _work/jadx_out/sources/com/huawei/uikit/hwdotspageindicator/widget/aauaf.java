package com.huawei.uikit.hwdotspageindicator.widget;

import android.graphics.RectF;
import androidx.annotation.NonNull;
import java.lang.reflect.Array;
import java.util.concurrent.ConcurrentHashMap;

/* compiled from: HwDotsPageIndicatorOptions.java */
/* loaded from: classes2.dex */
class aauaf {
    private static final int A = 1;
    private static final int B = 2;
    private static final int C = 1;
    private static final int D = 2;
    private static final int E = 0;
    private static final int F = 3;
    private static final int G = 3;
    private static final float H = 2.0f;
    private static final float I = 8.0f;
    private static final float J = 0.0f;

    /* renamed from: y, reason: collision with root package name */
    private static final int f17040y = -1;
    private static final int z = 0;

    /* renamed from: a, reason: collision with root package name */
    private int f17041a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f17042b;

    /* renamed from: c, reason: collision with root package name */
    private int f17043c;

    /* renamed from: d, reason: collision with root package name */
    private int f17044d;

    /* renamed from: e, reason: collision with root package name */
    private int f17045e;

    /* renamed from: f, reason: collision with root package name */
    private int f17046f;

    /* renamed from: g, reason: collision with root package name */
    private float[] f17047g;

    /* renamed from: h, reason: collision with root package name */
    private float f17048h;

    /* renamed from: i, reason: collision with root package name */
    private float f17049i;

    /* renamed from: j, reason: collision with root package name */
    private float f17050j;

    /* renamed from: k, reason: collision with root package name */
    private float f17051k;

    /* renamed from: l, reason: collision with root package name */
    private float f17052l;

    /* renamed from: m, reason: collision with root package name */
    private float f17053m;

    /* renamed from: n, reason: collision with root package name */
    private int f17054n;

    /* renamed from: o, reason: collision with root package name */
    private int f17055o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f17056p;

    /* renamed from: t, reason: collision with root package name */
    private float[][] f17060t;

    /* renamed from: u, reason: collision with root package name */
    private float[][] f17061u;

    /* renamed from: v, reason: collision with root package name */
    private float[][] f17062v;

    /* renamed from: w, reason: collision with root package name */
    private float[][] f17063w;

    /* renamed from: x, reason: collision with root package name */
    private ConcurrentHashMap<Integer, Float> f17064x;

    /* renamed from: s, reason: collision with root package name */
    private int f17059s = -1;

    /* renamed from: q, reason: collision with root package name */
    private RectF f17057q = new RectF();

    /* renamed from: r, reason: collision with root package name */
    private RectF f17058r = new RectF();

    aauaf() {
    }

    public int A() {
        return this.f17055o;
    }

    public int B() {
        return this.f17059s;
    }

    public ConcurrentHashMap<Integer, Float> C() {
        return this.f17064x;
    }

    public boolean D() {
        return this.f17056p;
    }

    public boolean E() {
        return this.f17042b;
    }

    public boolean F() {
        ConcurrentHashMap<Integer, Float> concurrentHashMap = this.f17064x;
        return concurrentHashMap == null || concurrentHashMap.size() == 0;
    }

    public void a(@NonNull float[] fArr) {
        this.f17047g = fArr;
    }

    public void b(RectF rectF) {
        if (rectF == null) {
            return;
        }
        if (this.f17057q == null) {
            this.f17057q = new RectF();
        }
        RectF rectF2 = this.f17057q;
        rectF2.left = rectF.left;
        rectF2.top = rectF.top;
        rectF2.right = rectF.right;
        rectF2.bottom = rectF.bottom;
    }

    public aauaf c() {
        aauaf aauafVar = new aauaf();
        aauafVar.r(x());
        aauafVar.q(w());
        aauafVar.a(e());
        aauafVar.c(d());
        aauafVar.d(g());
        aauafVar.l(z());
        aauafVar.u(B());
        aauafVar.c(E());
        aauafVar.s(y());
        aauafVar.i(p());
        aauafVar.e(h());
        aauafVar.t(A());
        aauafVar.n(s());
        aauafVar.a(f());
        aauafVar.b(i());
        aauafVar.d(r());
        aauafVar.c(j());
        aauafVar.j(q());
        if (t() != null && aauafVar.t() != null) {
            RectF t2 = aauafVar.t();
            RectF t3 = t();
            t2.left = t3.left;
            t2.top = t3.top;
            t2.right = t3.right;
            t2.bottom = t3.bottom;
        }
        if (m() != null && aauafVar.m() != null) {
            RectF m2 = aauafVar.m();
            RectF m3 = m();
            m2.left = m3.left;
            m2.top = m3.top;
            m2.right = m3.right;
            m2.bottom = m3.bottom;
        }
        return aauafVar;
    }

    public float d() {
        return this.f17048h;
    }

    public float[] e() {
        return this.f17047g;
    }

    public void f(float f2) {
        a();
        if (this.f17042b) {
            this.f17058r.left = f2;
        } else {
            this.f17058r.right = f2;
        }
    }

    public float g() {
        return this.f17049i;
    }

    public float h() {
        return this.f17050j;
    }

    public void i(float f2) {
        this.f17052l = f2;
    }

    public void j(float f2) {
        this.f17053m = f2;
    }

    public void k(float f2) {
        a();
        this.f17058r.bottom = f2;
    }

    public void l(float f2) {
        this.f17051k = f2;
    }

    public RectF m() {
        return this.f17058r;
    }

    public void n(int i2) {
        this.f17054n = i2;
    }

    public void o(int i2) {
        this.f17046f = i2;
    }

    public void p(int i2) {
        this.f17045e = i2;
    }

    public void q(int i2) {
        this.f17044d = i2;
    }

    public void r(int i2) {
        this.f17041a = i2;
    }

    public void s(int i2) {
        if (i2 > 0) {
            this.f17043c = i2;
        }
    }

    public RectF t() {
        return this.f17057q;
    }

    public int u() {
        return this.f17046f;
    }

    public int v() {
        return this.f17045e;
    }

    public int w() {
        return this.f17044d;
    }

    public int x() {
        return this.f17041a;
    }

    public int y() {
        return this.f17043c;
    }

    public float z() {
        return this.f17051k;
    }

    public void a(@NonNull RectF rectF) {
        this.f17058r = rectF;
    }

    public void d(float f2) {
        this.f17049i = f2;
    }

    public void e(float f2) {
        this.f17050j = f2;
    }

    public void g(float f2) {
        a();
        if (this.f17042b) {
            this.f17058r.right = f2;
        } else {
            this.f17058r.left = f2;
        }
    }

    public void h(float f2) {
        a();
        this.f17058r.top = f2;
    }

    public float[][] i() {
        return this.f17061u;
    }

    public float[][] j() {
        return this.f17062v;
    }

    public float l() {
        RectF rectF = this.f17058r;
        if (rectF != null) {
            return this.f17042b ? rectF.left : rectF.right;
        }
        return 0.0f;
    }

    public void m(int i2) {
        ConcurrentHashMap<Integer, Float> concurrentHashMap = this.f17064x;
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(Integer.valueOf(i2));
        }
    }

    public float n() {
        RectF rectF = this.f17058r;
        if (rectF != null) {
            return this.f17042b ? rectF.right : rectF.left;
        }
        return 0.0f;
    }

    public float o() {
        RectF rectF = this.f17058r;
        if (rectF != null) {
            return rectF.top;
        }
        return 0.0f;
    }

    public float p() {
        return this.f17052l;
    }

    public float q() {
        return this.f17053m;
    }

    public float[][] r() {
        return this.f17063w;
    }

    public int s() {
        return this.f17054n;
    }

    public void t(int i2) {
        this.f17055o = i2;
    }

    public void u(int i2) {
        this.f17059s = i2;
    }

    public void a(float f2, float f3, float f4, float f5) {
        g(f2);
        h(f3);
        f(f4);
        k(f5);
    }

    public void d(float[][] fArr) {
        this.f17063w = fArr;
    }

    public float[] e(boolean z2, int i2) {
        float b2;
        float[] fArr = new float[this.f17043c];
        for (int i3 = 0; i3 < this.f17043c; i3++) {
            if (z2) {
                b2 = a(i3, i2);
            } else {
                b2 = b(i3, i2);
            }
            fArr[i3] = b2;
        }
        return fArr;
    }

    public float i(int i2) {
        int k2 = k(i2);
        if (a(this.f17062v, k2)) {
            return 0.0f;
        }
        return this.f17062v[k2][this.f17042b ? 1 : 0];
    }

    public float[] j(int i2) {
        float[] fArr = new float[this.f17043c];
        for (int i3 = 0; i3 < this.f17043c; i3++) {
            fArr[i3] = a(i3, i2);
        }
        return fArr;
    }

    public float k() {
        RectF rectF = this.f17058r;
        if (rectF != null) {
            return rectF.bottom;
        }
        return 0.0f;
    }

    public float d(int i2) {
        int k2 = k(i2);
        if (a(this.f17063w, k2)) {
            return 0.0f;
        }
        return this.f17063w[k2][2];
    }

    public float h(int i2) {
        int k2 = k(i2);
        if (a(this.f17062v, k2)) {
            return 0.0f;
        }
        return this.f17062v[k2][!this.f17042b ? 1 : 0];
    }

    public float[] l(int i2) {
        float[] fArr = new float[this.f17043c];
        for (int i3 = 0; i3 < this.f17043c; i3++) {
            fArr[i3] = b(i3, i2);
        }
        return fArr;
    }

    private int k(int i2) {
        return this.f17042b ? (this.f17043c - 1) - i2 : i2;
    }

    public float[][] f() {
        return this.f17060t;
    }

    public float f(int i2) {
        int k2 = k(i2);
        if (a(this.f17062v, k2)) {
            return 0.0f;
        }
        return this.f17062v[k2][2];
    }

    public float g(int i2) {
        int k2 = k(i2);
        if (a(this.f17063w, k2)) {
            return 0.0f;
        }
        return this.f17063w[k2][this.f17042b ? 1 : 0];
    }

    public void a(float[][] fArr) {
        this.f17060t = fArr;
    }

    public void b(float f2, float f3, float f4, float f5) {
        if (this.f17057q == null) {
            this.f17057q = new RectF();
        }
        RectF rectF = this.f17057q;
        rectF.left = f2;
        rectF.top = f3;
        rectF.right = f4;
        rectF.bottom = f5;
    }

    public float d(boolean z2, int i2) {
        return z2 ? g(i2) : i(i2);
    }

    public float e(int i2) {
        int k2 = k(i2);
        if (a(this.f17063w, k2)) {
            return 0.0f;
        }
        return this.f17063w[k2][!this.f17042b ? 1 : 0];
    }

    public boolean a(boolean z2, int i2, float[] fArr) {
        if (this.f17060t == null || this.f17061u == null || fArr == null || fArr.length != this.f17043c) {
            return true;
        }
        for (int i3 = 0; i3 < this.f17043c; i3++) {
            if (i2 != i3) {
                if (Math.abs((z2 ? a(i3, i2) : b(i3, i2)) - fArr[i3]) > 1.0f) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean a(boolean z2, int i2, float f2, float f3) {
        float d2 = d(z2, i2);
        float c2 = c(z2, i2);
        float abs = Math.abs(d2 - f2);
        float abs2 = Math.abs(c2 - f3);
        float abs3 = Math.abs(c2 - d2) / I;
        return (Float.compare(abs, abs3) < 0) && (Float.compare(abs2, abs3) < 0);
    }

    public void b(int i2, float f2) {
        float[] fArr = this.f17047g;
        if (fArr == null || i2 < 0 || i2 >= fArr.length) {
            return;
        }
        fArr[i2] = f2;
    }

    public void b(boolean z2) {
        this.f17056p = z2;
    }

    public void b(float[][] fArr) {
        this.f17061u = fArr;
    }

    public void b() {
        ConcurrentHashMap<Integer, Float> concurrentHashMap = this.f17064x;
        if (concurrentHashMap != null) {
            concurrentHashMap.clear();
        }
    }

    public void b(float f2) {
        int i2 = this.f17043c;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17061u = fArr;
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17062v = fArr2;
        float[] fArr3 = fArr2[0];
        fArr3[0] = f2;
        float f3 = this.f17053m;
        fArr3[1] = f2 + f3;
        float f4 = (f3 / 2.0f) + f2;
        fArr3[2] = f4;
        float[] fArr4 = fArr[0];
        fArr4[1] = (this.f17050j / 2.0f) + f2;
        fArr4[0] = f4;
        fArr4[2] = f4;
        int i3 = 1;
        while (true) {
            int i4 = this.f17043c;
            if (i3 >= i4) {
                return;
            }
            float[][] fArr5 = this.f17062v;
            float[] fArr6 = fArr5[i3];
            int i5 = i3 - 1;
            float[] fArr7 = fArr5[i5];
            float f5 = fArr7[0];
            float f6 = this.f17055o;
            float f7 = this.f17050j;
            fArr6[0] = f5 + f6 + f7;
            fArr6[1] = fArr7[1] + f6 + f7;
            fArr6[2] = fArr7[2] + f6 + f7;
            float[][] fArr8 = this.f17061u;
            float[] fArr9 = fArr8[i3];
            fArr9[1] = fArr8[i5][1] + f6 + f7;
            float f8 = (r10 * i3) + f2;
            float f9 = this.f17053m;
            float f10 = (i3 * f7) + f8 + (f9 / 2.0f);
            fArr9[0] = f10;
            fArr9[2] = f8 + f9 + (f7 / 2.0f) + (i5 * f7);
            if (i3 == i4 - 1) {
                fArr9[1] = f10;
            }
            i3++;
        }
    }

    public void a(int i2, float f2) {
        if (this.f17064x == null) {
            this.f17064x = new ConcurrentHashMap<>();
        }
        this.f17064x.put(Integer.valueOf(i2), Float.valueOf(f2));
    }

    public void a(float f2) {
        int i2 = this.f17043c;
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17060t = fArr;
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17063w = fArr2;
        float[] fArr3 = fArr2[0];
        fArr3[0] = f2;
        float f3 = this.f17052l;
        float f4 = f2 + f3;
        fArr3[1] = f4;
        fArr3[2] = (f4 + f2) / 2.0f;
        float[] fArr4 = fArr[0];
        float f5 = this.f17049i;
        fArr4[1] = f2 + f5;
        float f6 = (f3 / 2.0f) + f2;
        fArr4[0] = f6;
        fArr4[2] = f6;
        float f7 = f5 * 2.0f;
        int i3 = 1;
        while (true) {
            int i4 = this.f17043c;
            if (i3 >= i4) {
                return;
            }
            float[][] fArr5 = this.f17063w;
            float[] fArr6 = fArr5[i3];
            int i5 = i3 - 1;
            float[] fArr7 = fArr5[i5];
            float f8 = fArr7[0];
            float f9 = this.f17054n;
            fArr6[0] = f8 + f9 + f7;
            fArr6[1] = fArr7[1] + f9 + f7;
            fArr6[2] = fArr7[2] + f9 + f7;
            float[][] fArr8 = this.f17060t;
            float[] fArr9 = fArr8[i3];
            fArr9[1] = fArr8[i5][1] + f9 + f7;
            float f10 = (r11 * i3) + f2;
            float f11 = this.f17052l;
            float f12 = (i3 * f7) + f10 + (f11 / 2.0f);
            fArr9[0] = f12;
            fArr9[2] = f10 + f11 + this.f17049i + (i5 * f7);
            if (i3 == i4 - 1) {
                fArr9[1] = f12;
            }
            i3++;
        }
    }

    public void c(boolean z2) {
        this.f17042b = z2;
    }

    public float b(int i2, int i3) {
        int k2 = k(i2);
        if (a(this.f17061u, k2)) {
            return 0.0f;
        }
        if (i2 > i3) {
            return this.f17061u[k2][this.f17042b ? (char) 1 : (char) 2];
        }
        if (i2 < i3) {
            return this.f17061u[k2][this.f17042b ? (char) 2 : (char) 1];
        }
        return this.f17061u[k2][0];
    }

    public void c(float f2) {
        this.f17048h = f2;
    }

    public void c(float[][] fArr) {
        this.f17062v = fArr;
    }

    public float c(int i2) {
        int k2 = k(i2);
        if (a(this.f17061u, k2)) {
            return 0.0f;
        }
        return this.f17061u[k2][this.f17042b ? (char) 2 : (char) 1];
    }

    public float[] a(boolean z2, int i2) {
        return z2 ? j(i2) : l(i2);
    }

    public float a(int i2, int i3) {
        int k2 = k(i2);
        if (a(this.f17060t, k2)) {
            return 0.0f;
        }
        if (i2 > i3) {
            return this.f17060t[k2][this.f17042b ? (char) 1 : (char) 2];
        }
        if (i2 < i3) {
            return this.f17060t[k2][this.f17042b ? (char) 2 : (char) 1];
        }
        return this.f17060t[k2][0];
    }

    public float b(int i2) {
        int k2 = k(i2);
        if (a(this.f17061u, k2)) {
            return 0.0f;
        }
        return this.f17061u[k2][this.f17042b ? (char) 1 : (char) 2];
    }

    public float c(boolean z2, int i2) {
        return z2 ? e(i2) : h(i2);
    }

    public float b(boolean z2, int i2) {
        return z2 ? d(i2) : f(i2);
    }

    public float a(int i2) {
        int k2 = k(i2);
        if (a(this.f17061u, k2)) {
            return 0.0f;
        }
        return this.f17061u[k2][0];
    }

    public float a(boolean z2) {
        if (z2) {
            return (this.f17052l / 2.0f) - this.f17049i;
        }
        return (this.f17053m - this.f17050j) / 2.0f;
    }

    private boolean a(float[][] fArr, int i2) {
        return fArr == null || i2 < 0 || i2 >= fArr.length;
    }

    private void a() {
        if (this.f17058r == null) {
            this.f17058r = new RectF();
        }
    }
}
