package com.huawei.uikit.hwscrollview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.OverScroller;
import android.widget.ScrollView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwclickanimation.anim.HwSpringBackHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwscrollview.R;
import com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector;

/* loaded from: classes2.dex */
public class HwScrollView extends ScrollView {

    /* renamed from: i, reason: collision with root package name */
    private static final String f18200i = "HwScrollView";

    /* renamed from: j, reason: collision with root package name */
    private static final int f18201j = 8;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18202k = -1;

    /* renamed from: l, reason: collision with root package name */
    private static final int f18203l = 2;

    /* renamed from: a, reason: collision with root package name */
    private HwSpringBackHelper f18204a;

    /* renamed from: b, reason: collision with root package name */
    private OverScroller f18205b;

    /* renamed from: c, reason: collision with root package name */
    private HwGenericEventDetector f18206c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18207d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f18208e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f18209f;

    /* renamed from: g, reason: collision with root package name */
    private int f18210g;

    /* renamed from: h, reason: collision with root package name */
    private int f18211h;

    class bzrwd implements HwGenericEventDetector.OnScrollListener {
        bzrwd() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector.OnScrollListener
        public boolean onScrollBy(float f2, float f3, @NonNull MotionEvent motionEvent) {
            if (!(Float.compare(f3, 0.0f) != 0)) {
                return false;
            }
            HwScrollView.this.a(-f3);
            return true;
        }
    }

    public HwScrollView(@NonNull Context context) {
        this(context, null);
    }

    private void b(@NonNull Context context, AttributeSet attributeSet, int i2) {
        if (attributeSet == null) {
            Log.w(f18200i, "Attribute set is null");
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwScrollView, i2, 0);
        int i3 = obtainStyledAttributes.getInt(R.styleable.HwScrollView_hwSensitivityMode, 1);
        obtainStyledAttributes.recycle();
        HwGenericEventDetector createGenericEventDetector = createGenericEventDetector();
        this.f18206c = createGenericEventDetector;
        if (createGenericEventDetector != null) {
            createGenericEventDetector.setSensitivityMode(i3);
            this.f18206c.setOnScrollListener(this, createOnScrollListener());
        }
    }

    private boolean c() {
        return getScrollY() >= getScrollRange();
    }

    private boolean d() {
        return getScrollY() < 0;
    }

    private void e() {
        HwSpringBackHelper hwSpringBackHelper = this.f18204a;
        if (hwSpringBackHelper != null && !hwSpringBackHelper.isFinished()) {
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            this.f18204a.abortAnimation();
        }
        if (this.f18205b.isFinished()) {
            return;
        }
        this.f18205b.abortAnimation();
    }

    @Nullable
    public static HwScrollView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwScrollView.class, HwWidgetInstantiator.getCurrentType(context, 8, 8)), HwScrollView.class);
        if (instantiate instanceof HwScrollView) {
            return (HwScrollView) instantiate;
        }
        return null;
    }

    @Override // android.widget.ScrollView, android.view.View
    public void computeScroll() {
        HwSpringBackHelper hwSpringBackHelper = this.f18204a;
        if (hwSpringBackHelper != null && hwSpringBackHelper.computeScrollOffset()) {
            b();
        } else if (this.f18205b.computeScrollOffset()) {
            a();
        } else {
            super.computeScroll();
        }
    }

    protected HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    protected HwGenericEventDetector.OnScrollListener createOnScrollListener() {
        return new bzrwd();
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        HwGenericEventDetector hwGenericEventDetector;
        if (motionEvent == null) {
            return false;
        }
        if (this.f18207d && (hwGenericEventDetector = this.f18206c) != null && hwGenericEventDetector.interceptGenericMotionEvent(motionEvent)) {
            return true;
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.widget.ScrollView
    public void fling(int i2) {
        if (getChildCount() <= 0 || !this.f18204a.isFinished()) {
            return;
        }
        int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
        this.f18205b.fling(0, getScrollY(), 0, i2, 0, 0, -height, getScrollRange() + height, 0, 0);
        postInvalidateOnAnimation();
    }

    protected int getScrollRange() {
        if (getChildCount() <= 0) {
            return 0;
        }
        View childAt = getChildAt(0);
        int height = childAt != null ? childAt.getHeight() - ((getHeight() - getPaddingTop()) - getPaddingBottom()) : 0;
        if (height < 0) {
            return 0;
        }
        return height;
    }

    public float getSensitivity() {
        HwGenericEventDetector hwGenericEventDetector = this.f18206c;
        if (hwGenericEventDetector != null) {
            return hwGenericEventDetector.getSensitivity();
        }
        return 1.0f;
    }

    protected boolean hwSpringBack() {
        return this.f18204a.springBack(getScrollY(), 0, getScrollRange());
    }

    public boolean isEnforceableOverScrollEnabled() {
        return this.f18208e;
    }

    public boolean isExtendScrollEnabled() {
        return this.f18207d;
    }

    @Override // android.widget.ScrollView, android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        HwGenericEventDetector hwGenericEventDetector = this.f18206c;
        if (hwGenericEventDetector != null && this.f18207d && hwGenericEventDetector.onGenericMotionEvent(motionEvent)) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0016, code lost:
    
        if (r1 != 3) goto L28;
     */
    @Override // android.widget.ScrollView, android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto L4
            return r0
        L4:
            int r1 = r6.getAction()
            float r2 = r6.getY()
            int r2 = (int) r2
            r3 = 1
            if (r1 == 0) goto L4c
            if (r1 == r3) goto L40
            r4 = 2
            if (r1 == r4) goto L19
            r2 = 3
            if (r1 == r2) goto L40
            goto L53
        L19:
            int r0 = r5.f18210g
            int r0 = r2 - r0
            int r0 = java.lang.Math.abs(r0)
            boolean r1 = r5.f18209f
            if (r1 != 0) goto L53
            int r1 = r5.f18211h
            if (r0 <= r1) goto L53
            r5.f18209f = r3
            int r0 = r5.f18210g
            if (r2 >= r0) goto L33
            int r0 = r0 - r1
            r5.f18210g = r0
            goto L36
        L33:
            int r0 = r0 + r1
            r5.f18210g = r0
        L36:
            android.view.ViewParent r0 = r5.getParent()
            if (r0 == 0) goto L53
            r0.requestDisallowInterceptTouchEvent(r3)
            goto L53
        L40:
            r5.f18209f = r0
            boolean r0 = r5.hwSpringBack()
            if (r0 == 0) goto L53
            r5.postInvalidateOnAnimation()
            goto L53
        L4c:
            r5.f18209f = r0
            r5.f18210g = r2
            r5.e()
        L53:
            boolean r0 = r5.f18209f
            if (r0 == 0) goto L5c
            boolean r0 = r5.f18208e
            if (r0 == 0) goto L5c
            return r3
        L5c:
            boolean r5 = super.onInterceptTouchEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwscrollview.widget.HwScrollView.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0011, code lost:
    
        if (r0 != 3) goto L21;
     */
    @Override // android.widget.ScrollView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r13) {
        /*
            r12 = this;
            if (r13 != 0) goto L4
            r12 = 0
            return r12
        L4:
            int r0 = r13.getAction()
            if (r0 == 0) goto L43
            r1 = 1
            if (r0 == r1) goto L39
            r1 = 2
            if (r0 == r1) goto L14
            r1 = 3
            if (r0 == r1) goto L39
            goto L46
        L14:
            float r0 = r13.getY()
            int r0 = (int) r0
            int r1 = r12.f18210g
            int r4 = r1 - r0
            boolean r1 = r12.f18209f
            if (r1 == 0) goto L46
            int r6 = r12.getScrollY()
            int r8 = r12.getScrollRange()
            int r10 = r12.getHeight()
            r3 = 0
            r5 = 0
            r7 = 0
            r9 = 0
            r11 = 1
            r2 = r12
            r2.overScrollBy(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r12.f18210g = r0
            goto L46
        L39:
            boolean r0 = r12.hwSpringBack()
            if (r0 == 0) goto L46
            r12.postInvalidateOnAnimation()
            goto L46
        L43:
            r12.e()
        L46:
            boolean r12 = super.onTouchEvent(r13)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwscrollview.widget.HwScrollView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    protected boolean overScrollBy(int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z) {
        int a2 = (d() || c()) ? a(i3, i5) : i3;
        invalidate();
        return super.overScrollBy(i2, a2, i4, i5, i6, i7, i8, i9, z);
    }

    protected void pauseAllAnimations() {
        HwSpringBackHelper hwSpringBackHelper = this.f18204a;
        if (hwSpringBackHelper != null && !hwSpringBackHelper.isFinished()) {
            this.f18204a.abortAnimation();
        }
        if (this.f18205b.isFinished()) {
            return;
        }
        this.f18205b.abortAnimation();
    }

    public void setEnforceableOverScrollEnabled(boolean z) {
        this.f18208e = z;
    }

    public void setExtendScrollEnabled(boolean z) {
        this.f18207d = z;
    }

    public void setSensitivity(float f2) {
        HwGenericEventDetector hwGenericEventDetector = this.f18206c;
        if (hwGenericEventDetector != null) {
            hwGenericEventDetector.setSensitivity(f2);
        }
    }

    public HwScrollView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwScrollViewStyle);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwScrollView);
    }

    public HwScrollView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18207d = true;
        this.f18208e = true;
        this.f18209f = false;
        a(super.getContext(), attributeSet, i2);
    }

    private void a(@NonNull Context context, AttributeSet attributeSet, int i2) {
        b(context, attributeSet, i2);
        this.f18204a = new HwSpringBackHelper();
        this.f18205b = new OverScroller(context);
        this.f18211h = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2) {
        scrollTo(getScrollX(), getScrollY() + ((int) f2));
    }

    private void b() {
        if (this.f18204a == null) {
            return;
        }
        int scrollY = getScrollY();
        int currentOffset = this.f18204a.getCurrentOffset();
        if (scrollY != currentOffset) {
            overScrollBy(0, currentOffset - scrollY, 0, scrollY, 0, getScrollRange(), 0, getHeight() / 2, false);
            onScrollChanged(getScrollX(), getScrollY(), 0, scrollY);
        }
        if (awakenScrollBars()) {
            return;
        }
        postInvalidateOnAnimation();
    }

    private void a() {
        HwSpringBackHelper hwSpringBackHelper;
        int scrollY = getScrollY();
        int currY = this.f18205b.getCurrY();
        if (scrollY != currY) {
            int scrollRange = getScrollRange();
            int overScrollMode = getOverScrollMode();
            boolean z = overScrollMode == 0 || (overScrollMode == 1 && scrollRange > 0);
            overScrollBy(0, currY - scrollY, 0, scrollY, 0, scrollRange, getHeight(), 0, false);
            onScrollChanged(0, getScrollY(), 0, scrollY);
            if (z && (hwSpringBackHelper = this.f18204a) != null) {
                if (currY < 0 && scrollY >= 0) {
                    hwSpringBackHelper.overFling(-this.f18205b.getCurrVelocity(), -1, 0);
                    this.f18205b.abortAnimation();
                } else if (currY > scrollRange && scrollY <= scrollRange) {
                    hwSpringBackHelper.overFling(this.f18205b.getCurrVelocity(), scrollRange + 1, scrollRange);
                    this.f18205b.abortAnimation();
                }
            }
        }
        if (awakenScrollBars()) {
            return;
        }
        postInvalidateOnAnimation();
    }

    private int a(int i2, int i3) {
        if (c()) {
            i3 -= getScrollRange();
        }
        return this.f18204a.getDynamicCurvedRateDelta(getHeight(), i2, i3);
    }
}
