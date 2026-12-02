package com.huawei.uikit.hwdotspageindicator.widget;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.dynamicanimation.animation.DynamicAnimation;
import androidx.dynamicanimation.animation.FloatValueHolder;
import androidx.dynamicanimation.animation.SpringAnimation;
import androidx.dynamicanimation.animation.SpringForce;

/* loaded from: classes2.dex */
public class HwWatchDotsPageIndicatorAnimation implements Animator.AnimatorListener {

    /* renamed from: d, reason: collision with root package name */
    private static final float f16977d = 0.0f;

    /* renamed from: e, reason: collision with root package name */
    private static final float f16978e = 1.0f;

    /* renamed from: a, reason: collision with root package name */
    private ValueAnimator f16979a;

    /* renamed from: b, reason: collision with root package name */
    private ValueAnimator f16980b;

    /* renamed from: c, reason: collision with root package name */
    private SpringAnimation f16981c;

    public interface AnimationUpdateListener {
        void onAnimationUpdate(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions);

        void onSpringAnimationUpdate(boolean z, float f2);
    }

    public static class Options {

        /* renamed from: a, reason: collision with root package name */
        private final HwWatchDotsPageIndicatorOptions f16982a;

        /* renamed from: b, reason: collision with root package name */
        private final HwWatchDotsPageIndicatorOptions f16983b;

        /* renamed from: c, reason: collision with root package name */
        private final float f16984c;

        /* renamed from: d, reason: collision with root package name */
        private final float f16985d;

        /* renamed from: e, reason: collision with root package name */
        private final float[] f16986e;

        /* renamed from: f, reason: collision with root package name */
        private final float[] f16987f;

        /* renamed from: g, reason: collision with root package name */
        private final float f16988g;

        /* renamed from: h, reason: collision with root package name */
        private final float f16989h;

        /* renamed from: i, reason: collision with root package name */
        private final float f16990i;

        /* renamed from: j, reason: collision with root package name */
        private final float f16991j;

        /* renamed from: k, reason: collision with root package name */
        private final long f16992k;

        /* renamed from: l, reason: collision with root package name */
        private final TimeInterpolator f16993l;

        /* renamed from: m, reason: collision with root package name */
        private final AnimationUpdateListener f16994m;

        public static class Builder {

            /* renamed from: a, reason: collision with root package name */
            private float f16995a;

            /* renamed from: b, reason: collision with root package name */
            private float f16996b;

            /* renamed from: c, reason: collision with root package name */
            private float[] f16997c;

            /* renamed from: d, reason: collision with root package name */
            private float[] f16998d;

            /* renamed from: e, reason: collision with root package name */
            private float f16999e;

            /* renamed from: f, reason: collision with root package name */
            private float f17000f;

            /* renamed from: g, reason: collision with root package name */
            private long f17001g;

            /* renamed from: h, reason: collision with root package name */
            private float f17002h;

            /* renamed from: i, reason: collision with root package name */
            private float f17003i;

            /* renamed from: j, reason: collision with root package name */
            private HwWatchDotsPageIndicatorOptions f17004j;

            /* renamed from: k, reason: collision with root package name */
            private HwWatchDotsPageIndicatorOptions f17005k;

            /* renamed from: l, reason: collision with root package name */
            private TimeInterpolator f17006l;

            /* renamed from: m, reason: collision with root package name */
            private AnimationUpdateListener f17007m;

            public Options create() {
                return new Options(this);
            }

            public float getDamping() {
                return this.f17000f;
            }

            public long getDuration() {
                return this.f17001g;
            }

            public HwWatchDotsPageIndicatorOptions getEndEntity() {
                return this.f17005k;
            }

            public TimeInterpolator getInterpolator() {
                return this.f17006l;
            }

            public float[] getStartAngles() {
                return this.f16997c;
            }

            public HwWatchDotsPageIndicatorOptions getStartEntity() {
                return this.f17004j;
            }

            public float getStartFocusStartAngle() {
                return this.f17002h;
            }

            public float getStartRadius() {
                return this.f16995a;
            }

            public float getStiffness() {
                return this.f16999e;
            }

            public float[] getTargetAngles() {
                return this.f16998d;
            }

            public float getTargetFocusStartAngle() {
                return this.f17003i;
            }

            public float getTargetRadius() {
                return this.f16996b;
            }

            public AnimationUpdateListener getUpdateListener() {
                return this.f17007m;
            }

            public Builder setDamping(@FloatRange(from = 0.0d) float f2) {
                this.f17000f = f2;
                return this;
            }

            public Builder setDuration(long j2) {
                this.f17001g = j2;
                return this;
            }

            public Builder setEndEntity(@NonNull HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions) {
                this.f17005k = hwWatchDotsPageIndicatorOptions;
                return this;
            }

            public Builder setInterpolator(@NonNull TimeInterpolator timeInterpolator) {
                this.f17006l = timeInterpolator;
                return this;
            }

            public Builder setStartEntity(@NonNull HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions) {
                this.f17004j = hwWatchDotsPageIndicatorOptions;
                return this;
            }

            public Builder setStartFocusStartAngle(float f2) {
                this.f17002h = f2;
                return this;
            }

            public Builder setStiffness(@FloatRange(from = 0.0d, fromInclusive = false) float f2) {
                this.f16999e = f2;
                return this;
            }

            public Builder setTargetAngles(@NonNull float[] fArr) {
                this.f16998d = fArr;
                return this;
            }

            public Builder setTargetFocusStartAngle(float f2) {
                this.f17003i = f2;
                return this;
            }

            public Builder setTargetRadius(@FloatRange(from = 0.0d) float f2) {
                this.f16996b = f2;
                return this;
            }

            public Builder setUpdateListener(AnimationUpdateListener animationUpdateListener) {
                this.f17007m = animationUpdateListener;
                return this;
            }
        }

        Options(@NonNull Builder builder) {
            this.f16982a = builder.getStartEntity();
            this.f16983b = builder.getEndEntity();
            this.f16984c = builder.getStartRadius();
            this.f16985d = builder.getTargetRadius();
            this.f16986e = builder.getStartAngles();
            this.f16987f = builder.getTargetAngles();
            this.f16988g = builder.getStartFocusStartAngle();
            this.f16989h = builder.getTargetFocusStartAngle();
            this.f16990i = builder.getStiffness();
            this.f16991j = builder.getDamping();
            this.f16992k = builder.getDuration();
            this.f16993l = builder.getInterpolator();
            this.f16994m = builder.getUpdateListener();
        }

        public TimeInterpolator getInterpolator() {
            return this.f16993l;
        }

        public HwWatchDotsPageIndicatorOptions getStartEntity() {
            return this.f16982a;
        }

        public float getStartFocusStartAngle() {
            return this.f16988g;
        }

        public HwWatchDotsPageIndicatorOptions getTargetEntity() {
            return this.f16983b;
        }

        public float getTargetFocusStartAngle() {
            return this.f16989h;
        }

        public AnimationUpdateListener getUpdateListener() {
            return this.f16994m;
        }

        public float getWatchDamping() {
            return this.f16991j;
        }

        public long getWatchDuration() {
            return this.f16992k;
        }

        public float getWatchStiffness() {
            return this.f16990i;
        }
    }

    class aauaf implements DynamicAnimation.OnAnimationUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f17008a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f17009b;

        aauaf(Options options, boolean z) {
            this.f17008a = options;
            this.f17009b = z;
        }

        @Override // androidx.dynamicanimation.animation.DynamicAnimation.OnAnimationUpdateListener
        public void onAnimationUpdate(DynamicAnimation dynamicAnimation, float f2, float f3) {
            if (dynamicAnimation == null || this.f17008a.getUpdateListener() == null) {
                return;
            }
            this.f17008a.getUpdateListener().onSpringAnimationUpdate(this.f17009b, f2);
        }
    }

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f17011a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ HwWatchDotsPageIndicatorOptions f17012b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ ArgbEvaluator f17013c;

        bzrwd(Options options, HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, ArgbEvaluator argbEvaluator) {
            this.f17011a = options;
            this.f17012b = hwWatchDotsPageIndicatorOptions;
            this.f17013c = argbEvaluator;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            HwWatchDotsPageIndicatorAnimation.this.a(valueAnimator, this.f17011a, this.f17012b, this.f17013c);
        }
    }

    private float a(float f2, float f3, float f4) {
        return f2 + ((f3 - f2) * f4);
    }

    public void doInvisibleAnimation(Options options) {
        if (options == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16980b = ofFloat;
        a(ofFloat, options);
    }

    public void doSpringAnimationForWatch(boolean z, @NonNull Options options) {
        if (options == null) {
            return;
        }
        SpringAnimation springAnimation = new SpringAnimation(new FloatValueHolder(options.getStartFocusStartAngle()));
        this.f16981c = springAnimation;
        springAnimation.addUpdateListener(new aauaf(options, z));
        SpringForce springForce = new SpringForce();
        springForce.setDampingRatio(options.getWatchDamping()).setStiffness(options.getWatchStiffness()).setFinalPosition(options.getTargetFocusStartAngle());
        this.f16981c.setSpring(springForce);
        this.f16981c.start();
    }

    public void doVisibleAnimation(Options options) {
        if (options == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16979a = ofFloat;
        a(ofFloat, options);
    }

    public boolean isWatchInvisibleAnimationRunning() {
        ValueAnimator valueAnimator = this.f16980b;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean isWatchSpringAnimationRunning() {
        SpringAnimation springAnimation = this.f16981c;
        return springAnimation != null && springAnimation.isRunning();
    }

    public boolean isWatchVisibleAnimationRunning() {
        ValueAnimator valueAnimator = this.f16979a;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }

    public void stopWatchInvisibleAnimation() {
        ValueAnimator valueAnimator;
        if (!isWatchInvisibleAnimationRunning() || (valueAnimator = this.f16980b) == null) {
            return;
        }
        valueAnimator.cancel();
    }

    public void stopWatchSpringAnimation() {
        SpringAnimation springAnimation;
        if (!isWatchSpringAnimationRunning() || (springAnimation = this.f16981c) == null) {
            return;
        }
        springAnimation.cancel();
    }

    public void stopWatchVisibleAnimation() {
        ValueAnimator valueAnimator;
        if (!isWatchVisibleAnimationRunning() || (valueAnimator = this.f16979a) == null) {
            return;
        }
        valueAnimator.cancel();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@NonNull ValueAnimator valueAnimator, @NonNull Options options, @NonNull HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, @NonNull ArgbEvaluator argbEvaluator) {
        HwWatchDotsPageIndicatorOptions startEntity = options.getStartEntity();
        HwWatchDotsPageIndicatorOptions targetEntity = options.getTargetEntity();
        float interpolation = options.getInterpolator().getInterpolation(((Float) valueAnimator.getAnimatedValue()).floatValue());
        hwWatchDotsPageIndicatorOptions.setHotZoneColor(((Integer) argbEvaluator.evaluate(interpolation, Integer.valueOf(startEntity.getHotZoneColor()), Integer.valueOf(targetEntity.getHotZoneColor()))).intValue());
        hwWatchDotsPageIndicatorOptions.setDotRadius(a(startEntity.getDotRadius(), targetEntity.getDotRadius(), interpolation));
        hwWatchDotsPageIndicatorOptions.setScaleHotZoneStartAngle(a(startEntity.getScaleHotZoneStartAngle(), targetEntity.getScaleHotZoneStartAngle(), interpolation));
        hwWatchDotsPageIndicatorOptions.setScaleHotZoneSweepAngle(a(startEntity.getScaleHotZoneSweepAngle(), targetEntity.getScaleHotZoneSweepAngle(), interpolation));
        float a2 = a(startEntity.getFocusDotStartAngle(), targetEntity.getFocusDotStartAngle(), interpolation);
        float a3 = a(startEntity.getFocusDotSweepAngle(), targetEntity.getFocusDotSweepAngle(), interpolation);
        float a4 = a(startEntity.getFocusDotEndAngle(), targetEntity.getFocusDotEndAngle(), interpolation);
        hwWatchDotsPageIndicatorOptions.setFocusDotStartAngle(a2);
        hwWatchDotsPageIndicatorOptions.setFocusDotSweepAngle(a3);
        hwWatchDotsPageIndicatorOptions.setFocusDotEndAngle(a4);
        hwWatchDotsPageIndicatorOptions.setMarginScreen(a(startEntity.getMarginScreen(), targetEntity.getMarginScreen(), interpolation));
        float[] fArr = new float[targetEntity.getDotAngles().length];
        for (int i2 = 0; i2 < targetEntity.getDotAngles().length; i2++) {
            fArr[i2] = a(startEntity.getDotAngles()[i2], targetEntity.getDotAngles()[i2], interpolation);
        }
        hwWatchDotsPageIndicatorOptions.setDotAngles(fArr);
        if (options.getUpdateListener() != null) {
            options.getUpdateListener().onAnimationUpdate(hwWatchDotsPageIndicatorOptions);
        }
    }

    private void a(ValueAnimator valueAnimator, Options options) {
        if (valueAnimator == null || options == null) {
            return;
        }
        HwWatchDotsPageIndicatorOptions startEntity = options.getStartEntity();
        if (a(startEntity, options.getTargetEntity(), options.getInterpolator())) {
            HwWatchDotsPageIndicatorOptions deepCopy = startEntity.deepCopy();
            valueAnimator.setInterpolator(new LinearInterpolator());
            valueAnimator.addUpdateListener(new bzrwd(options, deepCopy, new ArgbEvaluator()));
            valueAnimator.addListener(this);
            valueAnimator.setDuration(options.getWatchDuration());
            valueAnimator.start();
        }
    }

    private boolean a(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions2, TimeInterpolator timeInterpolator) {
        if (hwWatchDotsPageIndicatorOptions == null || hwWatchDotsPageIndicatorOptions2 == null || timeInterpolator == null) {
            return false;
        }
        float[] dotAngles = hwWatchDotsPageIndicatorOptions2.getDotAngles();
        float[] dotAngles2 = hwWatchDotsPageIndicatorOptions.getDotAngles();
        return (dotAngles == null || dotAngles2 == null || dotAngles.length != dotAngles2.length) ? false : true;
    }
}
