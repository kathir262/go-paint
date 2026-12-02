package com.huawei.uikit.hwdotspageindicator.widget;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.RectF;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwdotspageindicator.R;
import com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation;
import com.huawei.uikit.hwdotspageindicator.widget.HwWatchDotsPageIndicatorAnimation;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;

/* compiled from: HwAnimDotsIndicator.java */
/* loaded from: classes2.dex */
class bzrwd extends View {
    protected static final int CURSOR_IN_DOT_INDEX = -1;

    /* renamed from: j, reason: collision with root package name */
    private static final float f17096j = 700.0f;

    /* renamed from: k, reason: collision with root package name */
    private static final float f17097k = 800.0f;

    /* renamed from: l, reason: collision with root package name */
    private static final float f17098l = 0.47f;

    /* renamed from: m, reason: collision with root package name */
    private static final long f17099m = 250;

    /* renamed from: n, reason: collision with root package name */
    private static final long f17100n = 250;

    /* renamed from: o, reason: collision with root package name */
    private static final long f17101o = 250;

    /* renamed from: p, reason: collision with root package name */
    private static final long f17102p = 300;

    /* renamed from: q, reason: collision with root package name */
    private static final long f17103q = 100;

    /* renamed from: r, reason: collision with root package name */
    private static final long f17104r = 150;

    /* renamed from: s, reason: collision with root package name */
    private static final long f17105s = 400;

    /* renamed from: a, reason: collision with root package name */
    private float f17106a;

    /* renamed from: b, reason: collision with root package name */
    private TimeInterpolator f17107b;

    /* renamed from: c, reason: collision with root package name */
    private TimeInterpolator f17108c;

    /* renamed from: d, reason: collision with root package name */
    private TimeInterpolator f17109d;

    /* renamed from: e, reason: collision with root package name */
    private TimeInterpolator f17110e;

    /* renamed from: f, reason: collision with root package name */
    private TimeInterpolator f17111f;

    /* renamed from: g, reason: collision with root package name */
    private TimeInterpolator f17112g;

    /* renamed from: h, reason: collision with root package name */
    private TimeInterpolator f17113h;

    /* renamed from: i, reason: collision with root package name */
    private TimeInterpolator f17114i;
    protected HwDotsPageIndicatorAnimation mAnimator;
    protected com.huawei.uikit.hwdotspageindicator.widget.aauaf mOptions;
    protected float mSpringDamping;
    protected float mSpringStiffness;
    protected HwWatchDotsPageIndicatorAnimation mWatchAnimator;
    protected HwWatchDotsPageIndicatorOptions mWatchOptions;
    protected float mWatchSpringDamping;
    protected float mWatchSpringStiffness;

    /* compiled from: HwAnimDotsIndicator.java */
    class aauaf extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f17115a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ View f17116b;

        aauaf(int i2, View view) {
            this.f17115a = i2;
            this.f17116b = view;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void b() {
            bzrwd.this.mOptions.m(this.f17115a);
            bzrwd.this.mAnimator.d(this.f17115a);
            this.f17116b.invalidate();
        }
    }

    /* compiled from: HwAnimDotsIndicator.java */
    static class akxao {

        /* renamed from: a, reason: collision with root package name */
        boolean f17118a;

        /* renamed from: b, reason: collision with root package name */
        float f17119b;

        /* renamed from: c, reason: collision with root package name */
        float f17120c;

        /* renamed from: d, reason: collision with root package name */
        float f17121d;

        /* renamed from: e, reason: collision with root package name */
        float f17122e;

        akxao(boolean z, float f2, float f3, float f4, float f5) {
            this.f17118a = z;
            this.f17119b = f2;
            this.f17120c = f3;
            this.f17121d = f4;
            this.f17122e = f5;
        }
    }

    /* compiled from: HwAnimDotsIndicator.java */
    class bqmxo extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f17123a;

        bqmxo(View view) {
            this.f17123a = view;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void a() {
            bzrwd.this.a(this.f17123a);
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void b() {
            bzrwd.this.a(this.f17123a);
        }
    }

    /* compiled from: HwAnimDotsIndicator.java */
    /* renamed from: com.huawei.uikit.hwdotspageindicator.widget.bzrwd$bzrwd, reason: collision with other inner class name */
    class C0055bzrwd extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f17125a;

        C0055bzrwd(int i2) {
            this.f17125a = i2;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void b() {
            bzrwd.this.mAnimator.c(this.f17125a);
        }
    }

    bzrwd(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.mOptions = new com.huawei.uikit.hwdotspageindicator.widget.aauaf();
        this.mWatchOptions = new HwWatchDotsPageIndicatorOptions();
        this.mSpringDamping = f17098l;
        this.mSpringStiffness = f17096j;
        this.mWatchSpringDamping = 0.2f;
        this.mWatchSpringStiffness = 800.0f;
    }

    public void checkThread(String str) {
        if (Looper.myLooper() == Looper.getMainLooper()) {
            return;
        }
        throw new IllegalThreadStateException("Only main thread can call #" + str);
    }

    public TimeInterpolator getAccelerateInterpolator() {
        if (this.f17108c == null) {
            this.f17108c = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a();
        }
        return this.f17108c;
    }

    public TimeInterpolator getAlphaInterpolator() {
        if (this.f17107b == null) {
            this.f17107b = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.b();
        }
        return this.f17107b;
    }

    public TimeInterpolator getDecelerateInterpolator() {
        if (this.f17109d == null) {
            this.f17109d = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.c();
        }
        return this.f17109d;
    }

    public float getMaxDiffFraction() {
        if (this.f17106a == 0.0f) {
            this.f17106a = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(getAccelerateInterpolator(), getDecelerateInterpolator());
        }
        return this.f17106a;
    }

    public TimeInterpolator getNavigationPointInterpolator() {
        if (this.f17110e == null) {
            this.f17110e = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.e();
        }
        return this.f17110e;
    }

    public TimeInterpolator getScaleInterpolator() {
        if (this.f17114i == null) {
            this.f17114i = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.d();
        }
        return this.f17114i;
    }

    public TimeInterpolator getWatchAccelerateInterpolator() {
        if (this.f17108c == null) {
            this.f17108c = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.f();
        }
        return this.f17108c;
    }

    public TimeInterpolator getWatchDecelerateInterpolator() {
        if (this.f17109d == null) {
            this.f17109d = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.g();
        }
        return this.f17109d;
    }

    public TimeInterpolator getWatchDotTouchAndSlideInterpolator() {
        if (this.f17113h == null) {
            this.f17113h = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.h();
        }
        return this.f17113h;
    }

    public TimeInterpolator getWatchTouchFocusAccelerateInterpolator() {
        if (this.f17111f == null) {
            this.f17111f = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.i();
        }
        return this.f17111f;
    }

    public TimeInterpolator getWatchTouchFocusDecelerateInterpolator() {
        if (this.f17112g == null) {
            this.f17112g = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.j();
        }
        return this.f17112g;
    }

    public boolean isFocusAccelerateAnimationRunning() {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        return hwDotsPageIndicatorAnimation != null && hwDotsPageIndicatorAnimation.k();
    }

    public boolean isSpringAnimationRunning() {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        return hwDotsPageIndicatorAnimation != null && hwDotsPageIndicatorAnimation.o();
    }

    public boolean isWatchSpringAnimationRunning() {
        HwWatchDotsPageIndicatorAnimation hwWatchDotsPageIndicatorAnimation = this.mWatchAnimator;
        return hwWatchDotsPageIndicatorAnimation != null && hwWatchDotsPageIndicatorAnimation.isWatchSpringAnimationRunning();
    }

    public void perforWatchSpringAnimation(boolean z, float f2, float f3, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mWatchAnimator != null) {
            this.mWatchAnimator.doSpringAnimationForWatch(z, new HwWatchDotsPageIndicatorAnimation.Options.Builder().setStartFocusStartAngle(f2).setTargetFocusStartAngle(f3).setStiffness(this.mWatchSpringStiffness).setDamping(this.mWatchSpringDamping).setUpdateListener(animationUpdateListener).create());
        }
    }

    public void performDotCenterXsLayoutAnimation(@NonNull float[] fArr, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.a(new HwDotsPageIndicatorAnimation.Options.Builder().setStartCenterXs(this.mOptions.e()).setTargetCenterXs(fArr).setDuration(f17105s).setInterpolator(getAccelerateInterpolator()).setUpdateListener(animationUpdateListener).create());
        }
    }

    public void performFocusAccelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.c(new HwDotsPageIndicatorAnimation.Options.Builder().setStartLoc(f2).setTargetLoc(f3).setDuration(f17105s).setInterpolator(getAccelerateInterpolator()).setUpdateListener(animationUpdateListener).create());
        }
    }

    public void performFocusSingleZoomInAnimation(@NonNull RectF rectF, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.a(true, new HwDotsPageIndicatorAnimation.Options.Builder().setStartFocusRectF(this.mOptions.m()).setTargetFocusRectF(rectF).setDuration(f17103q).setInterpolator(getAlphaInterpolator()).setUpdateListener(animationUpdateListener).create());
            this.mOptions.b(true);
        }
    }

    public void performFocusSingleZoomOutAnimation(@NonNull RectF rectF, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.a(false, new HwDotsPageIndicatorAnimation.Options.Builder().setStartFocusRectF(this.mOptions.m()).setTargetFocusRectF(rectF).setDuration(150L).setInterpolator(getAlphaInterpolator()).setUpdateListener(animationUpdateListener).create());
            this.mOptions.b(false);
        }
    }

    public void performHotZoneInVisibleAnimation(boolean z, @NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, @NonNull View view, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.d(new HwDotsPageIndicatorAnimation.Options.Builder().setStartEntity(this.mOptions.c()).setEndEntity(aauafVar).setInterpolator(getAlphaInterpolator()).setDuration(z ? 250L : f17102p).setUpdateListener(animationUpdateListener).setStateListener(new bqmxo(view)).create());
            this.mOptions.u(-1);
            this.mOptions.b(false);
            this.mOptions.b();
        }
    }

    public void performHotZoneVisibleAnimation(@NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, boolean z, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.e(new HwDotsPageIndicatorAnimation.Options.Builder().setStartEntity(this.mOptions.c()).setEndEntity(aauafVar).setInterpolator(getAlphaInterpolator()).setDuration(250L).setUpdateListener(animationUpdateListener).setStateListener(animationStateListener).create());
        }
    }

    public void performHotZoneVisibleAnimationForWatch(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mWatchAnimator == null || hwWatchDotsPageIndicatorOptions == null) {
            return;
        }
        this.mWatchAnimator.doVisibleAnimation(new HwWatchDotsPageIndicatorAnimation.Options.Builder().setStartEntity(this.mWatchOptions.deepCopy()).setEndEntity(hwWatchDotsPageIndicatorOptions).setInterpolator(getAlphaInterpolator()).setDuration(250L).setUpdateListener(animationUpdateListener).create());
    }

    public void performSingleDotZoomInAnimation(int i2, float f2, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        if (hwDotsPageIndicatorAnimation != null) {
            hwDotsPageIndicatorAnimation.f(i2);
            this.mAnimator.a(i2, true, new HwDotsPageIndicatorAnimation.Options.Builder().setStartRadius(this.mOptions.g()).setTargetRadius(f2).setDuration(f17103q).setInterpolator(getAlphaInterpolator()).setUpdateListener(animationUpdateListener).setStateListener(new C0055bzrwd(i2)).create());
        }
    }

    public void performSingleDotZoomOutAnimation(int i2, @NonNull View view, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        if (hwDotsPageIndicatorAnimation != null) {
            hwDotsPageIndicatorAnimation.e(i2);
            this.mAnimator.a(i2, false, new HwDotsPageIndicatorAnimation.Options.Builder().setStartRadius(this.mOptions.z()).setTargetRadius(this.mOptions.g()).setDuration(150L).setInterpolator(getAlphaInterpolator()).setUpdateListener(animationUpdateListener).setStateListener(new aauaf(i2, view)).create());
        }
    }

    public void performSpringAnimation(@NonNull akxao akxaoVar, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.b(akxaoVar.f17118a, new HwDotsPageIndicatorAnimation.Options.Builder().setStartLoc(akxaoVar.f17119b).setTargetLoc(akxaoVar.f17120c).setStiffness(akxaoVar.f17121d).setDamping(akxaoVar.f17122e).setUpdateListener(animationUpdateListener).create());
        }
    }

    public void performTargetAccelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.c(new HwDotsPageIndicatorAnimation.Options.Builder().setStartLoc(f2).setTargetLoc(f3).setDuration(f17105s).setInterpolator(getAccelerateInterpolator()).setUpdateListener(animationUpdateListener).setStateListener(animationStateListener).create());
        }
    }

    public void performTargetDecelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        if (this.mAnimator != null) {
            this.mAnimator.b(new HwDotsPageIndicatorAnimation.Options.Builder().setStartLoc(f2).setTargetLoc(f3).setDuration(f17105s).setInterpolator(getDecelerateInterpolator()).setUpdateListener(animationUpdateListener).setStateListener(animationStateListener).create());
        }
    }

    public void performWatchHotZoneInVisibleAnimation(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        if (this.mWatchAnimator == null || hwWatchDotsPageIndicatorOptions == null) {
            return;
        }
        this.mWatchAnimator.doInvisibleAnimation(new HwWatchDotsPageIndicatorAnimation.Options.Builder().setStartEntity(this.mWatchOptions.deepCopy()).setEndEntity(hwWatchDotsPageIndicatorOptions).setInterpolator(getAlphaInterpolator()).setDuration(250L).setUpdateListener(animationUpdateListener).create());
        this.mWatchOptions.setScaledIndex(-1);
    }

    public void setAlphaInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        this.f17107b = timeInterpolator;
    }

    public void setDragAccelerateInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        this.f17108c = timeInterpolator;
        this.f17106a = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(timeInterpolator, getDecelerateInterpolator());
    }

    public void setDragDecelerateInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        this.f17109d = timeInterpolator;
        this.f17106a = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(getAccelerateInterpolator(), this.f17109d);
    }

    public void setScaleInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        this.f17114i = timeInterpolator;
    }

    public void setSpringAnimationDamping(@FloatRange(from = 0.0d) float f2) {
        if (f2 <= 0.0f) {
            f2 = this.mSpringDamping;
        }
        this.mSpringDamping = f2;
    }

    public void setSpringAnimationStiffness(@FloatRange(from = 0.0d, fromInclusive = false) float f2) {
        if (f2 <= 0.0f) {
            f2 = this.mSpringStiffness;
        }
        this.mSpringStiffness = f2;
    }

    public void stopSpringAnimation() {
        if (isSpringAnimationRunning()) {
            this.mAnimator.w();
        }
    }

    public void stopWatchSpringAnimation() {
        if (isWatchSpringAnimationRunning()) {
            this.mWatchAnimator.stopWatchSpringAnimation();
        }
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwDotsPageIndicator);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(@NonNull View view) {
        if (this.mOptions.F()) {
            return;
        }
        this.mOptions.b();
        view.invalidate();
    }
}
