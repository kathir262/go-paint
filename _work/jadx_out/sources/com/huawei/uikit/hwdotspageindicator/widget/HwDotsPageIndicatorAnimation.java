package com.huawei.uikit.hwdotspageindicator.widget;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.RectF;
import android.view.animation.LinearInterpolator;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.dynamicanimation.animation.DynamicAnimation;
import androidx.dynamicanimation.animation.FloatValueHolder;
import androidx.dynamicanimation.animation.SpringAnimation;
import androidx.dynamicanimation.animation.SpringForce;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
class HwDotsPageIndicatorAnimation implements Animator.AnimatorListener {

    /* renamed from: l, reason: collision with root package name */
    private static final String f16896l = "DotIndicatorAnimation";

    /* renamed from: m, reason: collision with root package name */
    private static final boolean f16897m = false;

    /* renamed from: n, reason: collision with root package name */
    private static final int f16898n = 2;

    /* renamed from: a, reason: collision with root package name */
    private ValueAnimator f16899a;

    /* renamed from: b, reason: collision with root package name */
    private ValueAnimator f16900b;

    /* renamed from: c, reason: collision with root package name */
    private ConcurrentHashMap<Integer, ValueAnimator> f16901c;

    /* renamed from: d, reason: collision with root package name */
    private ConcurrentHashMap<Integer, ValueAnimator> f16902d;

    /* renamed from: e, reason: collision with root package name */
    private ValueAnimator f16903e;

    /* renamed from: f, reason: collision with root package name */
    private ValueAnimator f16904f;

    /* renamed from: g, reason: collision with root package name */
    private ValueAnimator f16905g;

    /* renamed from: h, reason: collision with root package name */
    private ValueAnimator f16906h;

    /* renamed from: i, reason: collision with root package name */
    private ValueAnimator f16907i;

    /* renamed from: j, reason: collision with root package name */
    private SpringAnimation f16908j;

    /* renamed from: k, reason: collision with root package name */
    private final ConcurrentHashMap<Animator, List<AnimationStateListener>> f16909k = new ConcurrentHashMap<>();

    public static abstract class AnimationStateListener {
        void a() {
        }

        void a(float f2) {
        }

        void b() {
        }

        void c() {
        }
    }

    public interface AnimationUpdateListener {
        void onAnimationUpdate(com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar);

        void onDotCenterChanged(float[] fArr);

        void onFocusDotChanged(boolean z, float f2);

        void onFocusSingleScaled(RectF rectF);

        void onSingleScaled(boolean z, int i2, float f2);

        void onSpringAnimationUpdate(boolean z, float f2);
    }

    public static class Options {

        /* renamed from: a, reason: collision with root package name */
        private final com.huawei.uikit.hwdotspageindicator.widget.aauaf f16910a;

        /* renamed from: b, reason: collision with root package name */
        private final com.huawei.uikit.hwdotspageindicator.widget.aauaf f16911b;

        /* renamed from: c, reason: collision with root package name */
        private final float f16912c;

        /* renamed from: d, reason: collision with root package name */
        private final float f16913d;

        /* renamed from: e, reason: collision with root package name */
        private final float[] f16914e;

        /* renamed from: f, reason: collision with root package name */
        private final float[] f16915f;

        /* renamed from: g, reason: collision with root package name */
        private final float f16916g;

        /* renamed from: h, reason: collision with root package name */
        private final float f16917h;

        /* renamed from: i, reason: collision with root package name */
        private final RectF f16918i;

        /* renamed from: j, reason: collision with root package name */
        private final RectF f16919j;

        /* renamed from: k, reason: collision with root package name */
        private final float f16920k;

        /* renamed from: l, reason: collision with root package name */
        private final float f16921l;

        /* renamed from: m, reason: collision with root package name */
        private final long f16922m;

        /* renamed from: n, reason: collision with root package name */
        private final TimeInterpolator f16923n;

        /* renamed from: o, reason: collision with root package name */
        private final AnimationUpdateListener f16924o;

        /* renamed from: p, reason: collision with root package name */
        private final AnimationStateListener f16925p;

        public static class Builder {

            /* renamed from: a, reason: collision with root package name */
            private float f16926a;

            /* renamed from: b, reason: collision with root package name */
            private float f16927b;

            /* renamed from: c, reason: collision with root package name */
            private float[] f16928c;

            /* renamed from: d, reason: collision with root package name */
            private float[] f16929d;

            /* renamed from: e, reason: collision with root package name */
            private float f16930e;

            /* renamed from: f, reason: collision with root package name */
            private float f16931f;

            /* renamed from: g, reason: collision with root package name */
            private float f16932g;

            /* renamed from: h, reason: collision with root package name */
            private float f16933h;

            /* renamed from: i, reason: collision with root package name */
            private long f16934i;

            /* renamed from: j, reason: collision with root package name */
            private RectF f16935j;

            /* renamed from: k, reason: collision with root package name */
            private RectF f16936k;

            /* renamed from: l, reason: collision with root package name */
            private com.huawei.uikit.hwdotspageindicator.widget.aauaf f16937l;

            /* renamed from: m, reason: collision with root package name */
            private com.huawei.uikit.hwdotspageindicator.widget.aauaf f16938m;

            /* renamed from: n, reason: collision with root package name */
            private TimeInterpolator f16939n;

            /* renamed from: o, reason: collision with root package name */
            private AnimationUpdateListener f16940o;

            /* renamed from: p, reason: collision with root package name */
            private AnimationStateListener f16941p;

            public Options create() {
                return new Options(this);
            }

            public float getDamping() {
                return this.f16933h;
            }

            public long getDuration() {
                return this.f16934i;
            }

            public com.huawei.uikit.hwdotspageindicator.widget.aauaf getEndEntity() {
                return this.f16938m;
            }

            public TimeInterpolator getInterpolator() {
                return this.f16939n;
            }

            public float[] getStartCenterXs() {
                return this.f16928c;
            }

            public com.huawei.uikit.hwdotspageindicator.widget.aauaf getStartEntity() {
                return this.f16937l;
            }

            public RectF getStartFocusRectF() {
                return this.f16935j;
            }

            public float getStartLoc() {
                return this.f16930e;
            }

            public float getStartRadius() {
                return this.f16926a;
            }

            public AnimationStateListener getStateListener() {
                return this.f16941p;
            }

            public float getStiffness() {
                return this.f16932g;
            }

            public float[] getTargetCenterXs() {
                return this.f16929d;
            }

            public RectF getTargetFocusRectF() {
                return this.f16936k;
            }

            public float getTargetLoc() {
                return this.f16931f;
            }

            public float getTargetRadius() {
                return this.f16927b;
            }

            public AnimationUpdateListener getUpdateListener() {
                return this.f16940o;
            }

            public Builder setDamping(@FloatRange(from = 0.0d) float f2) {
                this.f16933h = f2;
                return this;
            }

            public Builder setDuration(long j2) {
                this.f16934i = j2;
                return this;
            }

            public Builder setEndEntity(@NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar) {
                this.f16938m = aauafVar;
                return this;
            }

            public Builder setInterpolator(@NonNull TimeInterpolator timeInterpolator) {
                this.f16939n = timeInterpolator;
                return this;
            }

            public Builder setStartCenterXs(@NonNull float[] fArr) {
                this.f16928c = fArr;
                return this;
            }

            public Builder setStartEntity(@NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar) {
                this.f16937l = aauafVar;
                return this;
            }

            public Builder setStartFocusRectF(@NonNull RectF rectF) {
                this.f16935j = rectF;
                return this;
            }

            public Builder setStartLoc(@FloatRange(from = 0.0d) float f2) {
                this.f16930e = f2;
                return this;
            }

            public Builder setStartRadius(@FloatRange(from = 0.0d) float f2) {
                this.f16926a = f2;
                return this;
            }

            public Builder setStateListener(AnimationStateListener animationStateListener) {
                this.f16941p = animationStateListener;
                return this;
            }

            public Builder setStiffness(@FloatRange(from = 0.0d, fromInclusive = false) float f2) {
                this.f16932g = f2;
                return this;
            }

            public Builder setTargetCenterXs(@NonNull float[] fArr) {
                this.f16929d = fArr;
                return this;
            }

            public Builder setTargetFocusRectF(@NonNull RectF rectF) {
                this.f16936k = rectF;
                return this;
            }

            public Builder setTargetLoc(@FloatRange(from = 0.0d) float f2) {
                this.f16931f = f2;
                return this;
            }

            public Builder setTargetRadius(@FloatRange(from = 0.0d) float f2) {
                this.f16927b = f2;
                return this;
            }

            public Builder setUpdateListener(AnimationUpdateListener animationUpdateListener) {
                this.f16940o = animationUpdateListener;
                return this;
            }
        }

        Options(@NonNull Builder builder) {
            this.f16910a = builder.getStartEntity();
            this.f16911b = builder.getEndEntity();
            this.f16912c = builder.getStartRadius();
            this.f16913d = builder.getTargetRadius();
            this.f16914e = builder.getStartCenterXs();
            this.f16915f = builder.getTargetCenterXs();
            this.f16916g = builder.getStartLoc();
            this.f16917h = builder.getTargetLoc();
            this.f16918i = builder.getStartFocusRectF();
            this.f16919j = builder.getTargetFocusRectF();
            this.f16920k = builder.getStiffness();
            this.f16921l = builder.getDamping();
            this.f16922m = builder.getDuration();
            this.f16923n = builder.getInterpolator();
            this.f16924o = builder.getUpdateListener();
            this.f16925p = builder.getStateListener();
        }

        public float getDamping() {
            return this.f16921l;
        }

        public long getDuration() {
            return this.f16922m;
        }

        public TimeInterpolator getInterpolator() {
            return this.f16923n;
        }

        public float[] getStartCenterXs() {
            return this.f16914e;
        }

        public com.huawei.uikit.hwdotspageindicator.widget.aauaf getStartEntity() {
            return this.f16910a;
        }

        public RectF getStartFocusRectF() {
            return this.f16918i;
        }

        public float getStartLoc() {
            return this.f16916g;
        }

        public float getStartRadius() {
            return this.f16912c;
        }

        public AnimationStateListener getStateListener() {
            return this.f16925p;
        }

        public float getStiffness() {
            return this.f16920k;
        }

        public float[] getTargetCenterXs() {
            return this.f16915f;
        }

        public com.huawei.uikit.hwdotspageindicator.widget.aauaf getTargetEntity() {
            return this.f16911b;
        }

        public RectF getTargetFocusRectF() {
            return this.f16919j;
        }

        public float getTargetLoc() {
            return this.f16917h;
        }

        public float getTargetRadius() {
            return this.f16913d;
        }

        public AnimationUpdateListener getUpdateListener() {
            return this.f16924o;
        }
    }

    class aauaf implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ float f16942a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ RectF f16943b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ float f16944c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ float f16945d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ float f16946e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ float f16947f;

        /* renamed from: g, reason: collision with root package name */
        final /* synthetic */ Options f16948g;

        aauaf(float f2, RectF rectF, float f3, float f4, float f5, float f6, Options options) {
            this.f16942a = f2;
            this.f16943b = rectF;
            this.f16944c = f3;
            this.f16945d = f4;
            this.f16946e = f5;
            this.f16947f = f6;
            this.f16948g = options;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() - this.f16942a;
            RectF rectF = this.f16943b;
            float f2 = floatValue / 2.0f;
            rectF.top = this.f16944c - f2;
            rectF.left = this.f16945d - floatValue;
            rectF.right = this.f16946e + floatValue;
            rectF.bottom = this.f16947f + f2;
            if (this.f16948g.f16924o != null) {
                this.f16948g.f16924o.onFocusSingleScaled(this.f16943b);
            }
        }
    }

    class akxao implements DynamicAnimation.OnAnimationUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16950a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f16951b;

        akxao(Options options, boolean z) {
            this.f16950a = options;
            this.f16951b = z;
        }

        @Override // androidx.dynamicanimation.animation.DynamicAnimation.OnAnimationUpdateListener
        public void onAnimationUpdate(DynamicAnimation dynamicAnimation, float f2, float f3) {
            if (dynamicAnimation == null || this.f16950a.getUpdateListener() == null) {
                return;
            }
            this.f16950a.getUpdateListener().onSpringAnimationUpdate(this.f16951b, f2);
        }
    }

    class avpbg implements DynamicAnimation.OnAnimationEndListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16953a;

        avpbg(Options options) {
            this.f16953a = options;
        }

        @Override // androidx.dynamicanimation.animation.DynamicAnimation.OnAnimationEndListener
        public void onAnimationEnd(DynamicAnimation dynamicAnimation, boolean z, float f2, float f3) {
            if (dynamicAnimation == null) {
                return;
            }
            this.f16953a.getStateListener().b();
        }
    }

    class blfhz implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16955a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ float f16956b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ float f16957c;

        blfhz(Options options, float f2, float f3) {
            this.f16955a = options;
            this.f16956b = f2;
            this.f16957c = f3;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            HwDotsPageIndicatorAnimation.this.a(valueAnimator, floatValue);
            float interpolation = this.f16955a.getInterpolator().getInterpolation(floatValue);
            if (this.f16955a.getUpdateListener() != null) {
                this.f16955a.getUpdateListener().onFocusDotChanged(true, HwDotsPageIndicatorAnimation.this.a(this.f16956b, this.f16957c, interpolation));
            }
        }
    }

    class bqmxo implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16959a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f16960b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f16961c;

        bqmxo(Options options, boolean z, int i2) {
            this.f16959a = options;
            this.f16960b = z;
            this.f16961c = i2;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            if (this.f16959a.getUpdateListener() != null) {
                this.f16959a.getUpdateListener().onSingleScaled(this.f16960b, this.f16961c, floatValue);
            }
        }
    }

    class brnby implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16963a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ float f16964b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ float f16965c;

        brnby(Options options, float f2, float f3) {
            this.f16963a = options;
            this.f16964b = f2;
            this.f16965c = f3;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            float interpolation = this.f16963a.getInterpolator().getInterpolation(floatValue);
            float f2 = this.f16964b;
            float f3 = f2 + ((this.f16965c - f2) * interpolation);
            HwDotsPageIndicatorAnimation.this.a(valueAnimator, floatValue);
            if (this.f16963a.getUpdateListener() != null) {
                this.f16963a.getUpdateListener().onFocusDotChanged(false, f3);
            }
        }
    }

    class bxac implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16967a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ float[] f16968b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ float[] f16969c;

        bxac(Options options, float[] fArr, float[] fArr2) {
            this.f16967a = options;
            this.f16968b = fArr;
            this.f16969c = fArr2;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float interpolation = this.f16967a.getInterpolator().getInterpolation(((Float) valueAnimator.getAnimatedValue()).floatValue());
            float[] fArr = new float[this.f16968b.length];
            int i2 = 0;
            while (true) {
                float[] fArr2 = this.f16968b;
                if (i2 >= fArr2.length) {
                    break;
                }
                float f2 = fArr2[i2];
                fArr[i2] = f2 + ((this.f16969c[i2] - f2) * interpolation);
                i2++;
            }
            if (this.f16967a.getUpdateListener() != null) {
                this.f16967a.getUpdateListener().onDotCenterChanged(fArr);
            }
        }
    }

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Options f16971a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ArgbEvaluator f16972b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ com.huawei.uikit.hwdotspageindicator.widget.aauaf f16973c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ com.huawei.uikit.hwdotspageindicator.widget.aauaf f16974d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ com.huawei.uikit.hwdotspageindicator.widget.aauaf f16975e;

        bzrwd(Options options, ArgbEvaluator argbEvaluator, com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2, com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar3) {
            this.f16971a = options;
            this.f16972b = argbEvaluator;
            this.f16973c = aauafVar;
            this.f16974d = aauafVar2;
            this.f16975e = aauafVar3;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            float interpolation = this.f16971a.getInterpolator().getInterpolation(((Float) valueAnimator.getAnimatedValue()).floatValue());
            this.f16975e.q(((Integer) this.f16972b.evaluate(interpolation, Integer.valueOf(this.f16973c.w()), Integer.valueOf(this.f16974d.w()))).intValue());
            float a2 = HwDotsPageIndicatorAnimation.this.a(this.f16973c.g(), this.f16974d.g(), interpolation);
            float a3 = HwDotsPageIndicatorAnimation.this.a(this.f16973c.n(), this.f16974d.n(), interpolation);
            float a4 = HwDotsPageIndicatorAnimation.this.a(this.f16973c.l(), this.f16974d.l(), interpolation);
            float a5 = HwDotsPageIndicatorAnimation.this.a(this.f16973c.o(), this.f16974d.o(), interpolation);
            float a6 = HwDotsPageIndicatorAnimation.this.a(this.f16973c.k(), this.f16974d.k(), interpolation);
            this.f16975e.b(HwDotsPageIndicatorAnimation.this.a(this.f16973c.t().left, this.f16974d.t().left, interpolation), HwDotsPageIndicatorAnimation.this.a(this.f16973c.t().top, this.f16974d.t().top, interpolation), HwDotsPageIndicatorAnimation.this.a(this.f16973c.t().right, this.f16974d.t().right, interpolation), HwDotsPageIndicatorAnimation.this.a(this.f16973c.t().bottom, this.f16974d.t().bottom, interpolation));
            this.f16975e.d(a2);
            this.f16975e.a(a3, a5, a4, a6);
            float[] fArr = new float[this.f16974d.e().length];
            for (int i2 = 0; i2 < this.f16974d.e().length; i2++) {
                fArr[i2] = HwDotsPageIndicatorAnimation.this.a(this.f16973c.e()[i2], this.f16974d.e()[i2], interpolation);
            }
            this.f16975e.a(fArr);
            this.f16975e.c(this.f16974d.d());
            if (this.f16971a.getUpdateListener() != null) {
                this.f16971a.getUpdateListener().onAnimationUpdate(this.f16975e);
            }
        }
    }

    HwDotsPageIndicatorAnimation() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float a(float f2, float f3, float f4) {
        return f2 + ((f3 - f2) * f4);
    }

    public boolean b(int i2) {
        ValueAnimator valueAnimator;
        ConcurrentHashMap<Integer, ValueAnimator> concurrentHashMap = this.f16901c;
        return (concurrentHashMap == null || (valueAnimator = concurrentHashMap.get(Integer.valueOf(i2))) == null || !valueAnimator.isRunning()) ? false : true;
    }

    @Nullable
    public Animator c() {
        return this.f16903e;
    }

    @Nullable
    public Animator d() {
        return this.f16906h;
    }

    public void e(int i2) {
        if (a(i2)) {
            this.f16902d.get(Integer.valueOf(i2)).cancel();
        }
    }

    @Nullable
    public Animator f() {
        return this.f16900b;
    }

    @Nullable
    public SpringAnimation g() {
        return this.f16908j;
    }

    @Nullable
    public Animator h() {
        return this.f16899a;
    }

    public boolean i() {
        ValueAnimator valueAnimator = this.f16904f;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean j() {
        ValueAnimator valueAnimator = this.f16905g;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean k() {
        ValueAnimator valueAnimator = this.f16903e;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean l() {
        ValueAnimator valueAnimator = this.f16906h;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean m() {
        ValueAnimator valueAnimator = this.f16907i;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean n() {
        ValueAnimator valueAnimator = this.f16900b;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public boolean o() {
        SpringAnimation springAnimation = this.f16908j;
        return springAnimation != null && springAnimation.isRunning();
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        List<AnimationStateListener> remove;
        Set<Animator> keySet = this.f16909k.keySet();
        if (keySet == null || keySet.size() == 0) {
            return;
        }
        for (Animator animator2 : keySet) {
            if (animator2 == animator && (remove = this.f16909k.remove(animator2)) != null && remove.size() != 0) {
                Iterator<AnimationStateListener> it = remove.iterator();
                while (it.hasNext()) {
                    it.next().a();
                }
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        List<AnimationStateListener> remove;
        Set<Animator> keySet = this.f16909k.keySet();
        if (keySet == null || keySet.size() == 0) {
            return;
        }
        for (Animator animator2 : keySet) {
            if (animator2 == animator && (remove = this.f16909k.remove(animator2)) != null && remove.size() != 0) {
                Iterator<AnimationStateListener> it = remove.iterator();
                while (it.hasNext()) {
                    it.next().b();
                }
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        List<AnimationStateListener> list;
        Set<Animator> keySet = this.f16909k.keySet();
        if (keySet == null || keySet.size() == 0) {
            return;
        }
        for (Animator animator2 : keySet) {
            if (animator2 == animator && (list = this.f16909k.get(animator2)) != null && list.size() != 0) {
                Iterator<AnimationStateListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().c();
                }
            }
        }
    }

    public boolean p() {
        ValueAnimator valueAnimator = this.f16899a;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public void q() {
        if (i()) {
            this.f16904f.cancel();
        }
    }

    public void r() {
        if (j()) {
            this.f16905g.cancel();
        }
    }

    public void s() {
        if (k()) {
            this.f16903e.cancel();
        }
    }

    public void t() {
        if (l()) {
            this.f16906h.cancel();
        }
    }

    public void u() {
        if (m()) {
            this.f16907i.cancel();
        }
    }

    public void v() {
        if (n()) {
            this.f16900b.cancel();
        }
    }

    public void w() {
        if (o()) {
            this.f16908j.cancel();
        }
    }

    public void x() {
        if (p()) {
            this.f16899a.cancel();
        }
    }

    public void c(int i2) {
        ConcurrentHashMap<Integer, ValueAnimator> concurrentHashMap = this.f16902d;
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(Integer.valueOf(i2));
        }
    }

    public void d(@NonNull Options options) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16900b = ofFloat;
        a(ofFloat, options);
    }

    public void f(int i2) {
        if (b(i2)) {
            this.f16901c.get(Integer.valueOf(i2)).cancel();
        }
    }

    public boolean a(int i2) {
        ValueAnimator valueAnimator;
        ConcurrentHashMap<Integer, ValueAnimator> concurrentHashMap = this.f16902d;
        return (concurrentHashMap == null || (valueAnimator = concurrentHashMap.get(Integer.valueOf(i2))) == null || !valueAnimator.isRunning()) ? false : true;
    }

    @Nullable
    public Animator b() {
        return this.f16905g;
    }

    public void c(@NonNull Options options) {
        if (options.getInterpolator() == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16903e = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f16903e.setDuration(options.getDuration());
        this.f16903e.addListener(this);
        if (options.getStateListener() != null) {
            a(this.f16903e, options.getStateListener());
        }
        this.f16903e.addUpdateListener(new blfhz(options, options.getStartLoc(), options.getTargetLoc()));
        this.f16903e.start();
    }

    public void d(int i2) {
        ConcurrentHashMap<Integer, ValueAnimator> concurrentHashMap = this.f16901c;
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(Integer.valueOf(i2));
        }
    }

    @Nullable
    public Animator e() {
        return this.f16907i;
    }

    private void b(int i2, @NonNull ValueAnimator valueAnimator) {
        if (this.f16901c == null) {
            this.f16901c = new ConcurrentHashMap<>();
        }
        this.f16901c.put(Integer.valueOf(i2), valueAnimator);
    }

    public void e(@NonNull Options options) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16899a = ofFloat;
        a(ofFloat, options);
    }

    private void a(@NonNull ValueAnimator valueAnimator, @NonNull Options options) {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf startEntity = options.getStartEntity();
        com.huawei.uikit.hwdotspageindicator.widget.aauaf targetEntity = options.getTargetEntity();
        if (a(startEntity, targetEntity, options.getInterpolator())) {
            com.huawei.uikit.hwdotspageindicator.widget.aauaf c2 = startEntity.c();
            valueAnimator.setInterpolator(new LinearInterpolator());
            valueAnimator.addUpdateListener(new bzrwd(options, new ArgbEvaluator(), startEntity, targetEntity, c2));
            valueAnimator.addListener(this);
            if (options.getStateListener() != null) {
                a(valueAnimator, options.getStateListener());
            }
            valueAnimator.setDuration(options.getDuration());
            valueAnimator.start();
        }
    }

    public void b(boolean z, @NonNull Options options) {
        this.f16908j = new SpringAnimation(new FloatValueHolder(options.getStartLoc()));
        float targetLoc = options.getTargetLoc();
        this.f16908j.addUpdateListener(new akxao(options, z));
        if (options.getStateListener() != null) {
            this.f16908j.addEndListener(new avpbg(options));
        }
        SpringForce springForce = new SpringForce();
        springForce.setDampingRatio(options.getDamping()).setStiffness(options.getStiffness()).setFinalPosition(targetLoc);
        this.f16908j.setSpring(springForce);
        this.f16908j.start();
    }

    private boolean a(com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2, TimeInterpolator timeInterpolator) {
        if (aauafVar == null || aauafVar2 == null || timeInterpolator == null || aauafVar.t() == null || aauafVar2.t() == null) {
            return false;
        }
        float[] e2 = aauafVar2.e();
        float[] e3 = aauafVar.e();
        return (e2 == null || e3 == null || e2.length != e3.length) ? false : true;
    }

    public void b(@NonNull Options options) {
        if (options.getInterpolator() == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16904f = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f16904f.setDuration(options.f16922m);
        this.f16904f.addListener(this);
        if (options.f16925p != null) {
            a(this.f16904f, options.f16925p);
        }
        this.f16904f.addUpdateListener(new brnby(options, options.getStartLoc(), options.getTargetLoc()));
        this.f16904f.start();
    }

    public void a(boolean z, @NonNull Options options) {
        RectF startFocusRectF = options.getStartFocusRectF();
        RectF targetFocusRectF = options.getTargetFocusRectF();
        if (startFocusRectF == null || targetFocusRectF == null || options.getInterpolator() == null) {
            return;
        }
        float f2 = startFocusRectF.left;
        float f3 = startFocusRectF.top;
        float f4 = startFocusRectF.right;
        float f5 = startFocusRectF.bottom;
        float f6 = f5 - f3;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(f6, targetFocusRectF.bottom - targetFocusRectF.top);
        if (z) {
            this.f16906h = ofFloat;
        } else {
            this.f16907i = ofFloat;
        }
        ofFloat.setInterpolator(options.getInterpolator());
        ofFloat.addUpdateListener(new aauaf(f6, new RectF(), f3, f2, f4, f5, options));
        ofFloat.start();
    }

    public void a(int i2, boolean z, @NonNull Options options) {
        if (options.getInterpolator() == null) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(options.getStartRadius(), options.getTargetRadius());
        if (z) {
            a(i2, ofFloat);
        } else {
            b(i2, ofFloat);
        }
        ofFloat.setDuration(options.getDuration());
        ofFloat.setInterpolator(options.getInterpolator());
        ofFloat.addListener(this);
        if (options.getStateListener() != null) {
            a(ofFloat, options.getStateListener());
        }
        ofFloat.addUpdateListener(new bqmxo(options, z, i2));
        ofFloat.start();
    }

    private void a(int i2, @NonNull ValueAnimator valueAnimator) {
        if (this.f16902d == null) {
            this.f16902d = new ConcurrentHashMap<>();
        }
        this.f16902d.put(Integer.valueOf(i2), valueAnimator);
    }

    public void a(@NonNull Options options) {
        if (options.getInterpolator() == null) {
            return;
        }
        float[] startCenterXs = options.getStartCenterXs();
        float[] targetCenterXs = options.getTargetCenterXs();
        if (startCenterXs == null || targetCenterXs == null || startCenterXs.length != targetCenterXs.length) {
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16905g = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f16905g.setDuration(options.getDuration());
        this.f16905g.addListener(this);
        if (options.f16925p != null) {
            a(this.f16905g, options.f16925p);
        }
        this.f16905g.addUpdateListener(new bxac(options, startCenterXs, targetCenterXs));
        this.f16905g.start();
    }

    public void a(@NonNull Animator animator, @NonNull AnimationStateListener animationStateListener) {
        List<AnimationStateListener> list = this.f16909k.get(animator);
        if (list == null) {
            list = new ArrayList<>();
        }
        list.add(animationStateListener);
        this.f16909k.put(animator, list);
    }

    public void a(@NonNull Animator animator) {
        this.f16909k.remove(animator);
    }

    public void a() {
        this.f16909k.clear();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Animator animator, float f2) {
        List<AnimationStateListener> list;
        Set<Animator> keySet = this.f16909k.keySet();
        if (keySet == null || keySet.size() == 0) {
            return;
        }
        for (Animator animator2 : keySet) {
            if (animator2 == animator && (list = this.f16909k.get(animator2)) != null && list.size() != 0) {
                Iterator<AnimationStateListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().a(f2);
                }
            }
        }
    }
}
