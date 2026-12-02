package com.huawei.particular;

import android.graphics.Bitmap;
import androidx.annotation.NonNull;
import com.huawei.particular.animator.IParticleAnimator;

/* loaded from: classes2.dex */
public class Particle {

    /* renamed from: b, reason: collision with root package name */
    private float f14510b;

    /* renamed from: c, reason: collision with root package name */
    private float f14511c;

    /* renamed from: h, reason: collision with root package name */
    private long f14516h;

    /* renamed from: i, reason: collision with root package name */
    private float f14517i;

    /* renamed from: j, reason: collision with root package name */
    private float f14518j;

    /* renamed from: l, reason: collision with root package name */
    private float f14520l;

    /* renamed from: m, reason: collision with root package name */
    private float f14521m;

    /* renamed from: n, reason: collision with root package name */
    private int f14522n;

    /* renamed from: o, reason: collision with root package name */
    private int f14523o;

    /* renamed from: p, reason: collision with root package name */
    private long f14524p;

    /* renamed from: r, reason: collision with root package name */
    private IParticleAnimator f14526r;

    /* renamed from: a, reason: collision with root package name */
    private float f14509a = 1.0f;

    /* renamed from: d, reason: collision with root package name */
    private int f14512d = 255;

    /* renamed from: e, reason: collision with root package name */
    private float f14513e = 0.0f;

    /* renamed from: f, reason: collision with root package name */
    private float f14514f = 0.0f;

    /* renamed from: q, reason: collision with root package name */
    private int f14525q = 0;

    /* renamed from: k, reason: collision with root package name */
    private float f14519k = 1.0f;

    /* renamed from: g, reason: collision with root package name */
    private int f14515g = 255;

    public Particle(Bitmap bitmap) {
        if (bitmap != null) {
            this.f14522n = bitmap.getWidth() / 2;
            this.f14523o = bitmap.getHeight() / 2;
        }
    }

    public int a() {
        return this.f14515g;
    }

    public int b() {
        return this.f14525q;
    }

    public float c() {
        return this.f14517i;
    }

    public float d() {
        return this.f14518j;
    }

    public int e() {
        return this.f14512d;
    }

    public float f() {
        return this.f14509a;
    }

    public float g() {
        return this.f14519k;
    }

    public void h(long j2, float f2, float f3, long j3, @NonNull IParticleAnimator iParticleAnimator) {
        float f4 = f2 - this.f14522n;
        this.f14520l = f4;
        float f5 = f3 - this.f14523o;
        this.f14521m = f5;
        this.f14517i = f4;
        this.f14518j = f5;
        this.f14524p = j2;
        this.f14516h = j3;
        this.f14526r = iParticleAnimator;
    }

    public void i(float f2) {
        this.f14510b = f2;
    }

    public void j(float f2) {
        this.f14511c = f2;
    }

    public void k(int i2) {
        this.f14515g = i2;
    }

    public void l(int i2) {
        this.f14525q = i2;
    }

    public void m(int i2) {
        this.f14512d = i2;
    }

    public void n(float f2) {
        this.f14509a = f2;
    }

    public void o(float f2) {
        this.f14519k = f2;
    }

    public void p(float f2) {
        this.f14513e = f2;
    }

    public void q(float f2) {
        this.f14514f = f2;
    }

    public boolean r(long j2) {
        long j3 = j2 - this.f14516h;
        if (j3 > this.f14524p) {
            return false;
        }
        float f2 = j3;
        float f3 = j3 * j3;
        this.f14517i = this.f14520l + (this.f14513e * f2) + (this.f14510b * f3);
        this.f14518j = this.f14521m + (this.f14514f * f2) + (this.f14511c * f3);
        this.f14526r.a(this, j3);
        return true;
    }
}
