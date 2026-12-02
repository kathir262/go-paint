package com.huawei.uikit.hwimageview.widget.drawable;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.drawable.GradientDrawable;
import android.util.Log;
import android.view.animation.PathInterpolator;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwAnimatedGradientDrawable extends GradientDrawable {

    /* renamed from: j, reason: collision with root package name */
    private static final String f17412j = "HwAnimatedGradientDraw";

    /* renamed from: k, reason: collision with root package name */
    private static final float f17413k = 0.9f;

    /* renamed from: l, reason: collision with root package name */
    private static final float f17414l = 1.0f;

    /* renamed from: m, reason: collision with root package name */
    private static final float f17415m = 0.0f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f17416n = 1.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f17417o = 12.0f;

    /* renamed from: p, reason: collision with root package name */
    private static final float f17418p = 4.0f;

    /* renamed from: q, reason: collision with root package name */
    private static final int f17419q = 201326592;

    /* renamed from: r, reason: collision with root package name */
    private static final long f17420r = 100;

    /* renamed from: s, reason: collision with root package name */
    private static final int f17421s = 255;

    /* renamed from: t, reason: collision with root package name */
    private static final float f17422t = 1.0E-7f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f17423u = 2.0f;

    /* renamed from: v, reason: collision with root package name */
    @TargetApi(21)
    private static final TimeInterpolator f17424v = new PathInterpolator(0.2f, 0.0f, 0.4f, 1.0f);

    /* renamed from: a, reason: collision with root package name */
    private Animator f17425a;

    /* renamed from: b, reason: collision with root package name */
    private Animator f17426b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f17427c;

    /* renamed from: d, reason: collision with root package name */
    private float f17428d;

    /* renamed from: e, reason: collision with root package name */
    private float f17429e;

    /* renamed from: f, reason: collision with root package name */
    private float f17430f;

    /* renamed from: g, reason: collision with root package name */
    private float f17431g;

    /* renamed from: h, reason: collision with root package name */
    private float f17432h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f17433i;

    public HwAnimatedGradientDrawable() {
        this(f17419q, 1.0f, f17417o);
    }

    private void a(int i2, float f2, float f3) {
        setShape(0);
        setColor(i2);
        setCornerRadius(f3);
        this.f17427c = false;
        this.f17428d = f2;
        this.f17431g = 0.0f;
        this.f17429e = 1.0f;
        this.f17430f = f17413k;
        this.f17433i = false;
    }

    @TargetApi(24)
    private void b() {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "rectAlpha", this.f17428d);
        ofFloat.setDuration(f17420r);
        TimeInterpolator timeInterpolator = f17424v;
        ofFloat.setInterpolator(timeInterpolator);
        if (getCornerRadius() > 0.0f || this.f17433i) {
            ObjectAnimator ofFloat2 = getRectAlpha() < f17422t ? ObjectAnimator.ofFloat(this, "rectScale", this.f17430f, this.f17429e) : ObjectAnimator.ofFloat(this, "rectScale", this.f17429e);
            ofFloat2.setDuration(f17420r);
            ofFloat2.setInterpolator(timeInterpolator);
            animatorSet.playTogether(ofFloat, ofFloat2);
        } else {
            setRectScale(1.0f);
            animatorSet.play(ofFloat);
        }
        this.f17425a = animatorSet;
        animatorSet.start();
    }

    private void c() {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "rectAlpha", 0.0f);
        ofFloat.setDuration(f17420r);
        ofFloat.setInterpolator(f17424v);
        animatorSet.playTogether(ofFloat);
        this.f17426b = animatorSet;
        animatorSet.start();
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        float f2 = this.f17431g;
        if (f2 < f17422t) {
            return;
        }
        setAlpha((int) (f2 * 255.0f));
        canvas.save();
        float f3 = this.f17432h;
        canvas.scale(f3, f3, canvas.getWidth() / 2.0f, canvas.getHeight() / 2.0f);
        super.draw(canvas);
        canvas.restore();
    }

    public float getMaxRectAlpha() {
        return this.f17428d;
    }

    public float getMaxRectScale() {
        return this.f17429e;
    }

    public float getMinRectScale() {
        return this.f17430f;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(@NonNull Outline outline) {
        outline.setRect(getBounds());
        outline.setAlpha(0.0f);
    }

    public float getRectAlpha() {
        return this.f17431g;
    }

    public float getRectScale() {
        return this.f17432h;
    }

    public boolean isForceDoScaleAnim() {
        return this.f17433i;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.GradientDrawable, android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i2 : iArr) {
            if (i2 == 16842910) {
                z2 = true;
            } else if (i2 == 16842919) {
                z3 = true;
            } else {
                Log.w(f17412j, "onStateChange: wrong state");
            }
        }
        if (z2 && z3) {
            z = true;
        }
        a(z);
        return true;
    }

    public void setForceDoScaleAnim(boolean z) {
        this.f17433i = z;
    }

    public void setMaxRectAlpha(float f2) {
        if (f2 >= 0.0f && f2 <= 1.0f) {
            this.f17428d = f2;
            return;
        }
        Log.w(f17412j, "illegal params: maxRectAlpha = " + f2);
    }

    public void setMaxRectScale(float f2) {
        if (f2 >= 0.0f && f2 <= 1.0f) {
            this.f17429e = f2;
            return;
        }
        Log.w(f17412j, "illegal params: maxRectScale = " + f2);
    }

    public void setMinRectScale(float f2) {
        if (f2 >= 0.0f && f2 <= 1.0f) {
            this.f17430f = f2;
            return;
        }
        Log.w(f17412j, "illegal params: minRectScale = " + f2);
    }

    @Keep
    public void setRectAlpha(float f2) {
        if (f2 >= 0.0f && f2 <= 1.0f) {
            this.f17431g = f2;
            invalidateSelf();
        } else {
            Log.w(f17412j, "illegal params: rectAlpha = " + f2);
        }
    }

    @Keep
    public void setRectScale(float f2) {
        if (f2 >= 0.0f && f2 <= 1.0f) {
            this.f17432h = f2;
            invalidateSelf();
        } else {
            Log.w(f17412j, "illegal params: rectScale = " + f2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (!z) {
            a();
        } else if (!visible) {
            Log.w(f17412j, "setVisible: unexpected visibility state");
        } else if (this.f17427c) {
            this.f17431g = this.f17428d;
            this.f17432h = this.f17429e;
        } else {
            this.f17431g = 0.0f;
        }
        return visible;
    }

    public HwAnimatedGradientDrawable(int i2, float f2, float f3) {
        a(i2, f2, f3);
    }

    public HwAnimatedGradientDrawable(Context context) {
        this(f17419q, 1.0f, context);
    }

    public HwAnimatedGradientDrawable(int i2, float f2, Context context) {
        this(i2, f2, f17418p, context);
    }

    public HwAnimatedGradientDrawable(int i2, float f2, float f3, Context context) {
        if (context != null) {
            a(i2, f2, f3 * context.getResources().getDisplayMetrics().density);
        } else {
            a(i2, f2, f17417o);
        }
    }

    private void a(boolean z) {
        if (this.f17427c != z) {
            this.f17427c = z;
            if (z) {
                Animator animator = this.f17425a;
                if (animator == null || !animator.isRunning()) {
                    Animator animator2 = this.f17426b;
                    if (animator2 != null && animator2.isRunning()) {
                        this.f17426b.cancel();
                    }
                    b();
                    return;
                }
                return;
            }
            Animator animator3 = this.f17426b;
            if (animator3 == null || !animator3.isRunning()) {
                Animator animator4 = this.f17425a;
                if (animator4 != null && animator4.isRunning()) {
                    this.f17425a.cancel();
                }
                c();
            }
        }
    }

    private void a() {
        Animator animator = this.f17425a;
        if (animator != null && animator.isRunning()) {
            this.f17425a.end();
        }
        Animator animator2 = this.f17426b;
        if (animator2 != null && animator2.isRunning()) {
            this.f17426b.end();
        }
        this.f17425a = null;
        this.f17426b = null;
        this.f17427c = false;
        this.f17431g = 0.0f;
        invalidateSelf();
    }
}
