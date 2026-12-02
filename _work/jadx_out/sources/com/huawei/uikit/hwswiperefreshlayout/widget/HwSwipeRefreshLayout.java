package com.huawei.uikit.hwswiperefreshlayout.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.core.view.NestedScrollingChild2;
import androidx.core.view.NestedScrollingChildHelper;
import androidx.core.view.NestedScrollingParent2;
import androidx.core.view.NestedScrollingParentHelper;
import androidx.core.view.animation.PathInterpolatorCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.dynamicanimation.util.DynamicCurveRate;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwcommon.utils.HwVibrateUtil;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwswiperefreshlayout.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector;
import java.lang.reflect.Method;

/* loaded from: classes3.dex */
public class HwSwipeRefreshLayout extends FrameLayout implements NestedScrollingParent2, NestedScrollingChild2 {
    public static final int LINKAGEVIEW_COLLAPSED = 2;
    public static final int LINKAGEVIEW_EXPANDED = 0;
    public static final int LINKAGEVIEW_EXPANDING = 1;
    private static final String W = "HwSwipeRefreshLayout";
    private static final int a0 = 1;
    private static final String b0 = "ScrollY";
    private static final float c0 = 1.0f;
    private static final float d0 = 0.5f;
    private static final float e0 = 0.5f;
    private static final int f0 = -1;
    private static final int g0 = -1;
    private static final int h0 = -1;
    private static final int i0 = 1;
    private static final int j0 = 1111;
    private static final int k0 = 2222;
    private static final int l0 = 3333;
    private static final int m0 = 4444;
    private static final int n0 = 5555;
    private static final int o0 = 6666;
    private static final float p0 = 999.0f;
    private static final float q0 = 59.99f;
    private static final float r0 = 250.0f;
    private static final float s0 = 30.0f;
    private static final int t0 = 0;
    private static final int u0 = 2;
    private static final long v0 = 150;
    private static final float w0 = 8.0f;
    private static final int x0 = 2;
    private AnimatorSet A;
    private AnimatorSet B;
    private int C;
    private int D;
    private int E;
    private int F;
    private int G;
    private boolean H;
    private HwLinkageViewInfoCallBack I;
    private HwOverSwipeRefreshListener J;
    private boolean K;
    private HwGenericEventDetector L;
    private boolean M;
    private boolean N;
    private boolean O;
    private int P;
    private int Q;
    private Runnable R;
    private aayti S;
    private ViewTreeObserver T;
    private HwBottomRefreshCallBack U;
    private ViewTreeObserver.OnScrollChangedListener V;

    /* renamed from: a, reason: collision with root package name */
    private final int[] f18542a;

    /* renamed from: b, reason: collision with root package name */
    private View f18543b;

    /* renamed from: c, reason: collision with root package name */
    private HwRefreshHeadView f18544c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18545d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f18546e;

    /* renamed from: f, reason: collision with root package name */
    private int f18547f;

    /* renamed from: g, reason: collision with root package name */
    private int f18548g;

    /* renamed from: h, reason: collision with root package name */
    private int f18549h;

    /* renamed from: i, reason: collision with root package name */
    private float f18550i;

    /* renamed from: j, reason: collision with root package name */
    private float f18551j;

    /* renamed from: k, reason: collision with root package name */
    private float f18552k;

    /* renamed from: l, reason: collision with root package name */
    private float f18553l;

    /* renamed from: m, reason: collision with root package name */
    private float f18554m;

    /* renamed from: n, reason: collision with root package name */
    private String f18555n;

    /* renamed from: o, reason: collision with root package name */
    private String f18556o;

    /* renamed from: p, reason: collision with root package name */
    private String f18557p;

    /* renamed from: q, reason: collision with root package name */
    private View f18558q;

    /* renamed from: r, reason: collision with root package name */
    private boolean f18559r;

    /* renamed from: s, reason: collision with root package name */
    private int f18560s;

    /* renamed from: t, reason: collision with root package name */
    private int f18561t;

    /* renamed from: u, reason: collision with root package name */
    private Callback f18562u;

    /* renamed from: v, reason: collision with root package name */
    private Context f18563v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f18564w;

    /* renamed from: x, reason: collision with root package name */
    private int f18565x;

    /* renamed from: y, reason: collision with root package name */
    private NestedScrollingParentHelper f18566y;
    private NestedScrollingChildHelper z;

    public interface Callback {
        boolean isEnabled();

        boolean needToWait();

        void onRefreshStart();

        void onScrollUp();
    }

    class aauaf implements ViewTreeObserver.OnScrollChangedListener {
        aauaf() {
        }

        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public void onScrollChanged() {
            if (HwSwipeRefreshLayout.this.c() || HwSwipeRefreshLayout.this.U == null || HwSwipeRefreshLayout.this.b(1)) {
                return;
            }
            HwSwipeRefreshLayout.this.U.onRefresh();
        }
    }

    private class aayti implements Runnable {

        /* renamed from: e, reason: collision with root package name */
        private static final float f18568e = 0.2f;

        /* renamed from: f, reason: collision with root package name */
        private static final float f18569f = 0.0f;

        /* renamed from: g, reason: collision with root package name */
        private static final float f18570g = 0.2f;

        /* renamed from: h, reason: collision with root package name */
        private static final float f18571h = 1.0f;

        /* renamed from: i, reason: collision with root package name */
        private static final int f18572i = 250;

        /* renamed from: a, reason: collision with root package name */
        private Interpolator f18573a;

        /* renamed from: b, reason: collision with root package name */
        private boolean f18574b;

        /* renamed from: c, reason: collision with root package name */
        private OverScroller f18575c;

        aayti() {
            this.f18573a = AnimationUtils.loadInterpolator(HwSwipeRefreshLayout.this.getContext(), R.interpolator.cubic_bezier_interpolator_type_20_80);
            this.f18575c = new OverScroller(HwSwipeRefreshLayout.this.getContext(), this.f18573a);
        }

        private void c() {
            HwSwipeRefreshLayout.this.P = 0;
            this.f18574b = false;
            OverScroller overScroller = this.f18575c;
            if (overScroller == null || overScroller.isFinished()) {
                return;
            }
            this.f18575c.abortAnimation();
        }

        @Override // java.lang.Runnable
        public void run() {
            OverScroller overScroller = this.f18575c;
            if (overScroller == null) {
                return;
            }
            if (!overScroller.computeScrollOffset()) {
                c();
                return;
            }
            float c2 = HwSwipeRefreshLayout.this.c(this.f18575c.getCurrY());
            int a2 = HwSwipeRefreshLayout.this.a(c2);
            if (((int) HwSwipeRefreshLayout.this.f18551j) <= a2) {
                HwSwipeRefreshLayout.this.b(c2, a2);
                c();
                HwSwipeRefreshLayout.this.m();
            } else if (((int) HwSwipeRefreshLayout.this.f18552k) >= a2) {
                HwSwipeRefreshLayout.this.a(c2, a2);
                HwSwipeRefreshLayout.this.postOnAnimation(this);
            } else if (HwSwipeRefreshLayout.this.f18545d) {
                Log.w(HwSwipeRefreshLayout.W, "GenericRefreshScroller: the state with Refreshing");
            } else {
                HwSwipeRefreshLayout.this.c(c2, a2);
                HwSwipeRefreshLayout.this.postOnAnimation(this);
            }
            HwSwipeRefreshLayout.this.requestLayout();
        }

        private Interpolator a() {
            return PathInterpolatorCompat.create(0.2f, 0.0f, 0.2f, 1.0f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void b() {
            OverScroller overScroller = this.f18575c;
            if (overScroller == null) {
                return;
            }
            if (!overScroller.isFinished()) {
                this.f18575c.abortAnimation();
            }
            this.f18574b = true;
            this.f18575c.startScroll(0, 0, 0, (int) HwSwipeRefreshLayout.this.f18551j, 250);
            HwSwipeRefreshLayout.this.postOnAnimation(this);
        }
    }

    class akxao extends AnimatorListenerAdapter {
        akxao() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            super.onAnimationCancel(animator);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            HwSwipeRefreshLayout.this.A = null;
            HwSwipeRefreshLayout hwSwipeRefreshLayout = HwSwipeRefreshLayout.this;
            hwSwipeRefreshLayout.setScrollY(-((int) hwSwipeRefreshLayout.f18551j));
            if (!HwSwipeRefreshLayout.this.f18559r && HwSwipeRefreshLayout.this.f18562u != null) {
                HwSwipeRefreshLayout.this.setPullState(HwSwipeRefreshLayout.m0);
                HwSwipeRefreshLayout.this.f18562u.onRefreshStart();
            }
            HwSwipeRefreshLayout.this.K = true;
            HwSwipeRefreshLayout.this.f18546e = false;
        }
    }

    class avpbg implements ValueAnimator.AnimatorUpdateListener {
        avpbg() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            HwSwipeRefreshLayout.this.a(valueAnimator);
        }
    }

    class bfscp implements HwGenericEventDetector.OnScrollListener {

        /* renamed from: a, reason: collision with root package name */
        private long f18579a = 0;

        bfscp() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector.OnScrollListener
        public boolean onScrollBy(float f2, float f3, @NonNull MotionEvent motionEvent) {
            if (HwSwipeRefreshLayout.this.c()) {
                return true;
            }
            if (HwSwipeRefreshLayout.this.b(-1)) {
                this.f18579a = SystemClock.uptimeMillis();
                HwSwipeRefreshLayout.this.P = 0;
                return false;
            }
            if (!HwSwipeRefreshLayout.this.b(-1) && Float.compare(f3, 0.0f) > 0) {
                this.f18579a = SystemClock.uptimeMillis();
                HwSwipeRefreshLayout.this.P = 0;
                return false;
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            if (uptimeMillis - this.f18579a < 150) {
                this.f18579a = uptimeMillis;
                return true;
            }
            if (HwSwipeRefreshLayout.this.P == 0) {
                HwSwipeRefreshLayout.this.P++;
                HwSwipeRefreshLayout hwSwipeRefreshLayout = HwSwipeRefreshLayout.this;
                hwSwipeRefreshLayout.postDelayed(hwSwipeRefreshLayout.R, 150L);
                return false;
            }
            HwSwipeRefreshLayout hwSwipeRefreshLayout2 = HwSwipeRefreshLayout.this;
            hwSwipeRefreshLayout2.removeCallbacks(hwSwipeRefreshLayout2.R);
            if (HwSwipeRefreshLayout.this.S == null) {
                return false;
            }
            HwSwipeRefreshLayout.this.S.b();
            return true;
        }
    }

    class blfhz extends AnimatorListenerAdapter {
        blfhz() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            super.onAnimationCancel(animator);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            HwSwipeRefreshLayout.this.f18544c.setProgressBarVisibility(4);
            HwSwipeRefreshLayout.this.f18545d = false;
            HwSwipeRefreshLayout.this.f18559r = false;
            HwSwipeRefreshLayout.this.f18561t = 0;
            HwSwipeRefreshLayout.this.f18547f = -1;
            HwSwipeRefreshLayout.this.o();
        }
    }

    class bqmxo implements ValueAnimator.AnimatorUpdateListener {
        bqmxo() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.w(HwSwipeRefreshLayout.W, "onAnimationUpdate: the input animation is null!");
            } else {
                HwSwipeRefreshLayout.this.b(valueAnimator);
            }
        }
    }

    class brnby implements ValueAnimator.AnimatorUpdateListener {
        brnby() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            HwSwipeRefreshLayout.this.a(valueAnimator);
        }
    }

    class bxac extends AnimatorListenerAdapter {
        bxac() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            super.onAnimationCancel(animator);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            HwSwipeRefreshLayout.this.B = null;
        }
    }

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwSwipeRefreshLayout.this.P = 0;
        }
    }

    public HwSwipeRefreshLayout(@NonNull Context context) {
        this(context, null);
    }

    private int getLinkedState() {
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        if (hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView()) {
            return this.I.getLinkageViewState();
        }
        return -1;
    }

    private int getPullState() {
        return this.E;
    }

    @Nullable
    public static HwSwipeRefreshLayout instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSwipeRefreshLayout.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwSwipeRefreshLayout.class);
        if (instantiate instanceof HwSwipeRefreshLayout) {
            return (HwSwipeRefreshLayout) instantiate;
        }
        return null;
    }

    private void n() {
        this.f18546e = true;
        SpringInterpolator springInterpolator = new SpringInterpolator(r0, 30.0f, Math.abs(getScrollY()));
        this.f18544c.setProgressBarAlpha(1.0f);
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, b0, -((int) this.f18551j));
        ofInt.setInterpolator(springInterpolator);
        ofInt.setDuration((long) springInterpolator.getDuration());
        ofInt.addUpdateListener(new bqmxo());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.addListener(new akxao());
        a(ofInt, animatorSet);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o() {
        requestLayout();
    }

    private void setCallBackInObserver(View view) {
        if (this.T != null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        this.T = viewTreeObserver;
        if (viewTreeObserver != null) {
            viewTreeObserver.addOnScrollChangedListener(this.V);
        }
    }

    private void setNoRefreshBackLine(float f2) {
        int i2 = (int) f2;
        if (((int) this.f18552k) < i2) {
            setRefreshingBarAppearLine(i2);
        } else {
            this.f18544c.setProgressBarVisibility(4);
        }
        if (((int) this.f18553l) <= i2) {
            setTextViewAppearLine(i2);
        } else {
            this.f18544c.setTextViewVisibility(4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPullState(int i2) {
        this.E = i2;
    }

    private void setRefreshingBarAppearLine(float f2) {
        int i2 = (int) f2;
        float f3 = this.f18551j;
        if (i2 > ((int) f3)) {
            f2 = f3;
        }
        float f4 = this.f18552k;
        float f5 = (f2 - f4) / (f3 - f4);
        float f6 = (f5 * 0.5f) + 0.5f;
        this.f18544c.setProgressBarVisibility(0);
        this.f18544c.setProgressBarAlpha(f5);
        this.f18544c.setProgressBarDragFraction(f5);
        this.f18544c.setProgressBarScaleX(f6);
        this.f18544c.setProgressBarScaleY(f6);
        this.f18544c.setProgressBarScaleSize((int) (this.f18565x * f6));
    }

    private void setTextViewAppearLine(float f2) {
        int i2 = (int) f2;
        float f3 = this.f18554m;
        if (i2 > ((int) f3)) {
            f2 = f3;
        }
        float f4 = this.f18553l;
        float f5 = (f2 - f4) / (f3 - f4);
        if (this.f18559r) {
            this.f18544c.setTextViewText(this.f18557p);
        } else {
            this.f18544c.setTextViewText(this.f18555n);
        }
        if (this.H) {
            this.f18544c.setTextViewVisibility(0);
        }
        this.f18544c.setTextViewAlpha(f5);
    }

    private void setValueFromPlume(Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "scrollToRefreshEnabled", Boolean.TRUE});
        if (invokeMethod instanceof Boolean) {
            setExtendScrollEnabled(((Boolean) invokeMethod).booleanValue());
        }
    }

    protected HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    protected HwGenericEventDetector.OnScrollListener createOnScrollListener() {
        return new bfscp();
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (!this.M) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        HwGenericEventDetector hwGenericEventDetector = this.L;
        if (hwGenericEventDetector == null || !hwGenericEventDetector.onGenericMotionEvent(motionEvent)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // androidx.core.view.NestedScrollingChild2
    public boolean dispatchNestedPreScroll(int i2, int i3, @Nullable int[] iArr, @Nullable int[] iArr2, int i4) {
        return this.z.dispatchNestedPreScroll(i2, i3, iArr, iArr2, i4);
    }

    @Override // androidx.core.view.NestedScrollingChild2
    public boolean dispatchNestedScroll(int i2, int i3, int i4, int i5, @Nullable int[] iArr, int i6) {
        return this.z.dispatchNestedScroll(i2, i3, i4, i5, iArr, i6);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Boolean a2;
        if (this.N) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            Log.w(W, "dispatchTouchEvent: the input event is null");
            return false;
        }
        if (motionEvent.getActionMasked() == 0 && this.f18559r) {
            return true;
        }
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        boolean z = hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView();
        int linkageViewState = z ? this.I.getLinkageViewState() : -1;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.O = false;
        } else if (actionMasked == 2 && (a2 = a(motionEvent, z, linkageViewState)) != null) {
            return a2.booleanValue();
        }
        this.Q = linkageViewState;
        return super.dispatchTouchEvent(motionEvent);
    }

    public HwBottomRefreshCallBack getBottomRefreshCallBack() {
        return this.U;
    }

    public HwLinkageViewInfoCallBack getLinkageViewInfoCallBack() {
        return this.I;
    }

    @Override // android.view.ViewGroup, androidx.core.view.NestedScrollingParent
    public int getNestedScrollAxes() {
        return this.f18566y.getNestedScrollAxes();
    }

    public HwOverSwipeRefreshListener getOverSwipeRefreshListener() {
        return this.J;
    }

    @Override // androidx.core.view.NestedScrollingChild2
    public boolean hasNestedScrollingParent(int i2) {
        return this.z.hasNestedScrollingParent(i2);
    }

    public boolean isExtendScrollEnabled() {
        return this.M;
    }

    @Override // android.view.View, androidx.core.view.NestedScrollingChild
    public boolean isNestedScrollingEnabled() {
        return this.z.isNestedScrollingEnabled();
    }

    public void notifyRefreshStatusEnd() {
        startFinishRefreshingAnim();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        if (configuration == null) {
            return;
        }
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        h();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.N) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            Log.w(W, "onInterceptTouchEvent: the input event is null");
            return false;
        }
        if (this.f18559r) {
            this.f18549h = (int) motionEvent.getRawY();
            return false;
        }
        if (c(motionEvent)) {
            return false;
        }
        if ((motionEvent.getActionMasked() == 2 && this.f18564w) || super.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        Callback callback = this.f18562u;
        if (callback != null && !callback.isEnabled()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (a(motionEvent)) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        int measuredWidth = getMeasuredWidth();
        e();
        if (this.f18543b != null && this.f18544c != null && this.f18562u != null) {
            int paddingLeft = getPaddingLeft();
            this.f18544c.layout(paddingLeft, (0 - getPaddingTop()) - this.f18561t, measuredWidth + paddingLeft, 0);
        } else {
            Log.w(W, "onLayout view is null mChildView = " + this.f18543b + ", mHeaderView = " + this.f18544c);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        e();
        if (this.f18543b == null || this.f18544c == null || this.f18562u == null) {
            Log.w(W, "onMeasure view is null!");
            return;
        }
        int measuredWidth = (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
        int paddingTop = (this.f18561t - getPaddingTop()) - getPaddingBottom();
        if (paddingTop < 0) {
            paddingTop = 0;
        }
        this.f18544c.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824), View.MeasureSpec.makeMeasureSpec(paddingTop, 1073741824));
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedPreScroll(@NonNull View view, int i2, int i3, @NonNull int[] iArr, int i4) {
        a(view, i2, i3, iArr, i4);
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedScroll(@NonNull View view, int i2, int i3, int i4, int i5, int i6) {
        a(view, i2, i3, i4, i5);
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onNestedScrollAccepted(@NonNull View view, @NonNull View view2, int i2, int i3) {
        this.f18566y.onNestedScrollAccepted(view, view2, i2, i3);
        startNestedScroll(i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public boolean onStartNestedScroll(@NonNull View view, @NonNull View view2, int i2) {
        return (i2 & 2) != 0;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public boolean onStartNestedScroll(@NonNull View view, @NonNull View view2, int i2, int i3) {
        return (i2 & 2) != 0;
    }

    @Override // androidx.core.view.NestedScrollingParent2
    public void onStopNestedScroll(@NonNull View view, int i2) {
        stopNestedScroll(0);
        this.f18566y.onStopNestedScroll(view, i2);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.N) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            Log.w(W, "onTouchEvent(): MotionEvent can not be null!");
            return false;
        }
        if (this.f18544c == null || this.f18543b == null) {
            Log.w(W, "onTouchEvent view is null mChildView = " + this.f18543b + ", mHeaderView = " + this.f18544c);
            return super.onTouchEvent(motionEvent);
        }
        if (this.f18559r || this.f18546e) {
            return false;
        }
        Callback callback = this.f18562u;
        if (callback != null && !callback.isEnabled()) {
            Log.w(W, "onTouchEvent: don't isEnabled");
            return super.onTouchEvent(motionEvent);
        }
        int actionIndex = motionEvent.getActionIndex();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            a(actionIndex, motionEvent);
                            setPullState(j0);
                        } else if (actionMasked == 6) {
                            g();
                        }
                    }
                } else if (b(actionIndex, motionEvent)) {
                    return true;
                }
            }
            this.D = (int) getTranslationY();
            h(actionIndex);
        } else {
            startNestedScroll(2, 0);
            a(actionIndex, motionEvent);
            setPullState(j0);
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void scrollTo(int i2, int i3) {
        int i4 = this.f18561t;
        if (this.f18543b.canScrollVertically(1) && i3 > i4) {
            i3 = i4 - this.C;
        }
        if (this.f18543b.canScrollVertically(-1)) {
            Log.w(W, "scrollTo: y = " + i3);
        }
        if (i3 <= i4) {
            i4 = i3;
        }
        super.scrollTo(i2, i4);
    }

    public void setBottomRefreshCallBack(HwBottomRefreshCallBack hwBottomRefreshCallBack) {
        h();
        this.U = hwBottomRefreshCallBack;
        if (hwBottomRefreshCallBack != null) {
            a();
        }
    }

    public void setCallback(Callback callback) {
        this.f18562u = callback;
    }

    public void setCanRefreshText(String str) {
        this.f18556o = str;
    }

    public void setContentView(View view) {
        if (view != null) {
            this.f18543b = view;
        } else {
            Log.w(W, "setContentView: you add a null view");
        }
    }

    public void setExtendScrollEnabled(boolean z) {
        this.M = z;
    }

    public void setIsShowText(boolean z) {
        int dimensionPixelSize;
        this.H = z;
        if (z) {
            this.f18550i = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_max_position);
            this.f18551j = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_end_position);
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_margin_bottom);
        } else {
            this.f18550i = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_max_position_no_text);
            this.f18551j = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_end_position_no_text);
            dimensionPixelSize = 0;
        }
        HwRefreshHeadView hwRefreshHeadView = this.f18544c;
        if (hwRefreshHeadView != null) {
            hwRefreshHeadView.resetHeadBottomMargin(dimensionPixelSize);
        }
    }

    public void setLinkageViewInfoCallBack(HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack) {
        this.I = hwLinkageViewInfoCallBack;
    }

    @Override // android.view.View, androidx.core.view.NestedScrollingChild
    public void setNestedScrollingEnabled(boolean z) {
        this.z.setNestedScrollingEnabled(z);
    }

    public void setOverSwipeRefreshListener(HwOverSwipeRefreshListener hwOverSwipeRefreshListener) {
        this.J = hwOverSwipeRefreshListener;
    }

    public void setProgressBarColor(int i2) {
        HwRefreshHeadView hwRefreshHeadView = this.f18544c;
        if (hwRefreshHeadView == null) {
            return;
        }
        hwRefreshHeadView.setProgressBarColor(i2);
    }

    public void setPullDownText(String str) {
        this.f18555n = str;
    }

    public void setRefreshPushText(String str) {
        this.f18557p = str;
        b();
    }

    public void setScrollView(View view) {
        this.f18558q = view;
    }

    public void setSwipeRefreshLayoutDisabled(boolean z) {
        this.N = z;
    }

    public void setTextColor(int i2) {
        HwRefreshHeadView hwRefreshHeadView = this.f18544c;
        if (hwRefreshHeadView == null) {
            return;
        }
        hwRefreshHeadView.setTextViewColor(i2);
    }

    public void startFinishRefreshingAnim() {
        if (!this.f18545d || this.f18559r) {
            Log.w(W, "not refreshing = " + this.f18545d + " mIsStartBackAnimating = " + this.f18559r);
            return;
        }
        if (this.f18544c == null || this.f18543b == null) {
            return;
        }
        setPullState(n0);
        this.f18559r = true;
        int scrollY = getScrollY();
        if (this.A != null) {
            Log.w(W, "startFinishRefreshingAnim: mStartUpAnimatorSet != null");
            this.A.cancel();
        }
        if (scrollY > 0 && this.f18545d) {
            k();
        } else {
            this.D = (int) getTranslationY();
            k();
        }
    }

    @Override // androidx.core.view.NestedScrollingChild2
    public boolean startNestedScroll(int i2, int i3) {
        return this.z.startNestedScroll(i2, i3);
    }

    @Override // androidx.core.view.NestedScrollingChild2
    public void stopNestedScroll(int i2) {
        this.z.stopNestedScroll(i2);
    }

    public HwSwipeRefreshLayout(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSwipeRefreshLayoutStyle);
    }

    private void g() {
        this.f18547f = -1;
        this.f18548g = 0;
        this.f18549h = 0;
    }

    private void h(int i2) {
        Callback callback;
        if (i2 < 0) {
            Log.w(W, "upOrCancelTouch: index Error");
            return;
        }
        this.f18564w = false;
        int pullState = getPullState();
        if (pullState == o0 && (callback = this.f18562u) != null && callback.needToWait()) {
            if (this.A != null) {
                Log.w(W, "upOrCancelTouch: mStartUpAnimatorSet != null");
                this.A.cancel();
            }
            this.f18545d = true;
            setPullState(l0);
            n();
            this.f18544c.d();
        } else if (pullState != m0 && pullState != l0) {
            AnimatorSet animatorSet = this.B;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            l();
            this.f18544c.c();
        }
        Callback callback2 = this.f18562u;
        if (callback2 != null) {
            callback2.onScrollUp();
        }
    }

    private void i() {
        this.f18544c.setProgressBarVisibility(0);
        this.f18544c.setProgressBarAlpha(1.0f);
        this.f18544c.setProgressBarScaleX(1.0f);
        this.f18544c.setProgressBarScaleY(1.0f);
        this.f18544c.setProgressBarDragFraction(1.0f);
        this.f18544c.setProgressBarScaleSize((int) (this.f18565x * 1.0f));
    }

    private void j() {
        if (this.H) {
            this.f18544c.setTextViewVisibility(0);
        }
        this.f18544c.setTextViewAlpha(1.0f);
    }

    private void k() {
        if (getScrollY() == 0) {
            Log.w(W, "startBackAnim: the endPosition is in the initial position");
        }
        SpringInterpolator springInterpolator = new SpringInterpolator(999.0f, q0, Math.abs(r0));
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, b0, 0);
        ofInt.setTarget(this);
        ofInt.setInterpolator(springInterpolator);
        ofInt.setDuration((long) springInterpolator.getDuration());
        AnimatorSet animatorSet = new AnimatorSet();
        ofInt.addUpdateListener(new avpbg());
        animatorSet.addListener(new blfhz());
        animatorSet.play(ofInt);
        animatorSet.start();
    }

    private void l() {
        SpringInterpolator springInterpolator = new SpringInterpolator(r0, 30.0f, Math.abs(getScrollY()));
        setPullState(k0);
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, b0, 0);
        ofInt.setInterpolator(springInterpolator);
        ofInt.setDuration((long) springInterpolator.getDuration());
        ofInt.addUpdateListener(new brnby());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(ofInt);
        animatorSet.addListener(new bxac());
        this.B = animatorSet;
        animatorSet.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m() {
        Callback callback;
        int pullState = getPullState();
        if (pullState == o0 && (callback = this.f18562u) != null && callback.needToWait()) {
            if (this.A != null) {
                Log.w(W, "upOrCancelTouch: mStartUpAnimatorSet != null");
                this.A.cancel();
            }
            this.f18545d = true;
            setPullState(l0);
            n();
        } else if (pullState != m0 && pullState != l0) {
            AnimatorSet animatorSet = this.B;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            l();
        }
        Callback callback2 = this.f18562u;
        if (callback2 != null) {
            callback2.onScrollUp();
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public void onNestedPreScroll(@NonNull View view, int i2, int i3, @NonNull int[] iArr) {
        a(view, i2, i3, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public void onNestedScroll(@NonNull View view, int i2, int i3, int i4, int i5) {
        a(view, i2, i3, i4, i5);
    }

    public HwSwipeRefreshLayout(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18542a = new int[2];
        this.E = j0;
        this.K = true;
        this.M = true;
        this.N = false;
        this.O = false;
        this.Q = -1;
        this.R = new bzrwd();
        this.S = new aayti();
        this.T = null;
        this.V = new aauaf();
        a(getContext(), attributeSet, i2);
    }

    private void e() {
        if (this.f18543b != null) {
            return;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && !childAt.equals(this.f18544c) && ((childAt instanceof AbsListView) || (childAt instanceof ScrollView) || (childAt instanceof RecyclerView))) {
                this.f18543b = childAt;
                if (this.U != null) {
                    setCallBackInObserver(childAt);
                    return;
                }
                return;
            }
        }
    }

    private void f() {
        this.f18550i = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_max_position);
        this.f18551j = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_end_position);
        this.f18552k = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_appear_position);
        this.f18553l = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_appear_position);
        this.f18554m = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_end_position);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public void onNestedScrollAccepted(@NonNull View view, @NonNull View view2, int i2) {
        this.f18566y.onNestedScrollAccepted(view, view2, i2);
        startNestedScroll(i2, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, androidx.core.view.NestedScrollingParent
    public void onStopNestedScroll(@NonNull View view) {
        stopNestedScroll(0);
        this.f18566y.onStopNestedScroll(view);
    }

    private float d(int i2) {
        float f2 = f(i2);
        float f3 = this.f18550i;
        if (f3 <= f2) {
            f2 = f3;
        }
        return 0.0f - f2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean c() {
        return this.f18545d || this.f18559r || this.f18546e || this.S.f18574b;
    }

    private void g(int i2) {
        HwOverSwipeRefreshListener hwOverSwipeRefreshListener;
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        if (!(hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView()) || (hwOverSwipeRefreshListener = this.J) == null) {
            return;
        }
        hwOverSwipeRefreshListener.onTopOverSwipeRefresh(i2);
    }

    private int d() {
        return (int) TypedValue.applyDimension(1, w0, this.f18563v.getResources().getDisplayMetrics());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean b(int i2) {
        Boolean a2;
        View view = this.f18543b;
        if (view == null && this.f18558q == null) {
            return false;
        }
        View view2 = this.f18558q;
        if (view2 == null) {
            return view.canScrollVertically(i2);
        }
        if (view2 instanceof AbsListView) {
            if (i2 == -1) {
                a2 = a("canScrollUp");
            } else {
                a2 = i2 == 1 ? a("canScrollDown") : null;
            }
            if (a2 != null) {
                return a2.booleanValue();
            }
        }
        return this.f18558q.canScrollVertically(i2);
    }

    private boolean c(MotionEvent motionEvent) {
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        return (!(hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView()) || motionEvent.getAction() == 0 || motionEvent.getAction() == 5 || this.I.getLinkageViewState() == 0) ? false : true;
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwSwipeRefreshLayout);
    }

    private float f(int i2) {
        int a2 = 0 - a(i2, this.f18549h);
        int[] iArr = this.f18542a;
        iArr[0] = 0;
        iArr[1] = 0;
        int i3 = 0 - a2;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        float a3 = a(i3, Math.abs(getScrollY()), (int) (getHeight() * 0.5f));
        this.f18549h = i2;
        return a3;
    }

    private Boolean a(String str) {
        try {
            Object callMethod = HwReflectUtil.callMethod(this.f18558q, str, null, null, Class.forName("android.widget.AbsListView"));
            if (callMethod instanceof Boolean) {
                return (Boolean) callMethod;
            }
            return null;
        } catch (ClassNotFoundException unused) {
            Log.e(W, "canChildScrollVertically() ClassNotFoundException");
            return null;
        } catch (IllegalArgumentException unused2) {
            Log.e(W, "canChildScrollVertically() IllegalArgumentException");
            return null;
        } catch (SecurityException unused3) {
            Log.e(W, "canChildScrollVertically() SecurityException");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(float f2, int i2) {
        scrollBy(0, (int) f2);
        this.f18561t = i2;
        float f3 = i2;
        setRefreshingBarAppearLine(f3);
        setPullState(j0);
        this.f18544c.setTextViewVisibility(4);
        if (((int) this.f18553l) <= i2) {
            setTextViewAppearLine(f3);
        }
    }

    private float e(int i2) {
        return a(i2, Math.abs(getScrollY()), (int) (getHeight() * 0.5f));
    }

    private boolean b(MotionEvent motionEvent) {
        int rawY = (int) motionEvent.getRawY();
        if (this.f18549h == 0) {
            this.f18549h = rawY;
        }
        int i2 = rawY - this.f18549h;
        int abs = Math.abs(i2);
        int i3 = this.f18560s;
        if ((abs > i3) && i2 > i3 && !b(-1) && !this.f18559r) {
            this.f18549h = rawY;
            if (!this.f18545d) {
                this.f18564w = true;
                return true;
            }
            if (getScrollY() != (-((int) this.f18551j))) {
                return false;
            }
            this.f18564w = true;
            return true;
        }
        this.f18564w = false;
        return false;
    }

    private Boolean a(MotionEvent motionEvent, boolean z, int i2) {
        if (!z || i2 != 0 || this.f18545d || !onInterceptTouchEvent(motionEvent)) {
            return null;
        }
        if (!this.O) {
            motionEvent.setAction(3);
            this.O = true;
            return Boolean.valueOf(super.dispatchTouchEvent(motionEvent));
        }
        if (this.Q != 0) {
            this.f18549h = (int) motionEvent.getRawY();
            this.Q = i2;
        }
        return Boolean.valueOf(onTouchEvent(motionEvent));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float c(int i2) {
        float e2 = e(i2);
        float f2 = this.f18550i;
        if (f2 <= e2) {
            e2 = f2;
        }
        if (this.f18551j > (-getScrollY())) {
            return -e2;
        }
        return 0.0f;
    }

    private void h() {
        ViewTreeObserver viewTreeObserver = this.T;
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnScrollChangedListener(this.V);
            this.T = null;
        }
    }

    private boolean a(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            startNestedScroll(2, 0);
            a(actionIndex, motionEvent);
        } else if (actionMasked == 1) {
            this.f18547f = -1;
            if (this.f18564w) {
                return true;
            }
        } else if (actionMasked != 2) {
            if (actionMasked == 3) {
                this.f18547f = -1;
            } else if (actionMasked == 5) {
                a(actionIndex, motionEvent);
            } else if (actionMasked == 6) {
                g();
            }
        } else if (b(motionEvent)) {
            return true;
        }
        return false;
    }

    private boolean b(int i2, MotionEvent motionEvent) {
        if (i2 < 0) {
            return false;
        }
        int rawY = (int) motionEvent.getRawY();
        int x2 = (int) motionEvent.getX();
        if (this.f18549h == 0 && this.f18548g == 0) {
            this.f18549h = rawY;
            this.f18548g = x2;
        }
        if (((int) this.f18551j) > Math.abs(getScrollY())) {
            this.K = true;
        }
        int a2 = 0 - a(rawY, this.f18549h);
        float d2 = d(rawY);
        int b2 = b(d2);
        g(b2);
        if (b(a2, getLinkedState())) {
            return true;
        }
        this.f18544c.c();
        if (((int) this.f18551j) <= b2) {
            if (isHapticFeedbackEnabled() && this.K) {
                HwVibrateUtil.vibrator(this, 1, 0);
                this.K = false;
            }
            b(d2, b2);
        } else if (((int) this.f18552k) < b2) {
            if (!this.f18545d) {
                c(d2, b2);
            } else {
                this.K = false;
                Log.w(W, "onActionMoveTouch: the state with Refreshing");
            }
        } else {
            a(d2, b2);
        }
        requestLayout();
        return true;
    }

    private void a(int i2, MotionEvent motionEvent) {
        this.f18547f = motionEvent.getPointerId(i2);
        this.f18548g = (int) motionEvent.getX();
        this.f18549h = (int) motionEvent.getRawY();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2, int i2) {
        int i3 = (int) f2;
        if (getScrollY() + i3 >= 0) {
            scrollBy(0, -getScrollY());
            this.f18561t = 0;
        } else {
            scrollBy(0, i3);
            this.f18561t = i2;
        }
        this.f18544c.setProgressBarVisibility(4);
        this.f18544c.setTextViewVisibility(4);
        setPullState(j0);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        this.f18563v = context;
        this.f18560s = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f18565x = getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_size);
        this.A = null;
        this.B = null;
        this.C = 0;
        this.D = 0;
        this.f18545d = false;
        this.f18559r = false;
        this.f18546e = false;
        this.f18564w = false;
        this.f18547f = -1;
        this.I = null;
        this.J = null;
        this.f18566y = new NestedScrollingParentHelper(this);
        this.z = new NestedScrollingChildHelper(this);
        setNestedScrollingEnabled(true);
        g();
        f();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSwipeRefreshLayout, i2, R.style.Widget_Emui_HwSwipeRefreshLayout);
        this.F = obtainStyledAttributes.getColor(R.styleable.HwSwipeRefreshLayout_hwSwipeRefreshProgressBarColor, ContextCompat.getColor(getContext(), R.color.emui_color_progress));
        this.G = obtainStyledAttributes.getColor(R.styleable.HwSwipeRefreshLayout_hwSwipeRefreshTextColor, ContextCompat.getColor(getContext(), R.color.emui_color_text_secondary));
        this.f18555n = obtainStyledAttributes.getString(R.styleable.HwSwipeRefreshLayout_hwSwipeRefreshPullDownText);
        this.f18557p = obtainStyledAttributes.getString(R.styleable.HwSwipeRefreshLayout_hwSwipeRefreshRefreshingText);
        this.f18556o = obtainStyledAttributes.getString(R.styleable.HwSwipeRefreshLayout_hwSwipeRefreshCanRefreshText);
        boolean z = obtainStyledAttributes.getBoolean(R.styleable.HwSwipeRefreshLayout_hwIsShowText, true);
        obtainStyledAttributes.recycle();
        setIsShowText(z);
        b();
        HwGenericEventDetector createGenericEventDetector = createGenericEventDetector();
        this.L = createGenericEventDetector;
        if (createGenericEventDetector != null) {
            createGenericEventDetector.setOnScrollListener(this, createOnScrollListener());
        }
        a(R.layout.hwswiperefreshlayout_headview_layout);
        setValueFromPlume(context);
    }

    private int b(float f2) {
        return 0 - ((int) (getScrollY() + f2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(float f2, int i2) {
        scrollBy(0, (int) f2);
        this.f18561t = i2;
        i();
        this.f18544c.setTextViewText(this.f18556o);
        j();
        setPullState(o0);
    }

    private boolean b(int i2, int i3) {
        if (i2 > 0 && getScrollY() == 0 && i3 != -1) {
            HwOverSwipeRefreshListener hwOverSwipeRefreshListener = this.J;
            if (hwOverSwipeRefreshListener != null) {
                hwOverSwipeRefreshListener.onTopOverSwipeRefresh(0);
            }
            startNestedScroll(2, 0);
            if (dispatchNestedPreScroll(0, i2, new int[2], new int[2], 0)) {
                return true;
            }
        }
        if (i2 < 0 && i3 != 0 && i3 != -1) {
            HwOverSwipeRefreshListener hwOverSwipeRefreshListener2 = this.J;
            if (hwOverSwipeRefreshListener2 != null) {
                hwOverSwipeRefreshListener2.onTopOverSwipeRefresh(0);
            }
            startNestedScroll(2, 0);
            if (dispatchNestedScroll(0, 0, 0, i2, new int[2], 0)) {
                return true;
            }
        }
        return false;
    }

    private void b() {
        Context context = this.f18563v;
        if (context == null) {
            Log.w(W, "Context is null.");
            return;
        }
        if (this.f18557p == null) {
            Log.w(W, "Refreshing text is null.");
            return;
        }
        boolean isAuxiliaryDevice = AuxiliaryHelper.isAuxiliaryDevice(context);
        if (this.H && isAuxiliaryDevice && Float.compare(AuxiliaryHelper.getFontSize(this.f18563v), 1.75f) >= 0) {
            HwTextView textView = this.f18544c.getTextView();
            if (textView == null) {
                Log.w(W, "HwTextView is null.");
                return;
            }
            textView.setMaxLines(2);
            textView.setText(this.f18557p);
            b(textView);
        }
    }

    private void b(final HwTextView hwTextView) {
        hwTextView.post(new Runnable() { // from class: com.huawei.uikit.hwswiperefreshlayout.widget.a
            @Override // java.lang.Runnable
            public final void run() {
                HwSwipeRefreshLayout.this.a(hwTextView);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(ValueAnimator valueAnimator) {
        int intValue = 0 - ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float f2 = intValue;
        if (((int) Math.abs(f2 - this.f18551j)) == 0) {
            f2 = this.f18551j;
            if (this.A != null) {
                setScrollY(-((int) f2));
            }
        }
        g(intValue);
        this.f18561t = (int) f2;
        i();
        this.f18544c.setTextViewText(this.f18557p);
        j();
        o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(HwTextView hwTextView) {
        int lineHeight = hwTextView.getLineHeight();
        int lineCount = hwTextView.getLineCount();
        Log.i(W, " textLineHeight: " + lineHeight + " textLineCount: " + lineCount);
        int d2 = ((lineHeight * (lineCount + (-1))) + d()) * 2;
        this.f18550i = (float) (getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_max_position) + d2);
        this.f18551j = (float) (getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_end_position) + d2);
        this.f18552k = (float) (getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_progressbar_appear_position) + d2);
        this.f18553l = (float) (getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_appear_position) + d2);
        this.f18554m = d2 + getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_end_position);
    }

    private void a(int i2) {
        this.f18561t = 0;
        HwRefreshHeadView hwRefreshHeadView = (HwRefreshHeadView) ((LayoutInflater) getContext().getSystemService("layout_inflater")).inflate(i2, (ViewGroup) this, true).findViewById(R.id.hwswiperefreshlayout_headview);
        this.f18544c = hwRefreshHeadView;
        hwRefreshHeadView.init(this.f18563v);
        setProgressBarColor(this.F);
        setTextColor(this.G);
        if (!this.H) {
            this.f18544c.resetHeadBottomMargin(0);
        } else {
            this.f18544c.resetHeadBottomMargin(getResources().getDimensionPixelSize(R.dimen.hwswiperefreshlayout_text_margin_bottom));
        }
    }

    private float a(int i2, int i3, int i4) {
        return i2 * new DynamicCurveRate(i4).getRate(i3);
    }

    private int a(int i2, int i3) {
        int i4 = i2 - i3;
        if (this.f18564w) {
            return i4;
        }
        int abs = Math.abs(i4);
        int i5 = this.f18560s;
        if (abs <= i5) {
            return i4;
        }
        this.f18564w = true;
        return i4 > 0 ? i4 - i5 : i4 + i5;
    }

    private void a(@NonNull View view, int i2, int i3, @NonNull int[] iArr, int i4) {
        startNestedScroll(2, 0);
        int i5 = this.f18561t;
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        if ((hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView()) && this.I.getLinkageViewState() == 2 && i3 > 0) {
            a(view);
        }
        if (this.f18546e) {
            iArr[0] = 0;
            iArr[1] = i3;
            return;
        }
        if (i3 > 0) {
            int[] iArr2 = new int[2];
            int[] iArr3 = new int[2];
            if (i5 > 0 && getScrollY() < 0) {
                int i6 = -getScrollY();
                if (getScrollY() + i3 >= 0) {
                    scrollBy(0, -getScrollY());
                    g(0);
                } else {
                    scrollBy(0, i3);
                    g(i6);
                }
                iArr[0] = 0;
                iArr[1] = i3;
                return;
            }
            if (dispatchNestedPreScroll(0, i3, iArr2, iArr3, 0)) {
                if (!this.f18559r) {
                    this.f18549h -= i3;
                }
                iArr[0] = 0;
                iArr[1] = i3;
            }
        }
    }

    private void a(@NonNull View view, int i2, int i3, int i4, int i5) {
        int i6;
        startNestedScroll(2, 0);
        int i7 = this.f18561t;
        HwLinkageViewInfoCallBack hwLinkageViewInfoCallBack = this.I;
        boolean z = hwLinkageViewInfoCallBack != null && hwLinkageViewInfoCallBack.hasLinkageView();
        if (z) {
            i6 = this.I.getLinkageViewState();
            if (i6 == 0 && i7 == 0) {
                a(view);
            }
        } else {
            i6 = -1;
        }
        if (!z && Math.abs(getScrollY()) == i7) {
            a(view);
        }
        boolean z2 = i5 < 0;
        if (z2 && i6 != 0 && !this.f18559r && i6 != -1) {
            if (!dispatchNestedScroll(0, 0, 0, i5, new int[2], 0) || this.f18559r) {
                return;
            }
            this.f18549h -= i5;
            return;
        }
        if (z2) {
            if (i6 == 0 || i6 == -1) {
                int scrollY = getScrollY();
                int i8 = -scrollY;
                g(i8);
                if (i8 == i7) {
                    a(view);
                }
                if (i8 < i7) {
                    if (Math.abs(scrollY + i5) >= i7) {
                        scrollBy(0, -(i7 + scrollY));
                    } else {
                        scrollBy(0, i5);
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void a(View view) {
        if (view instanceof NestedScrollingChild2) {
            ((NestedScrollingChild2) view).stopNestedScroll(1);
        }
    }

    private void a(ObjectAnimator objectAnimator, AnimatorSet animatorSet) {
        animatorSet.play(objectAnimator);
        this.A = animatorSet;
        animatorSet.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(ValueAnimator valueAnimator) {
        if (valueAnimator == null) {
            Log.w(W, "onAnimationUpdate: the input animation is null");
            return;
        }
        int intValue = 0 - ((Integer) valueAnimator.getAnimatedValue()).intValue();
        float f2 = intValue;
        this.f18561t = (int) f2;
        setNoRefreshBackLine(f2);
        g(intValue);
        o();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(float f2) {
        return (int) ((-getScrollY()) - f2);
    }

    private void a() {
        View view = this.f18543b;
        if (view == null && this.f18558q == null) {
            Log.w(W, "addChildViewObserver: childView and scrollChildView is null");
            return;
        }
        if (this.T != null || this.U == null) {
            return;
        }
        View view2 = this.f18558q;
        if (view2 == null) {
            setCallBackInObserver(view);
        } else {
            setCallBackInObserver(view2);
        }
    }
}
