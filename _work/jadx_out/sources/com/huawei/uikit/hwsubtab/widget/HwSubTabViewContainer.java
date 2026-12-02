package com.huawei.uikit.hwsubtab.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import com.huawei.uikit.animations.interpolator.HwFastOutSlowInInterpolator;
import com.huawei.uikit.hwcommon.anim.HwFocusAnimatorUtil;
import com.huawei.uikit.hwhorizontalscrollview.widget.HwHorizontalScrollView;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwsubtab.R;
import com.huawei.uikit.hwsubtab.widget.HwSubTabViewContainer;
import java.util.ArrayList;

/* loaded from: classes3.dex */
public class HwSubTabViewContainer extends HwHorizontalScrollView {

    /* renamed from: o, reason: collision with root package name */
    private static final String f18443o = "HwSubTabViewContainer";

    /* renamed from: p, reason: collision with root package name */
    private static final int f18444p = 200;

    /* renamed from: q, reason: collision with root package name */
    private static final int f18445q = 2;

    /* renamed from: r, reason: collision with root package name */
    private static final int f18446r = -1;

    /* renamed from: s, reason: collision with root package name */
    private static final float f18447s = 0.5f;

    /* renamed from: t, reason: collision with root package name */
    private static final int f18448t = 20;

    /* renamed from: a, reason: collision with root package name */
    private SlidingTabStrip f18449a;

    /* renamed from: b, reason: collision with root package name */
    private ValueAnimator f18450b;

    /* renamed from: c, reason: collision with root package name */
    private int f18451c;

    /* renamed from: d, reason: collision with root package name */
    private int f18452d;

    /* renamed from: e, reason: collision with root package name */
    private int f18453e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f18454f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f18455g;

    /* renamed from: h, reason: collision with root package name */
    private int f18456h;

    /* renamed from: i, reason: collision with root package name */
    private int f18457i;

    /* renamed from: j, reason: collision with root package name */
    private int f18458j;

    /* renamed from: k, reason: collision with root package name */
    private ChildPaddingClient f18459k;

    /* renamed from: l, reason: collision with root package name */
    private int f18460l;

    /* renamed from: m, reason: collision with root package name */
    private int f18461m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f18462n;

    public class ChildPaddingClient {
        public ChildPaddingClient() {
        }

        public void setHeadlinePadding(@NonNull View view) {
            view.setPadding(HwSubTabViewContainer.this.f18453e - HwSubTabViewContainer.this.f18451c, 0, HwSubTabViewContainer.this.f18452d - HwSubTabViewContainer.this.f18451c, 0);
        }

        public void setPadding(@NonNull View view, boolean z) {
            if (z && HwSubTabViewContainer.this.f18462n) {
                int i2 = HwSubTabViewContainer.this.f18452d - HwSubTabViewContainer.this.f18451c;
                view.setPadding(i2, 0, i2, 0);
            } else {
                int i3 = -HwSubTabViewContainer.this.f18451c;
                view.setPadding(i3, 0, i3, 0);
            }
        }
    }

    public static class SlidingTabStrip extends LinearLayout {

        /* renamed from: a, reason: collision with root package name */
        int f18464a;

        /* renamed from: b, reason: collision with root package name */
        float f18465b;

        /* renamed from: c, reason: collision with root package name */
        private Drawable f18466c;

        /* renamed from: d, reason: collision with root package name */
        private int f18467d;

        /* renamed from: e, reason: collision with root package name */
        private int f18468e;

        /* renamed from: f, reason: collision with root package name */
        private final Paint f18469f;

        /* renamed from: g, reason: collision with root package name */
        private int f18470g;

        /* renamed from: h, reason: collision with root package name */
        private int f18471h;

        /* renamed from: i, reason: collision with root package name */
        private int f18472i;

        /* renamed from: j, reason: collision with root package name */
        private ValueAnimator f18473j;

        /* renamed from: k, reason: collision with root package name */
        private SlidingTabStripClient f18474k;

        /* renamed from: l, reason: collision with root package name */
        private boolean f18475l;

        class bzrwd extends AnimatorListenerAdapter {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ int f18476a;

            bzrwd(int i2) {
                this.f18476a = i2;
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                SlidingTabStrip slidingTabStrip = SlidingTabStrip.this;
                slidingTabStrip.f18464a = this.f18476a;
                slidingTabStrip.f18465b = 0.0f;
            }
        }

        SlidingTabStrip(@NonNull Context context) {
            super(context);
            this.f18464a = -1;
            this.f18470g = -1;
            this.f18471h = -1;
            this.f18472i = -1;
            this.f18475l = true;
            setWillNotDraw(false);
            this.f18469f = new Paint();
            this.f18466c = ContextCompat.getDrawable(context, R.drawable.hwsubtab_underline);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean b() {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt != null && childAt.getWidth() <= 0) {
                    return true;
                }
            }
            return false;
        }

        private void c() {
            int i2;
            if (this.f18474k == null) {
                Log.e(HwSubTabViewContainer.f18443o, "updateIndicatorPosition mSlidingTabStripClient is empty");
                return;
            }
            View childAt = getChildAt(this.f18464a);
            int i3 = -1;
            if (childAt == null || childAt.getWidth() <= 0) {
                i2 = -1;
            } else {
                i3 = childAt.getLeft() + this.f18474k.getTextPaddingLeft(childAt);
                i2 = childAt.getRight() - this.f18474k.getTextPaddingRight(childAt);
                if (this.f18465b > 0.0f && this.f18464a < getChildCount() - 1) {
                    View childAt2 = getChildAt(this.f18464a + 1);
                    int left = childAt2.getLeft() + this.f18474k.getTextPaddingLeft(childAt2);
                    int right = childAt2.getRight() - this.f18474k.getTextPaddingRight(childAt2);
                    float f2 = this.f18465b;
                    float f3 = 1.0f - f2;
                    i3 = (int) ((left * f2) + (i3 * f3));
                    i2 = (int) ((f2 * right) + (f3 * i2));
                }
            }
            b(i3, i2);
        }

        @Override // android.view.ViewGroup, android.view.View
        public void addFocusables(ArrayList<View> arrayList, int i2, int i3) {
            View childAt = getChildAt(this.f18464a);
            if (hasFocus() || childAt == null) {
                super.addFocusables(arrayList, i2, i3);
            } else if (!childAt.isFocusable()) {
                super.addFocusables(arrayList, i2, i3);
            } else if (arrayList != null) {
                arrayList.add(childAt);
            }
        }

        @Override // android.view.View
        public void draw(Canvas canvas) {
            int i2;
            int i3;
            int i4;
            super.draw(canvas);
            if (canvas == null) {
                Log.w(HwSubTabViewContainer.f18443o, "Parameter canvas of draw should not be null.");
                return;
            }
            int i5 = this.f18464a;
            if (i5 != -1) {
                View childAt = getChildAt(i5);
                if (childAt instanceof TextView) {
                    TextView textView = (TextView) childAt;
                    if (textView.getLayout() != null) {
                        i2 = textView.getTotalPaddingBottom() - this.f18468e;
                        i3 = this.f18471h;
                        if (i3 >= 0 || (i4 = this.f18472i) <= i3) {
                        }
                        this.f18466c.setBounds(0, 0, i4 - i3, this.f18467d);
                        canvas.save();
                        canvas.translate(this.f18471h, (getHeight() - this.f18467d) - i2);
                        this.f18466c.draw(canvas);
                        canvas.restore();
                        return;
                    }
                }
            }
            i2 = 0;
            i3 = this.f18471h;
            if (i3 >= 0) {
            }
        }

        public int getSelectedIndicatorHeight() {
            return this.f18467d;
        }

        @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
        protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
            super.onLayout(z, i2, i3, i4, i5);
            ValueAnimator valueAnimator = this.f18473j;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                c();
                return;
            }
            this.f18473j.cancel();
            a(this.f18464a, Math.round((1.0f - this.f18473j.getAnimatedFraction()) * this.f18473j.getDuration()));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public void onRtlPropertiesChanged(int i2) {
            super.onRtlPropertiesChanged(i2);
        }

        public void setSelectedIndicatorColor(int i2) {
            this.f18466c.setTint(i2);
            this.f18469f.setColor(i2);
            a();
        }

        void setSelectedIndicatorHeight(int i2) {
            if (this.f18467d != i2) {
                this.f18467d = i2;
                a();
            }
        }

        void setSelectedIndicatorMargin(int i2) {
            if (this.f18468e != i2) {
                this.f18468e = i2;
                a();
            }
        }

        public void setSlidingTabStripClient(SlidingTabStripClient slidingTabStripClient) {
            this.f18474k = slidingTabStripClient;
        }

        private void a() {
            if (!this.f18475l) {
                postInvalidate();
            } else {
                postInvalidateOnAnimation();
            }
        }

        void b(int i2, int i3) {
            if (i2 == this.f18471h && i3 == this.f18472i) {
                return;
            }
            this.f18471h = i2;
            this.f18472i = i3;
            a();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(int i2, float f2) {
            ValueAnimator valueAnimator = this.f18473j;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f18473j.cancel();
            }
            this.f18464a = i2;
            this.f18465b = f2;
            c();
        }

        void a(int i2, int i3) {
            ValueAnimator valueAnimator = this.f18473j;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f18473j.cancel();
                this.f18464a = i2;
            }
            View childAt = getChildAt(i2);
            if (childAt == null) {
                c();
                return;
            }
            if (this.f18474k == null) {
                Log.e(HwSubTabViewContainer.f18443o, "animateIndicatorToPosition mSlidingTabStripClient is empty");
                return;
            }
            final int left = childAt.getLeft() + this.f18474k.getTextPaddingLeft(childAt);
            final int right = childAt.getRight() - this.f18474k.getTextPaddingRight(childAt);
            final int left2 = childAt.getLeft() + this.f18474k.getTextPaddingLeft(childAt);
            final int right2 = childAt.getRight() - this.f18474k.getTextPaddingRight(childAt);
            ValueAnimator valueAnimator2 = new ValueAnimator();
            this.f18473j = valueAnimator2;
            valueAnimator2.setInterpolator(new HwFastOutSlowInInterpolator());
            this.f18473j.setDuration(i3);
            this.f18473j.setFloatValues(0.0f, 1.0f);
            this.f18473j.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwsubtab.widget.a
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    HwSubTabViewContainer.SlidingTabStrip.this.a(left2, left, right2, right, valueAnimator3);
                }
            });
            this.f18473j.addListener(new bzrwd(i2));
            this.f18473j.start();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void a(int i2, int i3, int i4, int i5, ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.w(HwSubTabViewContainer.f18443o, "Object animator in animateIndicatorToPosition should not be null.");
            } else {
                float animatedFraction = valueAnimator.getAnimatedFraction();
                b(a(i2, i3, animatedFraction), a(i4, i5, animatedFraction));
            }
        }

        int a(int i2, int i3, float f2) {
            return i2 + Math.round(f2 * (i3 - i2));
        }
    }

    public class SlidingTabStripClient {
        public SlidingTabStripClient() {
        }

        public int getTextPaddingLeft(@NonNull View view) {
            return view.getPaddingLeft();
        }

        public int getTextPaddingRight(@NonNull View view) {
            return view.getPaddingRight();
        }
    }

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {
        bzrwd() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.w(HwSubTabViewContainer.f18443o, "Object animator in method ensureScrollAnimator should not be null.");
            } else {
                HwSubTabViewContainer.this.scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
            }
        }
    }

    public HwSubTabViewContainer(@NonNull Context context) {
        this(context, null);
    }

    public void animateToTab(int i2) {
        if (i2 == -1) {
            return;
        }
        if (getWindowToken() == null || this.f18449a.b()) {
            setScrollPosition(i2, 0.0f);
            return;
        }
        int scrollX = getScrollX();
        int a2 = a(i2, 0.0f);
        if (!this.f18455g) {
            scrollTo(a2, 0);
            setScrollPosition(i2, 0.0f);
            return;
        }
        if (scrollX != a2) {
            a();
            this.f18450b.setIntValues(scrollX, a2);
            this.f18450b.start();
        }
        this.f18449a.a(i2, 200);
    }

    @Override // android.widget.HorizontalScrollView
    public boolean arrowScroll(int i2) {
        View findFocus = findFocus();
        if (findFocus == this) {
            findFocus = null;
        }
        if (FocusFinder.getInstance().findNextFocus(this, findFocus, i2) == null) {
            return false;
        }
        return super.arrowScroll(i2);
    }

    public boolean canScroll() {
        View childAt = getChildAt(0);
        ViewParent parent = getParent();
        if (childAt == null || !(parent instanceof ViewGroup)) {
            return false;
        }
        return getMeasuredWidth() < (childAt.getMeasuredWidth() + getPaddingStart()) + getPaddingEnd() || getMeasuredWidth() > ((ViewGroup) parent).getMeasuredWidth();
    }

    public int getFadingMargin() {
        return this.f18452d;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    protected float getLeftFadingEdgeStrength() {
        int i2 = this.f18457i;
        return (i2 == 0 || i2 == 1) ? 1.0f : 0.0f;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    protected float getRightFadingEdgeStrength() {
        int i2 = this.f18457i;
        return (i2 == 0 || i2 == 1) ? 1.0f : 0.0f;
    }

    @Override // android.view.View
    public int getSolidColor() {
        return this.f18458j;
    }

    public int getStartOriginPadding() {
        return this.f18453e;
    }

    public int getStartScrollPadding() {
        return this.f18456h;
    }

    public int getSubTabItemMargin() {
        return this.f18451c;
    }

    public SlidingTabStrip getTabStrip() {
        return this.f18449a;
    }

    protected void initChildPaddingClient() {
        this.f18459k = new ChildPaddingClient();
    }

    protected void initSlidingTabStripClient() {
        this.f18449a.setSlidingTabStripClient(new SlidingTabStripClient());
    }

    public boolean isOverScreen() {
        return this.f18462n;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f18454f) {
            HwFocusAnimatorUtil.disableViewClipChildren(getParent());
        }
    }

    @Override // com.huawei.uikit.hwhorizontalscrollview.widget.HwHorizontalScrollView, android.widget.HorizontalScrollView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (getOverScroller() == null || (getOverScroller().isFinished() && !isSpringBack())) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        int max;
        super.onLayout(z, i2, i3, i4, i5);
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        if (!isLaidOut() && b() && (getScrollX() != (max = Math.max(0, childAt.getMeasuredWidth() - (((i4 - i2) - getPaddingLeft()) - getPaddingRight()))) || this.f18460l == 0)) {
            int i6 = this.f18460l;
            if (i6 != -1) {
                scrollTo(i6, getScrollY());
            } else {
                scrollTo(max, getScrollY());
            }
        }
        if (this.f18457i == 1) {
            this.f18459k.setHeadlinePadding(childAt);
            if (!canScroll()) {
                setHorizontalFadingEdgeEnabled(false);
                return;
            } else {
                setHorizontalFadingEdgeEnabled(true);
                setFadingEdgeLength(this.f18452d);
                return;
            }
        }
        if (!canScroll()) {
            setHorizontalFadingEdgeEnabled(false);
            this.f18459k.setPadding(childAt, false);
        } else {
            this.f18459k.setPadding(childAt, true);
            setHorizontalFadingEdgeEnabled(true);
            setFadingEdgeLength(this.f18452d);
        }
    }

    @Override // android.view.View
    protected void onScrollChanged(int i2, int i3, int i4, int i5) {
        this.f18460l = i2;
        super.onScrollChanged(i2, i3, i4, i5);
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (b()) {
            scrollTo(getScrollX() - (i2 - i4), getScrollY());
        }
    }

    @Override // com.huawei.uikit.hwhorizontalscrollview.widget.HwHorizontalScrollView, android.widget.HorizontalScrollView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (canScroll()) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    public void setAnimationEnabled(boolean z) {
        this.f18455g = z;
        SlidingTabStrip slidingTabStrip = this.f18449a;
        if (slidingTabStrip != null) {
            slidingTabStrip.f18475l = z;
        }
    }

    protected void setAppearance(int i2) {
        this.f18457i = i2;
    }

    public void setChildPaddingClient(@NonNull ChildPaddingClient childPaddingClient) {
        this.f18459k = childPaddingClient;
    }

    public void setFadingMargin(int i2) {
        this.f18452d = i2;
    }

    public void setItemPadding(int i2, int i3) {
        this.f18453e = i2;
        this.f18461m = i3;
    }

    public void setMirrorScrollX(int i2) {
        this.f18460l = i2;
    }

    public void setOverScreen(boolean z) {
        this.f18462n = z;
    }

    public void setScrollPosition(int i2, float f2) {
        setScrollPosition(i2, f2, true);
    }

    public void setStartOriginPadding(int i2) {
        this.f18453e = i2;
    }

    public void setStartScrollPadding(int i2) {
        this.f18456h = i2;
    }

    public void setSubTabFaddingEdgeColor(int i2) {
        this.f18458j = i2;
    }

    void setSubTabItemMargin(int i2) {
        this.f18451c = i2;
        View childAt = getChildAt(0);
        if (this.f18457i == 1) {
            int i3 = this.f18453e;
            int i4 = this.f18451c;
            childAt.setPadding(i3 - i4, 0, this.f18452d - i4, 0);
        } else if (canScroll()) {
            int i5 = this.f18452d - this.f18451c;
            childAt.setPadding(i5, 0, i5, 0);
        }
    }

    public HwSubTabViewContainer(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f18454f = false;
        this.f18455g = true;
        this.f18456h = 20;
        this.f18457i = 0;
        this.f18460l = -1;
        this.f18461m = 0;
        this.f18462n = false;
        a(context);
    }

    private void a(Context context) {
        setHorizontalScrollBarEnabled(false);
        setOverScrollMode(0);
        initChildPaddingClient();
        this.f18449a = new SlidingTabStrip(context);
        initSlidingTabStripClient();
        super.addView(this.f18449a, 0, new FrameLayout.LayoutParams(-2, -1));
        this.f18452d = getResources().getDimensionPixelSize(R.dimen.hwsubtab_fading_margin);
        this.f18453e = getResources().getDimensionPixelSize(R.dimen.hwsubtab_padding_start);
        if (HwWidgetInstantiator.getCurrnetType(context) == 2) {
            this.f18454f = true;
        }
    }

    private boolean b() {
        return getLayoutDirection() == 1;
    }

    public void setScrollPosition(int i2, float f2, boolean z) {
        int round = Math.round(i2 + f2);
        if (round < 0 || round >= this.f18449a.getChildCount()) {
            return;
        }
        if (z) {
            this.f18449a.a(i2, f2);
        }
        ValueAnimator valueAnimator = this.f18450b;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f18450b.cancel();
        }
        scrollTo(a(i2, f2), 0);
    }

    public HwSubTabViewContainer(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18454f = false;
        this.f18455g = true;
        this.f18456h = 20;
        this.f18457i = 0;
        this.f18460l = -1;
        this.f18461m = 0;
        this.f18462n = false;
        a(context);
    }

    private void a() {
        if (this.f18450b == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f18450b = valueAnimator;
            valueAnimator.setInterpolator(new HwFastOutSlowInInterpolator());
            this.f18450b.setDuration(200L);
            this.f18450b.addUpdateListener(new bzrwd());
        }
    }

    private int a(int i2, float f2) {
        int i3;
        float f3;
        int left;
        int i4;
        View childAt = this.f18449a.getChildAt(i2);
        int i5 = i2 + 1;
        KeyEvent.Callback childAt2 = i5 < this.f18449a.getChildCount() ? this.f18449a.getChildAt(i5) : null;
        TextView textView = childAt instanceof TextView ? (TextView) childAt : null;
        TextView textView2 = childAt2 instanceof TextView ? (TextView) childAt2 : null;
        int i6 = 0;
        int width = textView != null ? textView.getWidth() : 0;
        int width2 = textView2 != null ? textView2.getWidth() : 0;
        if (textView != null) {
            if (this.f18457i == 1) {
                if (b()) {
                    int right = textView.getRight() + a(this.f18456h);
                    int i7 = this.f18451c;
                    left = right + i7 + i7;
                    i4 = getWidth();
                } else {
                    left = textView.getLeft() - a(this.f18456h);
                    int i8 = this.f18451c;
                    i4 = i8 + i8;
                }
                i6 = left - i4;
                int i9 = this.f18451c;
                f3 = width + i9 + i9;
            } else {
                i6 = (textView.getLeft() + (width / 2)) - (getWidth() / 2);
                int i10 = this.f18451c;
                f3 = ((width + width2) * 0.5f) + i10 + i10;
            }
            i3 = (int) (f3 * f2);
        } else {
            i3 = 0;
        }
        return getLayoutDirection() == 0 ? i6 + i3 : i6 - i3;
    }

    int a(int i2) {
        return Math.round(getResources().getDisplayMetrics().density * i2);
    }
}
