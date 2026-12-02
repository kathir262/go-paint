package com.huawei.uikit.hwclickanimation.anim;

import android.util.Log;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.huawei.dynamicanimation.DynamicAnimation;
import com.huawei.dynamicanimation.SpringModelBase;
import com.huawei.dynamicanimation.interpolator.FlingInterpolator;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.dynamicanimation.util.DynamicCurveRate;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;

/* loaded from: classes2.dex */
public class HwSpringBackHelper {
    private static final int A = 3;
    private static final long B = -1;
    private static final float C = 1.0f;
    private static final float D = -1.0f;
    private static final float E = 0.5f;
    private static final float F = 1.0E-6f;

    /* renamed from: r, reason: collision with root package name */
    private static final String f16544r = "HwSpringBackHelper";

    /* renamed from: s, reason: collision with root package name */
    private static final float f16545s = 228.0f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16546t = 30.0f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f16547u = 0.5f;

    /* renamed from: v, reason: collision with root package name */
    private static final float f16548v = 0.5f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f16549w = 1000.0f;

    /* renamed from: x, reason: collision with root package name */
    private static final int f16550x = 0;

    /* renamed from: y, reason: collision with root package name */
    private static final int f16551y = 1;
    private static final int z = 2;

    /* renamed from: b, reason: collision with root package name */
    private int f16553b;

    /* renamed from: c, reason: collision with root package name */
    private int f16554c;

    /* renamed from: d, reason: collision with root package name */
    private int f16555d;

    /* renamed from: e, reason: collision with root package name */
    private long f16556e;

    /* renamed from: f, reason: collision with root package name */
    private long f16557f;

    /* renamed from: i, reason: collision with root package name */
    private FlingInterpolator f16560i;

    /* renamed from: j, reason: collision with root package name */
    private float f16561j;

    /* renamed from: k, reason: collision with root package name */
    private bzrwd f16562k;

    /* renamed from: l, reason: collision with root package name */
    private int f16563l;

    /* renamed from: m, reason: collision with root package name */
    private int f16564m;

    /* renamed from: n, reason: collision with root package name */
    private View f16565n;

    /* renamed from: o, reason: collision with root package name */
    private int f16566o;

    /* renamed from: a, reason: collision with root package name */
    private SpringInterpolator f16552a = null;

    /* renamed from: g, reason: collision with root package name */
    private boolean f16558g = true;

    /* renamed from: h, reason: collision with root package name */
    private int f16559h = 0;

    /* renamed from: p, reason: collision with root package name */
    private double f16567p = 1.0d;

    /* renamed from: q, reason: collision with root package name */
    private float f16568q = D;

    public class HwSoftLightAnimSpringBackHelper {

        /* renamed from: g, reason: collision with root package name */
        private static final long f16569g = 300;

        /* renamed from: h, reason: collision with root package name */
        private static final long f16570h = 200;

        /* renamed from: i, reason: collision with root package name */
        private static final int f16571i = 200;

        /* renamed from: j, reason: collision with root package name */
        private static final int f16572j = 100;

        /* renamed from: k, reason: collision with root package name */
        private static final int f16573k = 50;

        /* renamed from: l, reason: collision with root package name */
        private static final int f16574l = 0;

        /* renamed from: m, reason: collision with root package name */
        private static final float f16575m = 0.85f;

        /* renamed from: n, reason: collision with root package name */
        private static final float f16576n = 0.2f;

        /* renamed from: o, reason: collision with root package name */
        private static final float f16577o = 0.2f;

        /* renamed from: p, reason: collision with root package name */
        private static final float f16578p = 0.0f;

        /* renamed from: q, reason: collision with root package name */
        private static final float f16579q = 1.0f;

        /* renamed from: a, reason: collision with root package name */
        private HwCubicBezierInterpolator f16580a;

        /* renamed from: b, reason: collision with root package name */
        private int f16581b;

        /* renamed from: c, reason: collision with root package name */
        private int f16582c;

        /* renamed from: d, reason: collision with root package name */
        private int f16583d;

        /* renamed from: e, reason: collision with root package name */
        private int f16584e;

        public HwSoftLightAnimSpringBackHelper() {
        }

        public float computeAlpha() {
            if (this.f16584e <= 0) {
                return 0.0f;
            }
            float currentAnimationTimeMillis = ((AnimationUtils.currentAnimationTimeMillis() - HwSpringBackHelper.this.f16556e) - this.f16583d) / this.f16584e;
            if (HwSpringBackHelper.this.f16553b > this.f16582c) {
                return currentAnimationTimeMillis;
            }
            if (HwSpringBackHelper.this.f16554c > this.f16582c) {
                return 0.0f;
            }
            return 1.0f - currentAnimationTimeMillis;
        }

        public void flingInSoftLightMode(View view, int i2, int i3) {
            if (i3 == 0) {
                HwSpringBackHelper.this.abortAnimation();
                return;
            }
            HwSpringBackHelper.this.f16559h = 2;
            this.f16580a = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f);
            HwSpringBackHelper.this.f16558g = false;
            HwSpringBackHelper.this.f16556e = AnimationUtils.currentAnimationTimeMillis();
            if (i2 >= i3) {
                HwSpringBackHelper.this.f16557f = f16569g;
                HwSpringBackHelper.this.f16554c = i2 - ((int) ((i2 - i3) * f16575m));
                HwSpringBackHelper.this.f16555d = i3;
                this.f16584e = 200;
                this.f16582c = 0;
            } else {
                HwSpringBackHelper.this.f16557f = f16570h;
                HwSpringBackHelper.this.f16554c = i2;
                int i4 = i3 - ((int) ((i3 - i2) * f16575m));
                this.f16582c = i4;
                HwSpringBackHelper.this.f16555d = i4;
                this.f16583d = 50;
                this.f16584e = 100;
            }
            HwSpringBackHelper hwSpringBackHelper = HwSpringBackHelper.this;
            hwSpringBackHelper.f16553b = hwSpringBackHelper.f16554c;
            HwSpringBackHelper.this.f16565n = view;
            this.f16581b = i3;
        }

        public boolean isContinueScrolling() {
            if (HwSpringBackHelper.this.isFinished()) {
                return false;
            }
            if (HwSpringBackHelper.this.f16557f <= 0) {
                HwSpringBackHelper.this.abortAnimation();
                return false;
            }
            float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - HwSpringBackHelper.this.f16556e) / HwSpringBackHelper.this.f16557f;
            if (currentAnimationTimeMillis <= 1.0f) {
                HwSpringBackHelper.this.f16558g = false;
                HwSpringBackHelper.this.f16554c = (int) (r1.f16553b - (this.f16580a.getInterpolation(currentAnimationTimeMillis) * (HwSpringBackHelper.this.f16553b - HwSpringBackHelper.this.f16555d)));
                if (AnimationUtils.currentAnimationTimeMillis() - HwSpringBackHelper.this.f16556e > this.f16584e + this.f16583d) {
                    HwSpringBackHelper.this.f16555d = this.f16581b;
                }
            } else {
                HwSpringBackHelper.this.f16558g = true;
                HwSpringBackHelper hwSpringBackHelper = HwSpringBackHelper.this;
                hwSpringBackHelper.f16554c = hwSpringBackHelper.f16555d;
                HwSpringBackHelper.this.abortAnimation();
            }
            return !HwSpringBackHelper.this.f16558g;
        }
    }

    class bzrwd extends SpringModelBase {

        /* renamed from: g, reason: collision with root package name */
        private static final float f16586g = 0.001f;

        /* renamed from: a, reason: collision with root package name */
        private float f16587a;

        /* renamed from: b, reason: collision with root package name */
        private long f16588b;

        /* renamed from: c, reason: collision with root package name */
        private float f16589c;

        /* renamed from: d, reason: collision with root package name */
        private float f16590d;

        /* renamed from: e, reason: collision with root package name */
        private float f16591e;

        bzrwd(float f2, float f3, float f4, float f5, float f6) {
            super(f2, f3, f16586g);
            this.f16589c = f4;
            this.f16590d = f4;
            this.f16591e = f5;
            this.f16587a = f6;
            setValueThreshold(0.5f);
            snap(0.0f);
            setEndPosition(this.f16591e - this.f16589c, f6, -1L);
            this.f16588b = AnimationUtils.currentAnimationTimeMillis();
        }

        boolean a() {
            float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - this.f16588b) / HwSpringBackHelper.f16549w;
            this.f16587a = getVelocity(currentAnimationTimeMillis);
            float position = getPosition(currentAnimationTimeMillis);
            float f2 = this.f16589c;
            float f3 = position + f2;
            this.f16590d = f3;
            if (!isAtEquilibrium(f3 - f2, this.f16587a)) {
                Log.d(HwSpringBackHelper.f16544r, "isAtEquilibrium is false.");
                return false;
            }
            this.f16590d = getEndPosition() + this.f16589c;
            this.f16587a = 0.0f;
            return true;
        }
    }

    public void abortAnimation() {
        this.f16559h = 0;
        this.f16561j = 0.0f;
        this.f16558g = true;
    }

    public boolean computeScrollOffset() {
        boolean z2;
        if (this.f16558g) {
            return false;
        }
        if (this.f16559h == 3) {
            bzrwd bzrwdVar = this.f16562k;
            if (bzrwdVar != null) {
                this.f16558g = bzrwdVar.a();
                this.f16554c = (int) this.f16562k.f16590d;
                this.f16561j = this.f16562k.f16587a;
            } else {
                Log.e(f16544r, "computeScrollOffset mSpringModel is null");
                this.f16558g = true;
            }
            if (this.f16558g) {
                abortAnimation();
            }
            z2 = this.f16558g;
        } else {
            if (this.f16557f <= 0) {
                abortAnimation();
                return false;
            }
            float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - this.f16556e) / this.f16557f;
            if (currentAnimationTimeMillis <= 1.0f) {
                this.f16558g = false;
                if (this.f16559h == 2) {
                    this.f16554c = this.f16553b + ((int) (this.f16560i.getInterpolateData(currentAnimationTimeMillis).getX() * this.f16567p));
                    float v2 = this.f16560i.getInterpolateData(currentAnimationTimeMillis).getV();
                    this.f16561j = v2;
                    int i2 = this.f16554c;
                    int i3 = this.f16563l;
                    if (i2 > i3 || v2 >= 0.0f) {
                        int i4 = this.f16564m;
                        if (i2 >= i4 && v2 > 0.0f) {
                            this.f16566o = i2 - i4;
                            overFling(this.f16565n, i4);
                        }
                    } else {
                        this.f16566o = i2 - i3;
                        overFling(this.f16565n, i3);
                    }
                } else {
                    this.f16554c = (int) (this.f16553b - (this.f16552a.getInterpolation(currentAnimationTimeMillis) * (this.f16553b - this.f16555d)));
                }
            } else {
                this.f16554c = this.f16555d;
                abortAnimation();
            }
            z2 = this.f16558g;
        }
        return !z2;
    }

    public HwSoftLightAnimSpringBackHelper createHwSoftLightAnimSpringBackHelper() {
        return new HwSoftLightAnimSpringBackHelper();
    }

    public void fling(View view, int i2, int i3, int i4, int i5) {
        if (i3 == 0) {
            abortAnimation();
            return;
        }
        this.f16559h = 2;
        if (Float.compare(this.f16568q, D) == 0) {
            this.f16560i = new FlingInterpolator(i3, 0.5f);
        } else {
            this.f16560i = new FlingInterpolator(i3, this.f16568q);
        }
        this.f16557f = (long) this.f16560i.getDuration();
        this.f16558g = false;
        this.f16556e = AnimationUtils.currentAnimationTimeMillis();
        this.f16554c = i2;
        this.f16553b = i2;
        this.f16563l = i4;
        this.f16564m = i5;
        this.f16565n = view;
        this.f16561j = i3;
        this.f16566o = 0;
        this.f16555d = (int) (i2 + this.f16560i.getEndOffset() + 0.5f);
    }

    public float getCurrVelocity() {
        return this.f16561j;
    }

    public int getCurrentOffset() {
        return this.f16554c;
    }

    public int getDynamicCurvedRateDelta(int i2, int i3, int i4) {
        return Math.round(i3 * new DynamicCurveRate(i2 * 0.5f).getRate(Math.abs(i4)));
    }

    public int getFinalPositon() {
        return this.f16555d;
    }

    public float getFriction() {
        return this.f16568q;
    }

    public int getStartPosition() {
        return this.f16553b;
    }

    public boolean isFinished() {
        return this.f16558g;
    }

    public void overFling(View view, int i2) {
        this.f16559h = 3;
        this.f16554c = i2;
        if (this.f16565n == null) {
            if (view == null) {
                Log.e(f16544r, "overFling: the target view is null.");
                abortAnimation();
                return;
            }
            this.f16565n = view;
        }
        if (this.f16561j == 0.0f) {
            abortAnimation();
            return;
        }
        float f2 = this.f16566o;
        if (this.f16565n != null) {
            f2 += r0.getScrollY();
        }
        this.f16562k = new bzrwd(f16545s, 30.0f, f2, i2, this.f16561j);
        this.f16554c = (int) f2;
        this.f16558g = false;
    }

    public void setFactor(double d2) {
        this.f16567p = d2;
        this.f16555d = ((int) Math.round((this.f16555d - this.f16553b) * d2)) + this.f16553b;
    }

    public void setFriction(float f2) {
        this.f16568q = f2;
    }

    public boolean springBack(int i2, int i3, int i4) {
        this.f16559h = 1;
        int i5 = 0;
        this.f16558g = false;
        this.f16556e = AnimationUtils.currentAnimationTimeMillis();
        this.f16553b = i2;
        if (i2 < i3) {
            i5 = i2 - i3;
            this.f16555d = i3;
        } else if (i2 > i4) {
            i5 = i2 - i4;
            this.f16555d = i4;
        } else {
            abortAnimation();
        }
        SpringInterpolator springInterpolator = new SpringInterpolator(DynamicAnimation.SCROLL_Y, f16545s, 30.0f, i5);
        this.f16552a = springInterpolator;
        this.f16557f = (long) springInterpolator.getDuration();
        return !this.f16558g;
    }

    private boolean a(double d2, double d3) {
        return Math.abs(d2 - d3) < 9.999999974752427E-7d;
    }

    public void overFling(float f2, int i2, int i3) {
        this.f16559h = 3;
        this.f16554c = i3;
        if (f2 == 0.0f) {
            abortAnimation();
            return;
        }
        this.f16562k = new bzrwd(f16545s, 30.0f, i2, i3, f2);
        this.f16554c = i2;
        this.f16561j = f2;
        this.f16558g = false;
        this.f16556e = AnimationUtils.currentAnimationTimeMillis();
    }
}
