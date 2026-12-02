package com.huawei.uikit.hwdotspageindicator.widget;

import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.huawei.uikit.hwcommon.utils.HwVibrateUtil;
import com.huawei.uikit.hwdotspageindicator.R;
import com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation;
import com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorInteractor;
import com.huawei.uikit.hwdotspageindicator.widget.HwWatchDotsPageIndicatorAnimation;
import com.huawei.uikit.hwdotspageindicator.widget.bqmxo;
import com.huawei.uikit.hwdotspageindicator.widget.bzrwd;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwviewpager.widget.HwPagerAdapter;
import com.huawei.uikit.hwviewpager.widget.HwViewPager;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class HwDotsPageIndicator extends com.huawei.uikit.hwdotspageindicator.widget.bzrwd implements HwViewPager.OnPageChangeListener, View.OnClickListener, HwDotsPageIndicatorAnimation.AnimationUpdateListener {
    private static final String Q0 = "HwDotsPageIndicator";
    private static final boolean R0 = false;
    private static final int S0 = 11;
    private static final int T0 = 5000;
    private static final float U0 = 2.0f;
    private static final int V0 = 2;
    private static final int W0 = 1;
    private static final int X0 = 3;
    private static final long Y0 = 300;
    private static final long Z0 = 100;
    private static final float a1 = 1.0f;
    private int A;
    private Paint A0;
    private boolean B;
    private Paint.FontMetrics B0;
    private boolean C;
    private bqmxo.bzrwd C0;
    private boolean D;
    private HwDotsPageIndicatorInteractor.OnClickListener D0;
    private int E;
    private HwDotsPageIndicatorInteractor.OnGestureListener E0;
    private float F;
    private HwDotsPageIndicatorInteractor.OnMouseOperationListener F0;
    private int G;
    private bfscp G0;
    private float H;
    private awsks H0;
    private int I;
    private bxac I0;
    private int J;
    private aayti J0;
    private int K;
    private RectF K0;
    private int L;
    private RectF L0;
    private int M;
    private RectF M0;
    private int N;
    private RectF N0;
    private int O;
    private RectF O0;
    private int P;
    private final Runnable P0;
    private float Q;
    private int R;
    private int S;
    private int T;
    private float U;
    private int V;
    private int W;
    private int a0;
    private int b0;
    private int c0;
    private int d0;
    private int e0;
    private float f0;
    private float g0;
    private float h0;
    private int i0;
    private int j0;
    private boolean k0;
    private String l0;
    private boolean m0;
    protected boolean mIsWatchType;
    protected HwViewPager mViewPager;
    private float n0;
    private long o0;
    private boolean p0;
    private boolean q0;
    private boolean r0;
    private boolean s0;

    /* renamed from: t, reason: collision with root package name */
    private int f16862t;
    private boolean t0;

    /* renamed from: u, reason: collision with root package name */
    private boolean f16863u;
    private boolean u0;

    /* renamed from: v, reason: collision with root package name */
    private boolean f16864v;
    private HwViewPager.OnPageChangeListener v0;

    /* renamed from: w, reason: collision with root package name */
    private boolean f16865w;
    private Handler w0;

    /* renamed from: x, reason: collision with root package name */
    private boolean f16866x;
    private Paint x0;

    /* renamed from: y, reason: collision with root package name */
    private boolean f16867y;
    private Paint y0;
    private boolean z;
    private Paint z0;

    class aauaf extends DataSetObserver {
        aauaf() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            HwDotsPageIndicator hwDotsPageIndicator = HwDotsPageIndicator.this;
            hwDotsPageIndicator.setPageCount(hwDotsPageIndicator.mViewPager.getAdapter().getCount());
        }
    }

    private class aayti implements Runnable {
        private aayti() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwDotsPageIndicator.this.doHotZoneInVisibleAnimation(false);
        }

        /* synthetic */ aayti(HwDotsPageIndicator hwDotsPageIndicator, bzrwd bzrwdVar) {
            this();
        }
    }

    class akxao extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f16870a;

        akxao(boolean z) {
            this.f16870a = z;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void b() {
            if (this.f16870a) {
                HwDotsPageIndicator.this.e();
            }
        }
    }

    class avpbg extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ float f16872a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f16873b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f16874c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ float f16875d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ HwDotsPageIndicatorAnimation.AnimationStateListener f16876e;

        avpbg(float f2, boolean z, int i2, float f3, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
            this.f16872a = f2;
            this.f16873b = z;
            this.f16874c = i2;
            this.f16875d = f3;
            this.f16876e = animationStateListener;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void a(float f2) {
            if (f2 < this.f16872a || HwDotsPageIndicator.this.isSpringAnimationRunning()) {
                return;
            }
            HwDotsPageIndicator.this.mAnimator.q();
            HwDotsPageIndicatorAnimation.Options create = new HwDotsPageIndicatorAnimation.Options.Builder().setStartLoc(this.f16873b ? HwDotsPageIndicator.this.mOptions.n() : HwDotsPageIndicator.this.mOptions.l()).setTargetLoc(this.f16875d).setStiffness(HwDotsPageIndicator.this.mSpringStiffness).setDamping(com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(HwDotsPageIndicator.this.mSpringDamping, this.f16874c)).setUpdateListener(HwDotsPageIndicator.this).setStateListener(this.f16876e).create();
            HwDotsPageIndicator hwDotsPageIndicator = HwDotsPageIndicator.this;
            hwDotsPageIndicator.mAnimator.b(hwDotsPageIndicator.r0, create);
        }
    }

    private enum awsks {
        DEFAULT,
        TARGET,
        SLIDE
    }

    private enum bfscp {
        COMMON,
        VISIBLE,
        MOUSE_ON_DOT
    }

    class blfhz extends HwDotsPageIndicatorAnimation.AnimationStateListener {
        blfhz() {
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void a(float f2) {
            if (HwDotsPageIndicator.this.F0 != null) {
                HwDotsPageIndicator.this.F0.onFocusAnimationProgress(f2);
            }
        }
    }

    class bqmxo extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f16887a;

        bqmxo(boolean z) {
            this.f16887a = z;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void b() {
            HwDotsPageIndicator.this.C0.a(HwDotsPageIndicator.this.n0);
            if (this.f16887a && HwDotsPageIndicator.this.E0 != null) {
                HwDotsPageIndicator.this.E0.onLongPress(2);
            }
            if (this.f16887a || HwDotsPageIndicator.this.F0 == null) {
                return;
            }
            HwDotsPageIndicator.this.F0.onMoveInHotZone(2);
        }
    }

    class brnby extends HwDotsPageIndicatorAnimation.AnimationStateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ float f16889a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ boolean f16890b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ float f16891c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ float f16892d;

        brnby(float f2, boolean z, float f3, float f4) {
            this.f16889a = f2;
            this.f16890b = z;
            this.f16891c = f3;
            this.f16892d = f4;
        }

        @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationStateListener
        void a(float f2) {
            if (f2 <= this.f16889a || HwDotsPageIndicator.this.isSpringAnimationRunning()) {
                return;
            }
            HwDotsPageIndicator.this.mAnimator.q();
            HwDotsPageIndicator hwDotsPageIndicator = HwDotsPageIndicator.this;
            boolean z = hwDotsPageIndicator.r0;
            float n2 = this.f16890b ? HwDotsPageIndicator.this.mOptions.n() : HwDotsPageIndicator.this.mOptions.l();
            float f3 = this.f16890b ? this.f16891c : this.f16892d;
            HwDotsPageIndicator hwDotsPageIndicator2 = HwDotsPageIndicator.this;
            hwDotsPageIndicator.a(z, n2, f3, hwDotsPageIndicator2.mSpringStiffness, hwDotsPageIndicator2.mSpringDamping);
        }
    }

    private class bxac implements Runnable {
        private bxac() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (HwDotsPageIndicator.this.E0 != null && HwDotsPageIndicator.this.f16864v) {
                HwDotsPageIndicator.this.E0.onLongPress(1);
            }
            HwDotsPageIndicator.this.doHotZoneVisibleAnimation(true);
        }

        /* synthetic */ bxac(HwDotsPageIndicator hwDotsPageIndicator, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwViewPager hwViewPager = HwDotsPageIndicator.this.mViewPager;
            if (hwViewPager == null || hwViewPager.getAdapter() == null) {
                Log.w(HwDotsPageIndicator.Q0, "HwViewPager or adapter is illegal.");
                return;
            }
            HwPagerAdapter adapter = HwDotsPageIndicator.this.mViewPager.getAdapter();
            if (adapter.getCount() < 2) {
                Log.w(HwDotsPageIndicator.Q0, "Auto play but pager count is less than two.");
                return;
            }
            int currentItem = HwDotsPageIndicator.this.mViewPager.getCurrentItem();
            HwDotsPageIndicator.this.mViewPager.setCurrentItem((HwDotsPageIndicator.this.mViewPager.isSupportLoop() || currentItem < adapter.getCount() - 1) ? currentItem + 1 : 0, true);
            if (HwDotsPageIndicator.this.f16863u) {
                HwDotsPageIndicator.this.w0.postDelayed(HwDotsPageIndicator.this.P0, HwDotsPageIndicator.this.f16862t);
            }
        }
    }

    public HwDotsPageIndicator(@NonNull Context context) {
        this(context, null);
    }

    private void A() {
        Handler handler = this.w0;
        if (handler != null) {
            handler.removeCallbacks(this.P0);
        }
        this.w0 = null;
    }

    private int getDesiredWidth() {
        float f2 = this.c0 * 2.0f;
        int i2 = this.I;
        int i3 = this.i0 - 1;
        return (int) (f2 + (i2 * i3) + (this.E * i3) + this.O);
    }

    private int getDistanceProper() {
        int i2;
        int i3;
        if (v()) {
            i2 = this.I;
            i3 = this.E;
        } else {
            i2 = this.J;
            i3 = this.G;
        }
        return i2 + i3;
    }

    private int getScaledWidth() {
        float f2 = this.c0 * 2.0f;
        int i2 = this.J;
        int i3 = this.i0 - 1;
        return (int) (f2 + (i2 * i3) + (this.G * i3) + this.T);
    }

    @Nullable
    public static HwDotsPageIndicator instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwDotsPageIndicator.class, HwWidgetInstantiator.getCurrentType(context, 11, 1)), HwDotsPageIndicator.class);
        if (instantiate instanceof HwDotsPageIndicator) {
            return (HwDotsPageIndicator) instantiate;
        }
        return null;
    }

    private void l() {
        this.w0 = new Handler();
    }

    private com.huawei.uikit.hwdotspageindicator.widget.aauaf m() {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf c2 = this.mOptions.c();
        c2.d(this.F);
        c2.q(this.S);
        c2.a(this.mOptions.j(this.j0));
        c2.c(this.mOptions.d());
        c2.b(this.N0);
        c2.h(this.U - this.F);
        c2.g(this.mOptions.g(this.j0));
        c2.f(this.mOptions.e(this.j0));
        c2.k(this.U + this.F);
        return c2;
    }

    private void n() {
        if (this.O0 == null) {
            return;
        }
        if (this.L0 == null) {
            this.L0 = new RectF();
        }
        int i2 = this.j0;
        if (i2 == this.i0 - 1) {
            this.L0 = new RectF();
            return;
        }
        this.L0.left = this.D ? this.O0.left : this.mOptions.e(i2) + (this.I / 2.0f);
        RectF rectF = this.L0;
        RectF rectF2 = this.O0;
        rectF.top = rectF2.top;
        rectF.right = this.D ? this.mOptions.e(this.j0) - (this.I / 2.0f) : rectF2.right;
        this.L0.bottom = this.O0.bottom;
    }

    private void o() {
        this.mOptions.c(this.D);
        this.mOptions.h(this.U - this.F);
        this.mOptions.k(this.U + this.F);
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
        aauafVar.g(aauafVar.g(this.j0));
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
        aauafVar2.f(aauafVar2.e(this.j0));
        this.mOptions.d(this.F);
        this.mOptions.l(this.F);
        this.mOptions.q(this.S);
        this.mOptions.a(this.mOptions.j(this.j0));
        this.mOptions.c(this.U);
        this.mOptions.b(this.N0);
    }

    private void p() {
        Paint paint = new Paint(1);
        this.x0 = paint;
        paint.setColor(this.K);
        Paint paint2 = new Paint(1);
        this.y0 = paint2;
        paint2.setColor(this.L);
        Paint paint3 = new Paint(1);
        this.A0 = paint3;
        paint3.setColor(this.R);
    }

    private void q() {
        if (this.O0 == null) {
            return;
        }
        if (this.K0 == null) {
            this.K0 = new RectF();
        }
        int i2 = this.j0;
        if (i2 == 0) {
            this.K0 = new RectF();
            return;
        }
        this.K0.left = this.D ? this.mOptions.g(i2) + (this.I / 2.0f) : this.O0.left;
        RectF rectF = this.K0;
        RectF rectF2 = this.O0;
        rectF.top = rectF2.top;
        rectF.right = this.D ? rectF2.right : this.mOptions.g(this.j0) - (this.I / 2.0f);
        this.K0.bottom = this.O0.bottom;
    }

    private void r() {
        float paddingLeft = getPaddingLeft() + (((getWidth() - getPaddingRight()) - getScaledWidth()) / 2.0f) + this.c0;
        this.mOptions.b(paddingLeft);
        float f2 = paddingLeft - this.c0;
        this.M0 = new RectF(f2, this.U - (this.W / 2.0f), getScaledWidth() + f2, this.U + (this.W / 2.0f));
    }

    private com.huawei.uikit.hwdotspageindicator.widget.aauaf s() {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf c2 = this.mOptions.c();
        c2.d(this.G / 2.0f);
        c2.q(this.R);
        c2.a(this.mOptions.l(this.j0));
        c2.c(this.mOptions.d());
        c2.b(this.M0);
        c2.h(this.U - (this.G / 2.0f));
        c2.k(this.U + (this.G / 2.0f));
        c2.g(this.mOptions.i(this.j0));
        c2.f(this.mOptions.h(this.j0));
        return c2;
    }

    private void setCurrentItemIndirect(int i2) {
        HwViewPager hwViewPager = this.mViewPager;
        if (hwViewPager == null || hwViewPager.getAdapter() == null || this.mViewPager.getAdapter().getCount() < 2 || i2 < 0 || i2 >= this.i0) {
            return;
        }
        this.mViewPager.setCurrentItem(i2, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPageCount(int i2) {
        this.i0 = i2;
        this.mOptions.s(i2);
        this.mWatchOptions.setPageCount(this.i0);
        if (this.mIsWatchType) {
            initWatchOptions();
            return;
        }
        c();
        requestLayout();
        invalidate();
    }

    private void settleToTarget(int i2) {
        this.C0.a(this.n0);
        this.C0.b(this.n0);
        this.C0.a(true);
        setCurrentItemIndirect(i2);
        if (isHapticFeedbackEnabled()) {
            HwVibrateUtil.vibrator(this, 7, 0);
        }
        a(1.0f, 3, i2);
    }

    private boolean t() {
        return getLayoutDirection() == 1;
    }

    private boolean u() {
        return (!this.B || this.f16864v || this.f16863u) ? false : true;
    }

    private boolean v() {
        return this.G0 == bfscp.COMMON;
    }

    private void w() {
        if (this.I0 == null) {
            bxac bxacVar = new bxac(this, null);
            this.I0 = bxacVar;
            postDelayed(bxacVar, Y0);
        }
    }

    private void x() {
        aayti aaytiVar = this.J0;
        if (aaytiVar != null) {
            removeCallbacks(aaytiVar);
        }
    }

    private void y() {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
        aauafVar.g(aauafVar.d(v(), this.j0));
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
        aauafVar2.f(aauafVar2.c(v(), this.j0));
        this.mOptions.h(this.U - (this.G / 2.0f));
        this.mOptions.k(this.U + (this.G / 2.0f));
        this.mOptions.b(false);
    }

    private void z() {
        String str;
        HwViewPager hwViewPager = this.mViewPager;
        boolean z = false;
        int currentItem = hwViewPager != null ? hwViewPager.getCurrentItem() : 0;
        this.j0 = currentItem;
        this.mOptions.r(currentItem);
        if (this.B) {
            if (this.m0 && isHwRtlLocale()) {
                z = true;
            }
            this.D = z;
            this.mOptions.c(z);
            return;
        }
        if (isHwRtlLocale()) {
            str = this.i0 + InternalZipConstants.ZIP_FILE_SEPARATOR + (this.j0 + 1);
        } else {
            str = (this.j0 + 1) + InternalZipConstants.ZIP_FILE_SEPARATOR + this.i0;
        }
        this.l0 = str;
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void checkThread(String str) {
        super.checkThread(str);
    }

    protected void doHotZoneInVisibleAnimation(boolean z) {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf m2 = m();
        if (!this.f16864v) {
            this.mOptions = m2;
            invalidate();
            this.G0 = bfscp.COMMON;
            this.A = 0;
            this.mOptions.u(-1);
            this.mOptions.b();
            return;
        }
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        if (hwDotsPageIndicatorAnimation == null || hwDotsPageIndicatorAnimation.n()) {
            return;
        }
        this.mAnimator.x();
        stopSpringAnimation();
        performHotZoneInVisibleAnimation(z, m2, this, this);
        this.G0 = bfscp.COMMON;
        this.A = 0;
    }

    protected void doHotZoneVisibleAnimation(boolean z) {
        HwDotsPageIndicatorInteractor.OnMouseOperationListener onMouseOperationListener;
        HwDotsPageIndicatorInteractor.OnMouseOperationListener onMouseOperationListener2;
        HwDotsPageIndicatorInteractor.OnGestureListener onGestureListener;
        com.huawei.uikit.hwdotspageindicator.widget.aauaf s2 = s();
        if (!this.f16864v) {
            this.mOptions = s2;
            invalidate();
            this.G0 = bfscp.VISIBLE;
            this.C0.a(this.n0);
            if (z && (onGestureListener = this.E0) != null) {
                onGestureListener.onLongPress(2);
            }
            if (z || (onMouseOperationListener2 = this.F0) == null) {
                return;
            }
            onMouseOperationListener2.onMoveInHotZone(2);
            return;
        }
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        if (hwDotsPageIndicatorAnimation == null || hwDotsPageIndicatorAnimation.p()) {
            return;
        }
        this.mAnimator.v();
        stopSpringAnimation();
        bqmxo bqmxoVar = new bqmxo(z);
        if (!z && (onMouseOperationListener = this.F0) != null) {
            onMouseOperationListener.onMoveInHotZone(1);
        }
        performHotZoneVisibleAnimation(s2, z, this, bqmxoVar);
        this.G0 = bfscp.VISIBLE;
    }

    protected void drawFocusBgBox(@NonNull Canvas canvas, @Nullable RectF rectF) {
        Paint paint = new Paint(1);
        paint.setStrokeWidth(this.Q);
        paint.setColor(this.P);
        paint.setStyle(Paint.Style.STROKE);
        RectF rectF2 = new RectF();
        if (!this.B) {
            float measureText = this.z0.measureText(this.l0);
            rectF2.left = ((getWidth() - measureText) / 2.0f) - this.e0;
            rectF2.top = this.Q / 2.0f;
            rectF2.right = ((getWidth() + measureText) / 2.0f) + this.e0;
            rectF2.bottom = getHeight() - (this.Q / 2.0f);
            float height = (getHeight() - this.Q) / 2.0f;
            canvas.drawRoundRect(rectF2, height, height, paint);
            return;
        }
        RectF rectF3 = this.O0;
        if (rectF3 != null) {
            if (rectF == null) {
                rectF = rectF3;
            }
            float f2 = rectF.left;
            float f3 = this.Q;
            float f4 = f3 / 2.0f;
            rectF2.left = f2 + f4;
            rectF2.top = rectF.top + f4;
            rectF2.right = rectF.right - f4;
            rectF2.bottom = rectF.bottom - f4;
            float f5 = (this.W - f3) / 2.0f;
            canvas.drawRoundRect(rectF2, f5, f5, paint);
        }
    }

    protected void drawHotZone(@NonNull Canvas canvas, @ColorInt int i2) {
        if (this.A0 == null || this.mOptions.t() == null) {
            return;
        }
        float f2 = (this.mOptions.t().bottom - this.mOptions.t().top) / 2.0f;
        this.A0.setColor(i2);
        canvas.drawRoundRect(this.mOptions.t(), f2, f2, this.A0);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public TimeInterpolator getAccelerateInterpolator() {
        return super.getAccelerateInterpolator();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public TimeInterpolator getAlphaInterpolator() {
        return super.getAlphaInterpolator();
    }

    @ColorInt
    protected int getBgFocusSelectedDotColor() {
        return this.N;
    }

    @ColorInt
    protected int getBgFocusUnSelectedDotColor() {
        return this.M;
    }

    @ColorInt
    protected int getCurrentBgColor() {
        return this.mOptions.w();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public TimeInterpolator getDecelerateInterpolator() {
        return super.getDecelerateInterpolator();
    }

    protected int getDesiredHeight() {
        return this.W;
    }

    @ColorInt
    public int getDotColor() {
        return this.K;
    }

    @ColorInt
    public int getFocusBoxColor() {
        return this.P;
    }

    @ColorInt
    public int getFocusDotColor() {
        return this.L;
    }

    @Nullable
    protected RectF getHotZoneRectF() {
        return this.mOptions.t();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ float getMaxDiffFraction() {
        return super.getMaxDiffFraction();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getNavigationPointInterpolator() {
        return super.getNavigationPointInterpolator();
    }

    @ColorInt
    public int getNumTextColor() {
        return this.a0;
    }

    @ColorInt
    public int getPressedStateColor() {
        return this.R;
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public TimeInterpolator getScaleInterpolator() {
        return super.getScaleInterpolator();
    }

    @ColorInt
    protected int getStartBgColor() {
        return this.S;
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getWatchAccelerateInterpolator() {
        return super.getWatchAccelerateInterpolator();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getWatchDecelerateInterpolator() {
        return super.getWatchDecelerateInterpolator();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getWatchDotTouchAndSlideInterpolator() {
        return super.getWatchDotTouchAndSlideInterpolator();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getWatchTouchFocusAccelerateInterpolator() {
        return super.getWatchTouchFocusAccelerateInterpolator();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ TimeInterpolator getWatchTouchFocusDecelerateInterpolator() {
        return super.getWatchTouchFocusDecelerateInterpolator();
    }

    protected void initWatchOptions() {
        Log.i(Q0, "initWatchOptions");
    }

    public boolean isAnimationEnable() {
        return this.f16864v;
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ boolean isFocusAccelerateAnimationRunning() {
        return super.isFocusAccelerateAnimationRunning();
    }

    protected boolean isFocusConfirm() {
        return this.f16867y;
    }

    protected boolean isGainFocused() {
        return this.f16866x;
    }

    public boolean isGestureEnable() {
        if (this.f16863u) {
            return false;
        }
        return this.f16865w;
    }

    protected boolean isHwRtlLocale() {
        String language = Locale.getDefault().getLanguage();
        return (language.contains("ar") || language.contains("fa") || language.contains("iw")) || (language.contains("ug") || language.contains("ur")) || t();
    }

    protected boolean isRtl() {
        return this.D;
    }

    public boolean isShowAsDot() {
        return this.B;
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ boolean isSpringAnimationRunning() {
        return super.isSpringAnimationRunning();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ boolean isWatchSpringAnimationRunning() {
        return super.isWatchSpringAnimationRunning();
    }

    protected void nextPage() {
        int i2 = this.j0;
        if (i2 == this.i0 - 1) {
            if (this.mViewPager.isSupportLoop()) {
                b(0, false);
                b(this.j0, 0);
                return;
            }
            return;
        }
        b(i2, i2 + 1);
        if (this.B && this.f16864v) {
            b(true);
        } else {
            this.mViewPager.nextPage();
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onAnimationUpdate(com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar) {
        if (aauafVar == null) {
            return;
        }
        this.mOptions.b(aauafVar.t());
        this.mOptions.q(aauafVar.w());
        this.mOptions.a(aauafVar.e());
        this.mOptions.d(aauafVar.g());
        this.mOptions.a(aauafVar.m());
        invalidate();
    }

    @Override // android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.k0 = true;
        if (this.f16863u) {
            startAutoPlay(this.f16862t);
        }
        if (this.z) {
            this.t0 = hasFocus();
            boolean hasWindowFocus = hasWindowFocus();
            this.u0 = hasWindowFocus;
            setIndicatorFocusChanged(this.t0 && hasWindowFocus);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.B && !this.f16863u && this.f16865w) {
            if ((isFocusAccelerateAnimationRunning() && isSpringAnimationRunning()) || this.G0 != bfscp.MOUSE_ON_DOT || this.mOptions.B() == -1) {
                return;
            }
            HwDotsPageIndicatorInteractor.OnMouseOperationListener onMouseOperationListener = this.F0;
            if (onMouseOperationListener != null) {
                onMouseOperationListener.onDotClick(this.j0, this.mOptions.B());
            }
            b(this.mOptions.B(), true);
            c(this.mOptions.B());
            this.mOptions.u(-1);
        }
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.k0 = false;
        if (this.f16863u) {
            A();
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onDotCenterChanged(float[] fArr) {
        this.mOptions.a(fArr);
        invalidate();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        if (canvas == null || this.i0 <= 0) {
            return;
        }
        if (!this.B) {
            c(canvas);
        } else {
            a(canvas);
            b(canvas);
        }
    }

    @Override // android.view.View
    protected void onFocusChanged(boolean z, int i2, @Nullable Rect rect) {
        super.onFocusChanged(z, i2, rect);
        if (this.z) {
            if (!z || this.G0 == bfscp.COMMON) {
                if (a(z, this.u0)) {
                    setIndicatorFocusChanged(z);
                }
                this.t0 = z;
                invalidate();
            }
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onFocusDotChanged(boolean z, float f2) {
        if (z) {
            if (this.r0) {
                this.mOptions.f(f2);
            } else {
                this.mOptions.g(f2);
            }
        } else if (this.r0) {
            if (!isSpringAnimationRunning()) {
                this.mOptions.g(f2);
            }
        } else if (!isSpringAnimationRunning()) {
            this.mOptions.f(f2);
        }
        invalidate();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onFocusSingleScaled(RectF rectF) {
        if (rectF == null) {
            return;
        }
        this.mOptions.g(this.D ? rectF.right : rectF.left);
        this.mOptions.f(this.D ? rectF.left : rectF.right);
        this.mOptions.h(rectF.top);
        this.mOptions.k(rectF.bottom);
        invalidate();
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (!a(motionEvent.getAction(), x2, y2)) {
            return super.onHoverEvent(motionEvent);
        }
        if (this.G0 != bfscp.COMMON) {
            d(x2, y2);
            return super.onHoverEvent(motionEvent);
        }
        if (this.p0) {
            x();
            doHotZoneVisibleAnimation(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo != null) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction(AccessibilityNodeInfo.AccessibilityAction.ACTION_CLICK);
            Resources resources = getContext().getResources();
            int i2 = R.plurals.page_progress;
            int i3 = this.j0 + 1;
            String quantityString = resources.getQuantityString(i2, i3, Integer.valueOf(i3));
            Resources resources2 = getContext().getResources();
            int i4 = R.plurals.total_page;
            int i5 = this.i0;
            String quantityString2 = resources2.getQuantityString(i4, i5, Integer.valueOf(i5));
            accessibilityNodeInfo.setContentDescription(String.format(Locale.ROOT, getContext().getString(R.string.page), quantityString, quantityString2));
        }
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (keyEvent == null) {
            return false;
        }
        if (!this.f16865w && this.B) {
            return false;
        }
        if (this.i0 <= 1 || !this.f16866x || (i2 != 21 && i2 != 22)) {
            return super.onKeyDown(i2, keyEvent);
        }
        if (!(i2 == 21 && this.D) && (i2 != 22 || this.D)) {
            prePage();
        } else {
            nextPage();
        }
        return true;
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        if (z || this.C) {
            c();
            this.C = false;
        }
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        Pair<Integer, Integer> a2 = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(i2, i3, this.B ? com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(this.i0, getScaledWidth()) : View.MeasureSpec.getSize(i2), getDesiredHeight());
        setMeasuredDimension(((Integer) a2.first).intValue(), ((Integer) a2.second).intValue());
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
    public void onPageScrollStateChanged(int i2) {
        HwViewPager.OnPageChangeListener onPageChangeListener = this.v0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageScrollStateChanged(i2);
        }
        a(i2);
        this.A = i2;
        if (i2 == 1 && this.G0 == bfscp.COMMON) {
            stopSpringAnimation();
            HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
            if (hwDotsPageIndicatorAnimation != null && (hwDotsPageIndicatorAnimation.k() || this.mAnimator.i())) {
                this.mAnimator.s();
                this.mAnimator.q();
                this.H0 = awsks.DEFAULT;
            }
        }
        if (this.A != 0) {
            d();
        }
        if (this.A == 0) {
            HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation2 = this.mAnimator;
            boolean z = hwDotsPageIndicatorAnimation2 != null && (hwDotsPageIndicatorAnimation2.p() || this.mAnimator.n());
            if (!isFocusAccelerateAnimationRunning() && !z) {
                boolean a2 = true ^ this.mOptions.a(v(), this.j0, this.mOptions.n(), this.mOptions.l());
                if (this.B && a2) {
                    stopSpringAnimation();
                    com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
                    aauafVar.g(aauafVar.d(v(), this.j0));
                    com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
                    aauafVar2.f(aauafVar2.c(v(), this.j0));
                    invalidate();
                }
            }
            this.H0 = awsks.DEFAULT;
            this.mOptions.r(this.j0);
            if (!this.B || z) {
                return;
            }
            a(v());
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
    public void onPageScrolled(int i2, float f2, int i3) {
        HwViewPager.OnPageChangeListener onPageChangeListener = this.v0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageScrolled(i2, f2, i3);
        }
        if (this.A == 1) {
            this.q0 = i2 == this.j0;
        }
        if (c(i2, f2)) {
            b(i2, f2);
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
    public void onPageSelected(int i2) {
        HwViewPager.OnPageChangeListener onPageChangeListener = this.v0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageSelected(i2);
        }
        if (!this.k0) {
            z();
            return;
        }
        if (!this.B || !this.f16864v) {
            setSelectedPage(i2);
            return;
        }
        com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(this.H0 == awsks.DEFAULT);
        if (com.huawei.uikit.hwdotspageindicator.widget.bqmxo.k()) {
            stopSpringAnimation();
            setSelectedPage(i2);
            o();
            invalidate();
            return;
        }
        if ((this.f16863u ? d(i2) : e(i2)) && !this.f16866x) {
            HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
            if (hwDotsPageIndicatorAnimation != null) {
                hwDotsPageIndicatorAnimation.s();
                this.mAnimator.q();
                stopSpringAnimation();
            }
            b(i2, false);
        }
        setSelectedPage(i2);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onSingleScaled(boolean z, int i2, float f2) {
        if (z) {
            this.mOptions.l(f2);
        }
        this.mOptions.a(i2, f2);
        invalidate();
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        setMeasuredDimension(i2, i3);
        c();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.HwDotsPageIndicatorAnimation.AnimationUpdateListener
    public void onSpringAnimationUpdate(boolean z, float f2) {
        if (this.A == 1 || com.huawei.uikit.hwdotspageindicator.widget.bqmxo.k()) {
            return;
        }
        if (z) {
            this.mOptions.g(f2);
        } else {
            this.mOptions.f(f2);
        }
        invalidate();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        if (!this.B || this.i0 == 0 || this.f16863u || !this.f16865w) {
            return super.onTouchEvent(motionEvent);
        }
        int actionIndex = motionEvent.getActionIndex();
        float x2 = motionEvent.getX(actionIndex);
        float y2 = motionEvent.getY(actionIndex);
        int action = motionEvent.getAction() & 255;
        if (this.G0 == bfscp.MOUSE_ON_DOT) {
            x();
            w();
            return super.onTouchEvent(motionEvent);
        }
        if (action == 0 || action == 5) {
            h();
            if (this.o0 == 0) {
                this.o0 = SystemClock.uptimeMillis();
            }
            this.n0 = x2;
        } else if (action == 1 || action == 6) {
            if (SystemClock.uptimeMillis() - this.o0 < Y0) {
                c(x2, y2);
            }
            j();
        } else if (action == 2) {
            c(x2);
            this.n0 = x2;
        } else {
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
            j();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (this.z) {
            if (a(this.t0, z)) {
                setIndicatorFocusChanged(z);
            }
            this.u0 = z;
            invalidate();
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void perforWatchSpringAnimation(boolean z, float f2, float f3, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.perforWatchSpringAnimation(z, f2, f3, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performDotCenterXsLayoutAnimation(@NonNull float[] fArr, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performDotCenterXsLayoutAnimation(fArr, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performFocusAccelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performFocusAccelerateAnimation(f2, f3, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performFocusSingleZoomInAnimation(@NonNull RectF rectF, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performFocusSingleZoomInAnimation(rectF, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performFocusSingleZoomOutAnimation(@NonNull RectF rectF, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performFocusSingleZoomOutAnimation(rectF, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performHotZoneInVisibleAnimation(boolean z, @NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, @NonNull View view, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performHotZoneInVisibleAnimation(z, aauafVar, view, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performHotZoneVisibleAnimation(@NonNull com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar, boolean z, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        super.performHotZoneVisibleAnimation(aauafVar, z, animationUpdateListener, animationStateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performHotZoneVisibleAnimationForWatch(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performHotZoneVisibleAnimationForWatch(hwWatchDotsPageIndicatorOptions, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performSingleDotZoomInAnimation(int i2, float f2, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performSingleDotZoomInAnimation(i2, f2, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performSingleDotZoomOutAnimation(int i2, @NonNull View view, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performSingleDotZoomOutAnimation(i2, view, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performSpringAnimation(@NonNull bzrwd.akxao akxaoVar, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performSpringAnimation(akxaoVar, animationUpdateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performTargetAccelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        super.performTargetAccelerateAnimation(f2, f3, animationUpdateListener, animationStateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performTargetDecelerateAnimation(float f2, float f3, HwDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener, HwDotsPageIndicatorAnimation.AnimationStateListener animationStateListener) {
        super.performTargetDecelerateAnimation(f2, f3, animationUpdateListener, animationStateListener);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void performWatchHotZoneInVisibleAnimation(HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions, HwWatchDotsPageIndicatorAnimation.AnimationUpdateListener animationUpdateListener) {
        super.performWatchHotZoneInVisibleAnimation(hwWatchDotsPageIndicatorOptions, animationUpdateListener);
    }

    protected void prePage() {
        int i2 = this.j0;
        if (i2 == 0) {
            if (this.mViewPager.isSupportLoop()) {
                b(this.i0 - 1, false);
                b(this.j0, this.i0 - 1);
                return;
            }
            return;
        }
        b(i2, i2 - 1);
        if (this.B && this.f16864v) {
            b(false);
        } else {
            this.mViewPager.prePage();
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setAlphaInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        super.setAlphaInterpolator(timeInterpolator);
    }

    public void setAnimationEnable(boolean z) {
        this.f16864v = z;
        if (z && this.mAnimator == null) {
            this.mAnimator = new HwDotsPageIndicatorAnimation();
        }
    }

    public void setDotColor(@ColorInt int i2) {
        checkThread("setDotColor");
        if (this.K != i2) {
            this.K = i2;
            Paint paint = this.x0;
            if (paint == null || !this.B) {
                return;
            }
            paint.setColor(i2);
            invalidate();
        }
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setDragAccelerateInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        super.setDragAccelerateInterpolator(timeInterpolator);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setDragDecelerateInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        super.setDragDecelerateInterpolator(timeInterpolator);
    }

    public void setFocusBoxColor(@ColorInt int i2) {
        this.P = i2;
    }

    protected void setFocusConfirm(boolean z) {
        this.f16867y = z;
    }

    public void setFocusDotColor(@ColorInt int i2) {
        checkThread("setFocusDotColor");
        if (this.L != i2) {
            this.L = i2;
            Paint paint = this.y0;
            if (paint == null || !this.B) {
                return;
            }
            paint.setColor(i2);
            invalidate();
        }
    }

    public void setGestureEnable(boolean z) {
        if (this.f16863u) {
            return;
        }
        this.f16865w = z;
    }

    protected void setIndicatorFocusChanged(boolean z) {
        this.f16866x = z;
    }

    public void setNumTextColor(@ColorInt int i2) {
        checkThread("setNumTextColor");
        if (this.a0 != i2) {
            this.a0 = i2;
            Paint paint = this.z0;
            if (paint == null || this.B) {
                return;
            }
            paint.setColor(i2);
            invalidate();
        }
    }

    public void setOnIndicatorClickListener(@Nullable HwDotsPageIndicatorInteractor.OnClickListener onClickListener) {
        this.D0 = onClickListener;
    }

    public void setOnIndicatorGestureListener(@Nullable HwDotsPageIndicatorInteractor.OnGestureListener onGestureListener) {
        this.E0 = onGestureListener;
    }

    public void setOnIndicatorMouseOperatorListener(@Nullable HwDotsPageIndicatorInteractor.OnMouseOperationListener onMouseOperationListener) {
        this.F0 = onMouseOperationListener;
    }

    public void setOnPageChangeListener(HwViewPager.OnPageChangeListener onPageChangeListener) {
        this.v0 = onPageChangeListener;
    }

    public void setPressedStateColor(@ColorInt int i2) {
        checkThread("setPressedStateColor");
        this.R = i2;
        if (v() || !this.B) {
            return;
        }
        this.mOptions.q(this.R);
        invalidate();
    }

    public void setRtlEnable(boolean z) {
        this.m0 = z;
        invalidate();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setScaleInterpolator(@NonNull TimeInterpolator timeInterpolator) {
        super.setScaleInterpolator(timeInterpolator);
    }

    public void setSelectedPage(int i2) {
        if (i2 == this.j0 || this.i0 == 0) {
            return;
        }
        z();
        if (u()) {
            if (v()) {
                o();
            } else {
                this.mOptions.a(this.mOptions.e(false, this.j0));
                com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
                aauafVar.g(aauafVar.i(this.j0));
                com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
                aauafVar2.f(aauafVar2.h(this.j0));
            }
        }
        invalidate();
    }

    public void setShowAsDot(boolean z) {
        checkThread("setShowAsDot");
        if (this.B == z) {
            return;
        }
        this.B = z;
        this.C = true;
        requestLayout();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setSpringAnimationDamping(@FloatRange(from = 0.0d) float f2) {
        super.setSpringAnimationDamping(f2);
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public void setSpringAnimationStiffness(@FloatRange(from = 0.0d, fromInclusive = false) float f2) {
        super.setSpringAnimationStiffness(f2);
    }

    public void setViewPager(HwViewPager hwViewPager) {
        if (hwViewPager == null || hwViewPager.getAdapter() == null) {
            return;
        }
        this.mViewPager = hwViewPager;
        setPageCount(hwViewPager.getAdapter().getCount());
        hwViewPager.getAdapter().registerDataSetObserver(new aauaf());
        hwViewPager.addOnPageChangeListener(this);
        z();
    }

    public void startAutoPlay(int i2) {
        this.f16863u = true;
        this.f16865w = false;
        this.f16862t = i2;
        if (this.w0 == null) {
            l();
        }
        this.w0.removeCallbacks(this.P0);
        this.w0.postDelayed(this.P0, i2);
    }

    public void stopAutoPlay() {
        this.f16863u = false;
        A();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void stopSpringAnimation() {
        super.stopSpringAnimation();
    }

    @Override // com.huawei.uikit.hwdotspageindicator.widget.bzrwd
    public /* bridge */ /* synthetic */ void stopWatchSpringAnimation() {
        super.stopWatchSpringAnimation();
    }

    public HwDotsPageIndicator(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwDotsPageIndicatorStyle);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        a(context, attributeSet, i2);
        boolean z = HwWidgetInstantiator.getCurrnetType(context) == 8;
        this.mIsWatchType = z;
        if (this.f16863u) {
            this.f16865w = false;
        }
        if (!this.B) {
            this.f16865w = false;
            this.f16864v = false;
        }
        if (this.f16864v) {
            if (z) {
                this.mWatchAnimator = new HwWatchDotsPageIndicatorAnimation();
            } else {
                this.mAnimator = new HwDotsPageIndicatorAnimation();
            }
        }
        if (isInEditMode()) {
            this.i0 = 3;
            this.mOptions.s(3);
            this.mWatchOptions.setPageCount(this.i0);
        }
        c(context, attributeSet, i2);
        d(context, attributeSet, i2);
        if (this.f16863u) {
            l();
        }
        setOnClickListener(this);
    }

    private void c(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwDotsPageIndicator, i2, 0);
        this.G = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwUnSelectedScaleDiameter, R.dimen.hwdotspageindicator_unselected_zoom_in_diameter);
        this.H = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwUnSelectedSecondScaleDiameter, R.dimen.hwdotspageindicator_unselected_zoom_in_second_diameter);
        this.E = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwUnSelectedDiameter, R.dimen.hwdotspageindicator_unselected_diameter);
        this.I = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwDotGap, R.dimen.hwdotspageindicator_default_gap);
        this.J = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwDotScaleGap, R.dimen.hwdotspageindicator_zoom_in_gap);
        this.O = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwSelectedLength, R.dimen.hwdotspageindicator_selected_width);
        this.W = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwTotalHeight, R.dimen.hwdotspageindicator_total_height);
        this.T = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwSelectedScaleLength, R.dimen.hwdotspageindicator_selected_zoom_in_length);
        this.Q = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwFocusBoxWidth, R.dimen.hwdotspageindicator_focus_box_width);
        this.V = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwHotZoneHeight, R.dimen.hwdotspageindicator_default_zone_height);
        this.c0 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwMarginStartAndEnd, R.dimen.hwdotspageindicator_margin_start_end);
        this.d0 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwHotZoneMarginStartAndEnd, R.dimen.hwdotspageindicator_hot_zone_margin_start_end);
        obtainStyledAttributes.recycle();
        Resources resources = getResources();
        float dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.hwdotspageindicator_touch_move_response_length);
        float dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.hwdotspageindicator_touch_move_valid_length);
        float dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.hwdotspageindicator_touch_bottom_max_scale_distance);
        this.C0.d(dimensionPixelSize);
        this.C0.e(dimensionPixelOffset);
        this.C0.c(dimensionPixelOffset2);
        this.mOptions.d(this.E / 2.0f);
        this.mOptions.n(this.I);
        this.mOptions.t(this.J);
        this.mOptions.i(this.O);
        this.mOptions.j(this.T);
        this.mOptions.e(this.G);
        this.F = this.E / 2.0f;
        p();
    }

    private void d(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwDotsPageIndicator, i2, 0);
        this.h0 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwTextFont, R.dimen.emui_text_size_body2);
        this.e0 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwHotZoneNumMargin, R.dimen.hwdotspageindocator_hot_zone_num_margin);
        this.Q = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwDotsPageIndicator_hwFocusBoxWidth, R.dimen.hwdotspageindicator_focus_box_width);
        obtainStyledAttributes.recycle();
        Paint paint = new Paint(1);
        this.z0 = paint;
        paint.setTextSize(this.h0);
        this.z0.setColor(this.a0);
        this.z0.setTextAlign(Paint.Align.CENTER);
        this.z0.setTypeface(Typeface.create(getResources().getString(R.string.emui_text_font_family_regular), 0));
        this.B0 = this.z0.getFontMetrics();
    }

    private void e(int i2, float f2, int i3) {
        if (this.q0) {
            a(i2, f2, i3);
            return;
        }
        float c2 = this.mOptions.c(v(), this.j0);
        float f3 = 1.0f - f2;
        this.mOptions.f(this.D ? c2 + (e(f3) * i3) : c2 - (e(f3) * i3));
        float n2 = this.mOptions.n();
        float d2 = this.mOptions.d(v(), i2 + 1);
        if (isSpringAnimationRunning()) {
            return;
        }
        this.r0 = true;
        a(true, n2, d2, this.mSpringStiffness, this.mSpringDamping);
    }

    private void f(int i2, float f2, int i3) {
        if (!this.q0) {
            b(i2, f2, i3);
            return;
        }
        float d2 = this.mOptions.d(v(), i2);
        this.mOptions.g(this.D ? d2 - (e(f2) * i3) : d2 + (e(f2) * i3));
        float l2 = this.mOptions.l();
        float c2 = this.mOptions.c(v(), i2);
        if (isSpringAnimationRunning()) {
            return;
        }
        this.r0 = false;
        a(false, l2, c2, this.mSpringStiffness, this.mSpringDamping);
    }

    private void g() {
        if (!this.f16865w || this.mAnimator == null || !this.mOptions.D() || this.mAnimator.p() || this.mAnimator.m()) {
            return;
        }
        this.mAnimator.t();
        float k2 = this.G - (this.mOptions.k() - this.mOptions.o());
        if (this.f16864v) {
            float f2 = k2 / 2.0f;
            performFocusSingleZoomOutAnimation(new RectF(this.mOptions.n() - k2, this.mOptions.o() - f2, this.mOptions.l() + k2, this.mOptions.k() + f2), this);
            this.G0 = bfscp.VISIBLE;
            return;
        }
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
        float f3 = k2 / 2.0f;
        aauafVar.h(aauafVar.o() - f3);
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
        aauafVar2.k(aauafVar2.k() + f3);
        float n2 = this.mOptions.n();
        float l2 = this.mOptions.l();
        this.mOptions.g(this.D ? n2 + k2 : n2 - k2);
        this.mOptions.f(this.D ? l2 - k2 : l2 + k2);
        this.G0 = bfscp.VISIBLE;
        this.mOptions.b(false);
        invalidate();
    }

    private void h() {
        HwDotsPageIndicatorInteractor.OnGestureListener onGestureListener;
        if (!this.f16865w || (onGestureListener = this.E0) == null || this.f16866x) {
            return;
        }
        onGestureListener.onLongPress(0);
        w();
    }

    private void i() {
        if (!this.f16865w || this.E0 == null) {
            return;
        }
        bxac bxacVar = this.I0;
        if (bxacVar != null) {
            removeCallbacks(bxacVar);
            this.I0 = null;
        }
        if (v()) {
            return;
        }
        doHotZoneInVisibleAnimation(true);
        if (this.H0 == awsks.SLIDE) {
            this.H0 = awsks.DEFAULT;
        }
        this.C0.a(0.0f);
    }

    private void j() {
        this.o0 = 0L;
        this.C0.a(true);
        i();
    }

    private void k() {
        int paddingLeft = getPaddingLeft();
        int width = getWidth() - getPaddingRight();
        float desiredWidth = getDesiredWidth();
        float f2 = paddingLeft + ((width - desiredWidth) / 2.0f) + this.c0;
        float f3 = this.W / 2.0f;
        this.U = f3;
        this.mOptions.c(f3);
        this.mOptions.a(f2);
        float f4 = f2 - this.c0;
        float f5 = this.U;
        float f6 = this.V / 2.0f;
        float f7 = desiredWidth + f4;
        this.N0 = new RectF(f4, f5 - f6, f7, f5 + f6);
        float f8 = this.d0 - this.c0;
        float f9 = this.U;
        float f10 = this.W / 2.0f;
        this.O0 = new RectF(f4 - f8, f9 - f10, f7 + f8, f9 + f10);
    }

    public HwDotsPageIndicator(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f16862t = 5000;
        this.A = 0;
        this.D = false;
        this.m0 = true;
        this.o0 = 0L;
        this.p0 = false;
        this.q0 = false;
        this.r0 = true;
        this.s0 = false;
        this.C0 = new bqmxo.bzrwd();
        this.G0 = bfscp.COMMON;
        this.H0 = awsks.DEFAULT;
        this.P0 = new bzrwd();
        b(super.getContext(), attributeSet, i2);
        setOnClickListener(this);
        setFocusable(true);
        setDefaultFocusHighlightEnabled(false);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwDotsPageIndicator, i2, 0);
        this.f16863u = obtainStyledAttributes.getBoolean(R.styleable.HwDotsPageIndicator_hwIsAutoPlay, false);
        this.K = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwUnselectedDotColor, ContextCompat.getColor(getContext(), R.color.emui_control_normal));
        int i3 = R.styleable.HwDotsPageIndicator_hwSelectedDotColor;
        Context context2 = getContext();
        int i4 = R.color.emui_control_focused;
        this.L = obtainStyledAttributes.getColor(i3, ContextCompat.getColor(context2, i4));
        int i5 = R.styleable.HwDotsPageIndicator_hwBgEndColor;
        Context context3 = getContext();
        int i6 = R.color.emui_clickeffic_default_color;
        this.R = obtainStyledAttributes.getColor(i5, ContextCompat.getColor(context3, i6));
        int color = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwBgStartColor, ContextCompat.getColor(getContext(), i6));
        this.S = color;
        this.mOptions.p(color);
        this.mOptions.o(this.R);
        this.P = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwFocusBoxColor, ContextCompat.getColor(getContext(), R.color.emui_control_focused_outline));
        this.B = obtainStyledAttributes.getBoolean(R.styleable.HwDotsPageIndicator_hwIsShowAsDot, true);
        this.f16864v = obtainStyledAttributes.getBoolean(R.styleable.HwDotsPageIndicator_hwHasAnimation, true);
        this.f16865w = obtainStyledAttributes.getBoolean(R.styleable.HwDotsPageIndicator_hwIsOperable, true);
        this.a0 = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwNumTextColor, ContextCompat.getColor(getContext(), R.color.emui_selector_text_secondary));
        this.b0 = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwNumFocusTextColor, ContextCompat.getColor(getContext(), R.color.emui_functional_blue));
        this.M = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwBgFocusUnSelectedDotColor, ContextCompat.getColor(getContext(), R.color.hwdotspageindicator_unselected_focus_color));
        this.N = obtainStyledAttributes.getColor(R.styleable.HwDotsPageIndicator_hwBgFocusSelectedDotColor, ContextCompat.getColor(getContext(), i4));
        this.z = obtainStyledAttributes.getBoolean(R.styleable.HwDotsPageIndicator_hwBgFocusEnable, false);
        obtainStyledAttributes.recycle();
    }

    public void startAutoPlay() {
        startAutoPlay(5000);
    }

    private float e(float f2) {
        return getDecelerateInterpolator().getInterpolation(f2);
    }

    private void f() {
        if (!this.f16865w || this.mAnimator == null || this.A != 0 || this.mOptions.D() || this.mAnimator.p() || this.mAnimator.l()) {
            return;
        }
        this.mAnimator.u();
        float k2 = this.H - (this.mOptions.k() - this.mOptions.o());
        if (!this.f16864v) {
            com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
            float f2 = k2 / 2.0f;
            aauafVar.h(aauafVar.o() - f2);
            com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
            aauafVar2.k(aauafVar2.k() + f2);
            float l2 = this.mOptions.l();
            float n2 = this.mOptions.n();
            this.mOptions.g(this.D ? n2 + k2 : n2 - k2);
            this.mOptions.f(this.D ? l2 - k2 : l2 + k2);
            this.mOptions.b(true);
            invalidate();
            return;
        }
        float f3 = k2 / 2.0f;
        performFocusSingleZoomInAnimation(new RectF(this.mOptions.n() - k2, this.mOptions.o() - f3, this.mOptions.l() + k2, this.mOptions.k() + f3), this);
        this.G0 = bfscp.MOUSE_ON_DOT;
    }

    private boolean e(int i2) {
        HwViewPager hwViewPager = this.mViewPager;
        return v() && (hwViewPager != null && hwViewPager.isSupportLoop()) && d(i2);
    }

    private void d(int i2, float f2, int i3) {
        boolean z = this.j0 != i2;
        if (!this.s0) {
            if (z) {
                e(i2, f2, i3);
                return;
            } else {
                f(i2, f2, i3);
                return;
            }
        }
        if (com.huawei.uikit.hwdotspageindicator.widget.bqmxo.k()) {
            return;
        }
        if (z) {
            a(i2, f2, i3);
        } else {
            b(i2, f2, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        if (this.p0) {
            return;
        }
        doHotZoneInVisibleAnimation(false);
    }

    private void b(int i2, float f2) {
        if (this.A == 0 && Float.compare(f2, 0.0f) == 0) {
            this.j0 = i2;
            onPageScrollStateChanged(this.A);
            return;
        }
        int distanceProper = getDistanceProper();
        if (this.A == 2) {
            d(i2, f2, distanceProper);
        } else {
            c(i2, f2, distanceProper);
        }
        a(i2, f2);
    }

    private float d(float f2) {
        return getAccelerateInterpolator().getInterpolation(f2);
    }

    private boolean d(int i2) {
        return (i2 == 0 && this.j0 == this.i0 - 1 && (this.s0 || this.q0)) || (i2 == this.i0 - 1 && this.j0 == 0 && (this.s0 || !this.q0));
    }

    private void d() {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation = this.mAnimator;
        if (hwDotsPageIndicatorAnimation != null && hwDotsPageIndicatorAnimation.l()) {
            this.mAnimator.t();
            y();
        }
        if (this.mOptions.D()) {
            y();
        }
    }

    private void b(int i2, float f2, int i3) {
        float d2;
        int i4 = i2 + 1;
        float d3 = this.mOptions.d(v(), i4);
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
        if (this.D) {
            d2 = d3 + (d(1.0f - f2) * i3);
        } else {
            d2 = d3 - (d(1.0f - f2) * i3);
        }
        aauafVar.g(d2);
        float f3 = 1.0f - f2;
        if (f3 < getMaxDiffFraction()) {
            float c2 = this.mOptions.c(v(), i4);
            this.mOptions.f(this.D ? c2 + (e(f3) * i3) : c2 - (e(f3) * i3));
            return;
        }
        float l2 = this.mOptions.l();
        float c3 = this.mOptions.c(v(), i2);
        if (isSpringAnimationRunning()) {
            return;
        }
        this.r0 = false;
        a(false, l2, c3, this.mSpringStiffness, this.mSpringDamping);
    }

    private void d(float f2, float f3) {
        if (!this.p0) {
            doHotZoneInVisibleAnimation(false);
            return;
        }
        if (com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(this.mOptions, this.D, f2, f3)) {
            f();
            c(this.mOptions.B());
            this.mOptions.u(-1);
            return;
        }
        g();
        int a2 = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(this.mOptions, this.H / 2.0f, (this.G + this.J) / 2.0f, f2, f3);
        if (a2 == this.j0) {
            return;
        }
        if (a2 == -1) {
            if (this.mOptions.B() != -1) {
                c(this.mOptions.B());
                this.mOptions.u(-1);
                return;
            }
            return;
        }
        if (a2 == this.mOptions.B()) {
            return;
        }
        c(this.mOptions.B());
        this.mOptions.u(-1);
        if (b(a2)) {
            this.mOptions.u(a2);
        }
    }

    private void f(float f2) {
        stopSpringAnimation();
        if (this.i0 - 1 <= 0 || this.C0.d() <= 0.0f || this.C0.c() <= 0.0f) {
            return;
        }
        float a2 = f2 - this.C0.a();
        boolean z = a2 > 0.0f && !this.D;
        boolean z2 = a2 < 0.0f && this.D;
        float min = Math.min(Math.abs(a2), this.C0.c()) / this.C0.c();
        HwDotsPageIndicatorInteractor.OnGestureListener onGestureListener = this.E0;
        if (onGestureListener != null) {
            onGestureListener.onOverDrag(min);
        }
        Pair<Float, Float> a3 = com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(getScaleInterpolator(), min, this.i0, getScaledWidth(), this.W);
        float floatValue = ((Float) a3.first).floatValue();
        float floatValue2 = ((Float) a3.second).floatValue();
        RectF rectF = this.M0;
        float f3 = (this.W - floatValue2) / 2.0f;
        a(z2, z, floatValue, rectF.top + f3, rectF.bottom - f3);
    }

    private boolean c(int i2, float f2) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation;
        return this.B && this.f16864v && this.H0 != awsks.TARGET && ((hwDotsPageIndicatorAnimation = this.mAnimator) == null || !(hwDotsPageIndicatorAnimation.p() || this.mAnimator.n())) && i2 + 1 <= this.i0 - 1 && Float.compare(f2, 0.0f) >= 0;
    }

    private void c(int i2, float f2, int i3) {
        if (this.q0) {
            float d2 = this.mOptions.d(v(), i2);
            float c2 = this.mOptions.c(v(), i2);
            this.mOptions.g(this.D ? d2 - (e(f2) * i3) : d2 + (e(f2) * i3));
            this.mOptions.f(this.D ? c2 - (d(f2) * i3) : c2 + (d(f2) * i3));
            return;
        }
        int i4 = i2 + 1;
        float d3 = this.mOptions.d(v(), i4);
        float c3 = this.mOptions.c(v(), i4);
        this.mOptions.g(this.D ? d3 + (d(1.0f - f2) * i3) : d3 - (d(1.0f - f2) * i3));
        float f3 = 1.0f - f2;
        this.mOptions.f(this.D ? c3 + (e(f3) * i3) : c3 - (e(f3) * i3));
    }

    private void a(int i2, float f2, int i3) {
        float c2 = this.mOptions.c(v(), i2);
        this.mOptions.f(this.D ? c2 - (d(f2) * i3) : c2 + (d(f2) * i3));
        if (!com.huawei.uikit.hwdotspageindicator.widget.bqmxo.l() && f2 >= getMaxDiffFraction()) {
            float n2 = this.mOptions.n();
            float d2 = this.mOptions.d(v(), i2 + 1);
            if (isSpringAnimationRunning()) {
                return;
            }
            this.r0 = true;
            a(true, n2, d2, this.mSpringStiffness, this.mSpringDamping);
            return;
        }
        float d3 = this.mOptions.d(v(), i2);
        this.mOptions.g(this.D ? d3 - (e(f2) * i3) : d3 + (e(f2) * i3));
    }

    private void b() {
        this.f0 = getPaddingLeft() + (((getWidth() - getPaddingRight()) - r0) / 2.0f);
        float height = getHeight();
        Paint.FontMetrics fontMetrics = this.B0;
        float f2 = fontMetrics.descent;
        float f3 = fontMetrics.ascent;
        this.g0 = ((height - (f2 - f3)) / 2.0f) - f3;
        z();
    }

    private boolean b(int i2) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation;
        boolean z = false;
        if (this.f16865w && (hwDotsPageIndicatorAnimation = this.mAnimator) != null && !hwDotsPageIndicatorAnimation.p() && !this.mAnimator.n() && !this.mAnimator.a(i2)) {
            if (this.mOptions.B() == i2) {
                return false;
            }
            z = true;
            if (!this.f16864v) {
                this.mOptions.a(i2, this.H / 2.0f);
                this.G0 = bfscp.MOUSE_ON_DOT;
                invalidate();
                return true;
            }
            performSingleDotZoomInAnimation(i2, this.H / 2.0f, this);
            this.G0 = bfscp.MOUSE_ON_DOT;
        }
        return z;
    }

    private void c() {
        if (this.B) {
            a();
        } else {
            b();
        }
    }

    private void a(int i2, float f2) {
        float a2 = this.mOptions.a(v());
        float b2 = this.mOptions.b(v(), i2);
        if (!this.D) {
            this.mOptions.b(i2, b2 - (a2 * f2));
            int i3 = i2 + 1;
            if (i3 < this.i0) {
                com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
                aauafVar.b(i3, aauafVar.b(v(), i3) + (a2 * (1.0f - f2)));
            }
        } else {
            this.mOptions.b(i2, b2 + (a2 * f2));
            int i4 = i2 + 1;
            if (i4 < this.i0) {
                com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
                aauafVar2.b(i4, aauafVar2.b(v(), i4) - (a2 * (1.0f - f2)));
            }
        }
        invalidate();
    }

    private void c(float f2, float f3) {
        if (this.D0 == null || !isInTouchMode()) {
            return;
        }
        RectF rectF = this.L0;
        if (rectF != null && rectF.contains(f2, f3)) {
            nextPage();
            return;
        }
        RectF rectF2 = this.K0;
        if (rectF2 == null || !rectF2.contains(f2, f3)) {
            return;
        }
        prePage();
    }

    private boolean b(float f2) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation;
        if (this.i0 <= 1 || !this.f16865w || v() || ((hwDotsPageIndicatorAnimation = this.mAnimator) != null && hwDotsPageIndicatorAnimation.p())) {
            return false;
        }
        bqmxo.bzrwd bzrwdVar = this.C0;
        boolean z = this.D;
        int i2 = this.j0;
        return com.huawei.uikit.hwdotspageindicator.widget.bqmxo.b(bzrwdVar, f2, z, i2 > 0, i2 < this.i0 - 1);
    }

    private void b(int i2, int i3, float f2) {
        if (Float.compare(f2, 1.0f) >= 0) {
            a(i2, i3);
            return;
        }
        a(i2, i3, f2);
        a(i2, i3 > i2);
        this.A = 1;
        invalidate();
    }

    private void c(int i2) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation;
        if (!this.f16865w || (hwDotsPageIndicatorAnimation = this.mAnimator) == null || i2 == -1 || hwDotsPageIndicatorAnimation.b(i2)) {
            return;
        }
        if (!this.f16864v) {
            this.mOptions.m(i2);
            invalidate();
        } else {
            performSingleDotZoomOutAnimation(i2, this, this);
            this.G0 = bfscp.VISIBLE;
        }
    }

    private void a(int i2) {
        this.s0 = this.H0 == awsks.DEFAULT && this.A != 1 && i2 == 2;
    }

    private void a(boolean z) {
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar = this.mOptions;
        if (aauafVar.a(z, this.j0, aauafVar.e())) {
            return;
        }
        com.huawei.uikit.hwdotspageindicator.widget.aauaf aauafVar2 = this.mOptions;
        aauafVar2.a(aauafVar2.a(z, this.j0));
        invalidate();
    }

    private void b(@NonNull Canvas canvas) {
        float k2 = (this.mOptions.k() - this.mOptions.o()) / 2.0f;
        canvas.drawRoundRect(this.mOptions.m(), k2, k2, this.y0);
        q();
        n();
    }

    private void c(float f2) {
        if (!this.f16865w || this.E0 == null || this.C0.e() <= 0.0f) {
            return;
        }
        if (a(f2)) {
            f(f2);
            return;
        }
        if (!b(f2)) {
            this.C0.a(true);
            return;
        }
        if (this.C0.f()) {
            this.C0.b(this.n0);
            this.C0.a(false);
        }
        float b2 = f2 - this.C0.b();
        float abs = Math.abs(b2) / this.C0.e();
        int i2 = ((b2 <= 0.0f || this.D) && (b2 >= 0.0f || !this.D)) ? this.j0 - 1 : this.j0 + 1;
        this.H0 = awsks.SLIDE;
        int i3 = this.j0;
        if (this.f16864v) {
            b(i3, i2, abs);
        } else if (Float.compare(abs, 1.0f) >= 0) {
            this.j0 = i2;
            this.mOptions = s();
            invalidate();
            settleToTarget(i2);
        }
    }

    private void a() {
        HwViewPager hwViewPager = this.mViewPager;
        this.j0 = hwViewPager != null ? hwViewPager.getCurrentItem() : 0;
        if (this.i0 < 1) {
            return;
        }
        k();
        r();
        o();
        z();
    }

    private void b(int i2, boolean z) {
        HwViewPager hwViewPager = this.mViewPager;
        if (hwViewPager == null || hwViewPager.getAdapter() == null || this.mViewPager.getAdapter().getCount() < 2 || i2 < 0 || i2 >= this.i0 || i2 == this.j0 || isFocusAccelerateAnimationRunning()) {
            return;
        }
        this.H0 = awsks.TARGET;
        this.mOptions.r(this.j0);
        float[] e2 = this.mOptions.e(v(), i2);
        float d2 = this.mOptions.d(v(), i2);
        float c2 = this.mOptions.c(v(), i2);
        if (!this.f16864v) {
            this.mOptions.g(d2);
            this.mOptions.f(c2);
            a(e2);
            this.mViewPager.setCurrentItem(i2, false);
            HwDotsPageIndicatorInteractor.OnMouseOperationListener onMouseOperationListener = this.F0;
            if (onMouseOperationListener != null) {
                onMouseOperationListener.onFocusAnimationProgress(1.0f);
                return;
            }
            return;
        }
        stopSpringAnimation();
        com.huawei.uikit.hwdotspageindicator.widget.aauaf c3 = this.mOptions.c();
        c3.r(i2);
        c3.g(d2);
        c3.f(c2);
        boolean z2 = c3.x() > this.mOptions.x();
        float l2 = z2 ? this.mOptions.l() : this.mOptions.n();
        float l3 = z2 ? c3.l() : c3.n();
        a(i2, z2, z2 ? this.mOptions.n() : this.mOptions.l(), z2 ? c3.n() : c3.l(), z);
        b(l2, l3);
        this.r0 = c3.x() > this.mOptions.x();
        a(e2);
        this.mViewPager.setCurrentItem(i2);
    }

    private boolean a(boolean z, boolean z2) {
        boolean z3 = this.t0 && this.u0;
        boolean z4 = z && z2;
        if (!z3 || z4) {
            return !z3 && z4;
        }
        return true;
    }

    private boolean a(int i2, float f2, float f3) {
        if (this.f16863u || !this.f16865w || this.F0 == null || this.f16866x || this.mOptions.t() == null || !this.B || this.i0 == 0) {
            return false;
        }
        boolean isFocusAccelerateAnimationRunning = isFocusAccelerateAnimationRunning();
        if (i2 == 10 && !isFocusAccelerateAnimationRunning) {
            if (this.J0 == null) {
                this.J0 = new aayti(this, null);
            }
            postDelayed(this.J0, Z0);
        }
        this.p0 = this.mOptions.t().contains(f2, f3);
        return !isFocusAccelerateAnimationRunning;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(boolean z, float f2, float f3, float f4, float f5) {
        performSpringAnimation(new bzrwd.akxao(z, f2, f3, f4, f5), this);
    }

    private void a(float[] fArr) {
        if (!this.f16864v) {
            this.mOptions.a(fArr);
            invalidate();
        } else {
            performDotCenterXsLayoutAnimation(fArr, this);
        }
    }

    private void c(@NonNull Canvas canvas) {
        if (this.l0 == null || this.z0 == null) {
            return;
        }
        if (isFocusConfirm() && this.f16866x) {
            this.z0.setColor(this.b0);
        } else {
            this.z0.setColor(this.a0);
        }
        canvas.drawText(this.l0, this.f0, this.g0, this.z0);
    }

    private void a(float f2, float f3) {
        performFocusAccelerateAnimation(f2, f3, this);
    }

    private boolean a(float f2) {
        HwDotsPageIndicatorAnimation hwDotsPageIndicatorAnimation;
        if (this.i0 <= 1 || !this.f16865w || !this.f16864v || v() || ((hwDotsPageIndicatorAnimation = this.mAnimator) != null && (hwDotsPageIndicatorAnimation.p() || isFocusAccelerateAnimationRunning()))) {
            return false;
        }
        bqmxo.bzrwd bzrwdVar = this.C0;
        boolean z = this.D;
        int i2 = this.j0;
        return com.huawei.uikit.hwdotspageindicator.widget.bqmxo.a(bzrwdVar, f2, z, i2 == 0, i2 == this.i0 - 1);
    }

    private void a(int i2, boolean z) {
        this.mOptions.b(i2, z ? this.mOptions.c(i2) : this.mOptions.b(i2));
    }

    private void a(int i2, int i3, float f2) {
        if (i2 == i3 || i3 > this.i0 - 1 || i3 < 0) {
            return;
        }
        boolean z = i3 > i2;
        a(f2, 1, i2);
        float interpolation = getAccelerateInterpolator().getInterpolation(f2);
        float interpolation2 = getDecelerateInterpolator().getInterpolation(f2);
        stopSpringAnimation();
        float c2 = this.mOptions.c(v(), i2);
        float c3 = this.mOptions.c(v(), i3);
        float d2 = this.mOptions.d(v(), i2);
        float d3 = d2 + ((this.mOptions.d(v(), i3) - d2) * (z ? interpolation2 : interpolation));
        float f3 = c3 - c2;
        if (!z) {
            interpolation = interpolation2;
        }
        this.mOptions.g(d3);
        this.mOptions.f(c2 + (f3 * interpolation));
    }

    private void b(float f2, float f3) {
        performTargetAccelerateAnimation(f2, f3, this, new blfhz());
    }

    private void b(int i2, int i3) {
        HwDotsPageIndicatorInteractor.OnClickListener onClickListener = this.D0;
        if (onClickListener != null) {
            onClickListener.onClick(i2, i3);
        }
    }

    private void b(boolean z) {
        if (isFocusAccelerateAnimationRunning()) {
            return;
        }
        stopSpringAnimation();
        this.H0 = awsks.TARGET;
        int i2 = z ? this.j0 + 1 : this.j0 - 1;
        float d2 = this.mOptions.d(v(), i2);
        float c2 = this.mOptions.c(v(), i2);
        com.huawei.uikit.hwdotspageindicator.widget.aauaf c3 = this.mOptions.c();
        c3.g(d2);
        c3.f(c2);
        int x2 = this.mOptions.x();
        c3.r(z ? x2 + 1 : x2 - 1);
        float maxDiffFraction = getMaxDiffFraction();
        this.r0 = c3.x() > x2;
        a(z ? this.mOptions.l() : this.mOptions.n(), z ? c3.l() : c3.n());
        performTargetDecelerateAnimation(z ? this.mOptions.n() : this.mOptions.l(), z ? c3.n() : c3.l(), this, new brnby(maxDiffFraction, z, d2, c2));
        this.j0 = i2;
        a(this.mOptions.e(v(), this.j0));
        if (z) {
            this.mViewPager.nextPage();
        } else {
            this.mViewPager.prePage();
        }
    }

    private void a(int i2, int i3) {
        float h2 = this.mOptions.h(i3);
        this.mOptions.g(this.mOptions.i(i3));
        this.mOptions.f(h2);
        boolean z = i3 > i2;
        float c2 = this.mOptions.c(i2);
        float b2 = this.mOptions.b(i2);
        float a2 = this.mOptions.a(i3);
        if (!z) {
            c2 = b2;
        }
        this.mOptions.b(i2, c2);
        this.mOptions.b(i3, a2);
        invalidate();
        settleToTarget(i3);
    }

    private void a(boolean z, boolean z2, float f2, float f3, float f4) {
        float f5;
        float f6;
        float f7;
        float f8;
        int i2;
        int i3 = this.G;
        int i4 = this.i0;
        int i5 = i4 - 1;
        float f9 = (((f2 - (this.c0 * 2.0f)) - this.T) - (i3 * i5)) / i5;
        float[] fArr = new float[i4];
        boolean z3 = this.D;
        int i6 = 0;
        boolean z4 = z3 && z;
        boolean z5 = z3 && !z;
        boolean z6 = (z3 || z2) ? false : true;
        if (!z4 && !z6) {
            f7 = this.M0.left;
            f6 = f7 + f2;
            while (true) {
                i2 = this.i0;
                if (i6 >= i2) {
                    break;
                }
                int i7 = this.D ? (i2 - 1) - i6 : i6;
                fArr[i7] = this.c0 + f7 + (i6 * f9) + (this.G / 2.0f) + (r11 * i6);
                i6++;
            }
            if (z5) {
                f8 = fArr[1] + (this.G / 2.0f) + f9;
                f5 = this.T + f8;
            } else {
                f5 = f9 + fArr[(i2 - 1) - 1] + (this.G / 2.0f);
                f8 = f5 + this.T;
            }
        } else {
            float f10 = this.M0.right;
            float f11 = f10 - f2;
            while (i5 >= 0) {
                int i8 = (this.i0 - 1) - i5;
                int i9 = this.D ? i8 : i5;
                fArr[i9] = (((f10 - this.c0) - (i8 * f9)) - (this.G / 2.0f)) - (i8 * r12);
                i5--;
            }
            if (z4) {
                float f12 = this.c0 + f11;
                f6 = f10;
                f7 = f11;
                f8 = f12;
                f5 = this.T + f12;
            } else {
                f5 = this.c0 + f11;
                f6 = f10;
                f7 = f11;
                f8 = this.T + f5;
            }
        }
        this.mOptions.b(f7, f3, f6, f4);
        this.mOptions.a(fArr);
        this.mOptions.g(f5);
        this.mOptions.f(f8);
        invalidate();
    }

    private void a(@NonNull Canvas canvas) {
        Paint paint;
        ConcurrentHashMap<Integer, Float> C = this.mOptions.C();
        float[] e2 = this.mOptions.e();
        for (int i2 = 0; i2 < this.i0; i2++) {
            float g2 = this.mOptions.g();
            if (C != null && C.get(Integer.valueOf(i2)) != null && i2 != this.j0) {
                g2 = C.get(Integer.valueOf(i2)).floatValue();
            }
            if (e2 != null && i2 < e2.length && (paint = this.x0) != null) {
                canvas.drawCircle(e2[i2], this.U, g2, paint);
            }
        }
    }

    private void a(int i2, boolean z, float f2, float f3, boolean z2) {
        performTargetDecelerateAnimation(f2, f3, this, new avpbg(getMaxDiffFraction(), z, Math.abs(i2 - this.j0), f3, new akxao(z2)));
    }

    private void a(float f2, int i2, int i3) {
        HwDotsPageIndicatorInteractor.OnGestureListener onGestureListener = this.E0;
        if (onGestureListener != null) {
            onGestureListener.onDragging(f2, i2, i3);
        }
    }
}
