package com.huawei.uikit.animations.drawable;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.animation.LinearInterpolator;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.core.view.animation.PathInterpolatorCompat;
import com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable;
import com.huawei.uikit.hwanimations.R;

/* loaded from: classes2.dex */
public class HwSeekableGravitationalLoadingDrawable extends HwGravitationalLoadingDrawable {
    public static final float MAX_DRAWABLE_LEVEL = 10000.0f;
    private static final String N = "HwSeekableLoadingAnim";
    private static final float O = -8.0f;
    private static final float P = 15.0f;
    private static final float Q = 0.4f;
    private ValueAnimator I;
    private ValueAnimator J;
    private ValueAnimator K;
    private boolean L;
    private boolean M;

    class aauaf implements ValueAnimator.AnimatorUpdateListener {
        aauaf() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwSeekableGravitationalLoadingDrawable.N, "onAnimationUpdate: null animator");
            } else {
                HwSeekableGravitationalLoadingDrawable.this.f16079b.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
                HwSeekableGravitationalLoadingDrawable.this.invalidateSelf();
            }
        }
    }

    class bqmxo extends AnimatorListenerAdapter {
        bqmxo() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwSeekableGravitationalLoadingDrawable.this.K.start();
            HwSeekableGravitationalLoadingDrawable.super.a(false);
        }
    }

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {
        bzrwd() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwSeekableGravitationalLoadingDrawable.N, "onAnimationUpdate:null animator");
            } else {
                HwSeekableGravitationalLoadingDrawable.this.f16079b.b(((Float) valueAnimator.getAnimatedValue()).floatValue());
                HwSeekableGravitationalLoadingDrawable.this.invalidateSelf();
            }
        }
    }

    HwSeekableGravitationalLoadingDrawable(@NonNull HwGravitationalLoadingDrawable.awsks awsksVar, @NonNull HwGravitationalLoadingDrawable.brnby brnbyVar, int i2, float f2) {
        super(awsksVar, brnbyVar, i2, f2);
        this.L = true;
        this.M = false;
        b();
        this.f16079b.b(0.0f);
    }

    private void b() {
        c();
        d();
        e();
    }

    private void c() {
        this.I = akxao.a(O, 15.0f);
    }

    public static HwSeekableGravitationalLoadingDrawable create(@ColorInt int i2, @NonNull HwGravitationalLoadingDrawable.ParamsBundle paramsBundle, @NonNull DisplayMetrics displayMetrics, int i3) {
        if (i3 <= 0) {
            i3 = HwGravitationalLoadingDrawable.ROTATION_DURATION;
        }
        int a2 = HwGravitationalLoadingDrawable.a(i2);
        return new HwSeekableGravitationalLoadingDrawable(HwGravitationalLoadingDrawable.b(a2, paramsBundle), HwGravitationalLoadingDrawable.a(a2, paramsBundle), i3, displayMetrics.density);
    }

    private void d() {
        ValueAnimator b2 = akxao.b(15.0f, 35.0f);
        this.J = b2;
        b2.addUpdateListener(new aauaf());
        this.J.addListener(new bqmxo());
    }

    private void e() {
        ValueAnimator a2 = akxao.a(60.0f, 480L);
        this.K = a2;
        a2.addUpdateListener(new bzrwd());
    }

    public void disableRotation() {
        stop();
        this.L = false;
    }

    public void enableAndStartRotation() {
        this.L = true;
        setLevel(10000);
        start();
    }

    @Override // com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable, android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.M;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onLevelChange(int i2) {
        if (isRunning()) {
            return false;
        }
        c(i2 / 10000.0f);
        return true;
    }

    @Override // com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable, android.graphics.drawable.Animatable
    public void start() {
        if (!isRunning() && this.L) {
            this.J.start();
            this.M = true;
        }
    }

    @Override // com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable, android.graphics.drawable.Animatable
    public void stop() {
        if (isRunning()) {
            this.J.cancel();
            this.K.cancel();
            this.f16079b.b(0.0f);
            this.M = false;
            super.stop();
        }
    }

    private void c(float f2) {
        this.I.setCurrentPlayTime((long) (f2 * r0.getDuration()));
        this.f16078a.a(((Float) this.I.getAnimatedValue("scale")).floatValue());
        this.f16079b.a(((Float) this.I.getAnimatedValue("degrees")).floatValue());
        invalidateSelf();
    }

    static class akxao {

        /* renamed from: a, reason: collision with root package name */
        private static final float f16246a = 0.6f;

        /* renamed from: b, reason: collision with root package name */
        private static final float f16247b = 0.2f;

        /* renamed from: c, reason: collision with root package name */
        private static final float f16248c = 1.0f;

        /* renamed from: d, reason: collision with root package name */
        private static final float f16249d = 1.0f;

        /* renamed from: e, reason: collision with root package name */
        private static final int f16250e = 100;

        /* renamed from: f, reason: collision with root package name */
        private static final float f16251f = 0.5f;

        /* renamed from: g, reason: collision with root package name */
        private static final float f16252g = 1.0f;

        akxao() {
        }

        static ValueAnimator a(float f2, float f3) {
            return ValueAnimator.ofPropertyValuesHolder(PropertyValuesHolder.ofFloat("scale", 0.5f, 1.0f), PropertyValuesHolder.ofFloat("degrees", f2, f3));
        }

        static ValueAnimator b(float f2, float f3) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f3);
            ofFloat.setInterpolator(PathInterpolatorCompat.create(f16246a, 0.2f, 1.0f, 1.0f));
            ofFloat.setDuration(100L);
            return ofFloat;
        }

        static ValueAnimator a(float f2, long j2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, f2);
            ofFloat.setDuration(j2);
            ofFloat.setInterpolator(new LinearInterpolator());
            return ofFloat;
        }
    }

    public static HwSeekableGravitationalLoadingDrawable create(@NonNull Context context, boolean z, @ColorInt int i2) {
        return create(i2, HwGravitationalLoadingDrawable.a(context, z, i2), context.getResources().getDisplayMetrics(), HwGravitationalLoadingDrawable.ROTATION_DURATION);
    }

    public static HwSeekableGravitationalLoadingDrawable create(@NonNull Context context) {
        return create(context, false, context.getResources().getColor(R.color.emui_color_progress));
    }

    public static HwSeekableGravitationalLoadingDrawable create(@NonNull Context context, boolean z) {
        return create(context, z, context.getResources().getColor(R.color.emui_color_progress));
    }

    public static HwSeekableGravitationalLoadingDrawable create(@NonNull Context context, int i2) {
        return create(context, false, i2);
    }
}
