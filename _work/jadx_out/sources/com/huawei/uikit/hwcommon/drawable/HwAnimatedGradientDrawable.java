package com.huawei.uikit.hwcommon.drawable;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;

/* loaded from: classes2.dex */
public class HwAnimatedGradientDrawable extends GradientDrawable {
    private static final float A = 1.0f;

    /* renamed from: l, reason: collision with root package name */
    private static final String f16773l = "HwAnimatedGradientDrawable";

    /* renamed from: m, reason: collision with root package name */
    private static final float f16774m = 0.9f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f16775n = 1.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f16776o = 0.0f;

    /* renamed from: p, reason: collision with root package name */
    private static final float f16777p = 1.0f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f16778q = 12.0f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f16779r = 4.0f;

    /* renamed from: s, reason: collision with root package name */
    private static final int f16780s = 201326592;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16781t = 0.5f;

    /* renamed from: u, reason: collision with root package name */
    private static final long f16782u = 100;

    /* renamed from: v, reason: collision with root package name */
    private static final int f16783v = 255;

    /* renamed from: w, reason: collision with root package name */
    private static final float f16784w = 1.0E-7f;

    /* renamed from: x, reason: collision with root package name */
    private static final float f16785x = 0.2f;

    /* renamed from: y, reason: collision with root package name */
    private static final float f16786y = 0.0f;
    private static final float z = 0.4f;

    /* renamed from: a, reason: collision with root package name */
    private TimeInterpolator f16787a;

    /* renamed from: b, reason: collision with root package name */
    private Animator f16788b;

    /* renamed from: c, reason: collision with root package name */
    private Animator f16789c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f16790d;

    /* renamed from: e, reason: collision with root package name */
    private float f16791e;

    /* renamed from: f, reason: collision with root package name */
    private float f16792f;

    /* renamed from: g, reason: collision with root package name */
    private float f16793g;

    /* renamed from: h, reason: collision with root package name */
    private float f16794h;

    /* renamed from: i, reason: collision with root package name */
    private float f16795i;

    /* renamed from: j, reason: collision with root package name */
    private float f16796j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f16797k;

    public HwAnimatedGradientDrawable(int i2, float f2, float f3) {
        this.f16787a = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.4f, 1.0f);
        a(i2, f2, f3);
    }

    private void a(int i2, float f2, float f3) {
        setShape(0);
        setColor(i2);
        setCornerRadius(f3);
        this.f16796j = f3;
        this.f16790d = false;
        this.f16791e = f2;
        this.f16794h = 0.0f;
        this.f16792f = 1.0f;
        this.f16793g = f16774m;
        this.f16797k = false;
    }

    private void b() {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "rectAlpha", this.f16791e);
        ofFloat.setDuration(f16782u);
        ofFloat.setInterpolator(this.f16787a);
        if (this.f16796j > 0.0f || this.f16797k) {
            ObjectAnimator ofFloat2 = getRectAlpha() < f16784w ? ObjectAnimator.ofFloat(this, "rectScale", this.f16793g, this.f16792f) : ObjectAnimator.ofFloat(this, "rectScale", this.f16792f);
            ofFloat2.setDuration(f16782u);
            ofFloat2.setInterpolator(this.f16787a);
            animatorSet.playTogether(ofFloat, ofFloat2);
        } else {
            setRectScale(1.0f);
            animatorSet.play(ofFloat);
        }
        this.f16788b = animatorSet;
        animatorSet.start();
    }

    private void c() {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "rectAlpha", 0.0f);
        ofFloat.setDuration(f16782u);
        ofFloat.setInterpolator(this.f16787a);
        animatorSet.playTogether(ofFloat);
        this.f16789c = animatorSet;
        animatorSet.start();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        float f2 = this.f16794h;
        if (f2 < f16784w) {
            return;
        }
        float f3 = this.f16795i;
        setAlpha((int) (f2 * 255.0f));
        canvas.save();
        canvas.scale(f3, f3, canvas.getWidth() * 0.5f, canvas.getHeight() * 0.5f);
        super.draw(canvas);
        canvas.restore();
    }

    public float getMaxRectAlpha() {
        return this.f16791e;
    }

    public float getMaxRectScale() {
        return this.f16792f;
    }

    public float getMinRectScale() {
        return this.f16793g;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void getOutline(@NonNull Outline outline) {
        outline.setRect(getBounds());
        outline.setAlpha(0.0f);
    }

    public float getRectAlpha() {
        return this.f16794h;
    }

    public float getRectScale() {
        return this.f16795i;
    }

    public boolean isForceDoScaleAnim() {
        return this.f16797k;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        for (int i2 : iArr) {
            if (i2 == 16842910) {
                z3 = true;
            } else if (i2 == 16842919) {
                z4 = true;
            } else {
                Log.i(f16773l, "State = " + i2);
            }
        }
        if (z3 && z4) {
            z2 = true;
        }
        a(z2);
        return true;
    }

    public void setForceDoScaleAnim(boolean z2) {
        this.f16797k = z2;
    }

    public void setMaxRectAlpha(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.f16791e = f2;
    }

    public void setMaxRectScale(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.f16792f = f2;
    }

    public void setMinRectScale(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.f16793g = f2;
    }

    @Keep
    public void setRectAlpha(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.f16794h = f2;
        invalidateSelf();
    }

    @Keep
    public void setRectScale(float f2) {
        if (f2 < 0.0f || f2 > 1.0f) {
            return;
        }
        this.f16795i = f2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        boolean visible = super.setVisible(z2, z3);
        if (!z2) {
            a();
        } else if (!visible) {
            Log.i(f16773l, "isChanged = " + visible + ".");
        } else if (this.f16790d) {
            this.f16794h = this.f16791e;
            this.f16795i = this.f16792f;
        } else {
            this.f16794h = 0.0f;
        }
        return visible;
    }

    public HwAnimatedGradientDrawable() {
        this(f16780s, 1.0f, f16778q);
    }

    public HwAnimatedGradientDrawable(Context context) {
        this(f16780s, 1.0f, context);
    }

    public HwAnimatedGradientDrawable(int i2, float f2, Context context) {
        this(i2, f2, f16779r, context);
    }

    public HwAnimatedGradientDrawable(int i2, float f2, float f3, Context context) {
        this.f16787a = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.4f, 1.0f);
        if (context != null) {
            a(i2, f2, f3 * context.getResources().getDisplayMetrics().density);
        } else {
            a(i2, f2, f16778q);
        }
    }

    private void a(boolean z2) {
        if (this.f16790d != z2) {
            this.f16790d = z2;
            if (z2) {
                Animator animator = this.f16788b;
                if (animator == null || !animator.isRunning()) {
                    Animator animator2 = this.f16789c;
                    if (animator2 != null && animator2.isRunning()) {
                        this.f16789c.cancel();
                    }
                    b();
                    return;
                }
                return;
            }
            Animator animator3 = this.f16789c;
            if (animator3 == null || !animator3.isRunning()) {
                Animator animator4 = this.f16788b;
                if (animator4 != null && animator4.isRunning()) {
                    this.f16788b.cancel();
                }
                c();
            }
        }
    }

    private void a() {
        Animator animator = this.f16788b;
        if (animator != null && animator.isRunning()) {
            this.f16788b.end();
            Log.i(f16773l, "clearEffect: mEnterAnim is not null.");
        }
        Animator animator2 = this.f16789c;
        if (animator2 != null && animator2.isRunning()) {
            this.f16789c.end();
            Log.i(f16773l, "clearEffect: mExitAnim is not null.");
        }
        this.f16788b = null;
        this.f16789c = null;
        this.f16790d = false;
        this.f16794h = 0.0f;
        invalidateSelf();
    }
}
