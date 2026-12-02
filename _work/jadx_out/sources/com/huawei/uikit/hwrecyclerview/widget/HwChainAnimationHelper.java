package com.huawei.uikit.hwrecyclerview.widget;

import android.util.Log;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.OverScroller;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.animation.physical2.CurveChain;
import com.huawei.animation.physical2.ParamsTransferImpl;
import com.huawei.animation.physical2.SimpleSpringAdapter;
import com.huawei.animation.physical2.SimpleSpringChain;
import com.huawei.animation.physical2.SimpleSpringNodeEx;
import com.huawei.animation.physical2.SpringNode;

/* loaded from: classes2.dex */
public class HwChainAnimationHelper extends HwChainAnimationListener implements ViewTreeObserver.OnPreDrawListener {
    private static final float A = 0.0f;
    private static final float B = -3.0f;
    private static final float C = 600.0f;
    private static final float D = 30.0f;
    private static final float E = 4.0f;
    private static final int F = 1800;
    private static final float G = 1.848f;
    private static final float H = -1.0f;
    private static final float I = 200.0f;
    private static final int J = 0;
    private static final float K = 0.2f;
    private static final int L = 0;
    private static final int M = 1;
    private static final int N = 2;
    private static final int O = 0;
    private static final int P = 1;
    private static final int Q = -1;

    /* renamed from: w, reason: collision with root package name */
    private static final String f17618w = "HwChainHelper";

    /* renamed from: x, reason: collision with root package name */
    private static final int f17619x = 2;

    /* renamed from: y, reason: collision with root package name */
    private static final int f17620y = 101;
    private static final int z = 20;

    /* renamed from: a, reason: collision with root package name */
    private HwRecyclerView f17621a;

    /* renamed from: b, reason: collision with root package name */
    private RecyclerView.LayoutManager f17622b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f17623c;

    /* renamed from: h, reason: collision with root package name */
    private SimpleSpringAdapter f17628h;

    /* renamed from: n, reason: collision with root package name */
    private CurveChain f17634n;

    /* renamed from: o, reason: collision with root package name */
    private SimpleSpringChain f17635o;

    /* renamed from: r, reason: collision with root package name */
    private int f17638r;

    /* renamed from: s, reason: collision with root package name */
    private int f17639s;

    /* renamed from: d, reason: collision with root package name */
    private int f17624d = -1;

    /* renamed from: e, reason: collision with root package name */
    private int f17625e = -1;

    /* renamed from: f, reason: collision with root package name */
    private boolean f17626f = true;

    /* renamed from: g, reason: collision with root package name */
    private int f17627g = 0;

    /* renamed from: i, reason: collision with root package name */
    private float f17629i = 0.0f;

    /* renamed from: j, reason: collision with root package name */
    private float f17630j = B;

    /* renamed from: k, reason: collision with root package name */
    private float f17631k = C;

    /* renamed from: l, reason: collision with root package name */
    private float f17632l = 30.0f;

    /* renamed from: m, reason: collision with root package name */
    private float f17633m = E;

    /* renamed from: p, reason: collision with root package name */
    private SparseArray<Float> f17636p = new SparseArray<>();

    /* renamed from: q, reason: collision with root package name */
    private SparseArray<Float> f17637q = new SparseArray<>();

    /* renamed from: t, reason: collision with root package name */
    private float f17640t = 0.0f;

    /* renamed from: u, reason: collision with root package name */
    private int f17641u = 0;

    /* renamed from: v, reason: collision with root package name */
    private boolean f17642v = false;

    class bzrwd extends SimpleSpringNodeEx {
        bzrwd(int i2) {
            super(i2);
        }

        @Override // com.huawei.animation.physical2.SpringNode
        public void onUpdate(float f2, float f3) {
            if (HwChainAnimationHelper.this.f17626f) {
                HwChainAnimationHelper.this.f17621a.invalidate();
                HwChainAnimationHelper.this.f17626f = false;
            }
            HwChainAnimationHelper.this.f17636p.put(getIndex() - HwChainAnimationHelper.this.f17628h.f(), Float.valueOf(f2));
        }
    }

    public HwChainAnimationHelper(int i2, int i3) {
        int i4 = i2 - i3;
        this.f17638r = i4;
        this.f17639s = i4 * 2;
    }

    private float e() {
        boolean z2 = this.f17623c;
        HwRecyclerView hwRecyclerView = this.f17621a;
        return z2 ? hwRecyclerView.getTranslationY() : hwRecyclerView.getTranslationX();
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r0 == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void f() {
        /*
            r4 = this;
            int r0 = r4.c()
            if (r0 > 0) goto L7
            goto L25
        L7:
            boolean r1 = r4.f17623c
            if (r1 == 0) goto L12
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r4.f17622b
            int r1 = r1.getHeight()
            goto L18
        L12:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r4.f17622b
            int r1 = r1.getWidth()
        L18:
            float r1 = (float) r1
            float r0 = (float) r0
            float r1 = r1 / r0
            double r0 = (double) r1
            double r0 = java.lang.Math.ceil(r0)
            int r0 = (int) r0
            int r0 = r0 * 2
            if (r0 != 0) goto L27
        L25:
            r0 = 20
        L27:
            com.huawei.animation.physical2.ParamsTransferImpl r1 = new com.huawei.animation.physical2.ParamsTransferImpl
            r2 = -1082130432(0xffffffffbf800000, float:-1.0)
            r1.<init>(r2)
            r2 = 1800(0x708, float:2.522E-42)
            r3 = 1072466756(0x3fec8b44, float:1.848)
            com.huawei.animation.physical2.CurveChain r0 = com.huawei.animation.physical2.CurveChain.a(r0, r2, r3, r1)
            r4.f17634n = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationHelper.f():void");
    }

    private boolean g() {
        boolean z2 = this.f17623c;
        HwRecyclerView hwRecyclerView = this.f17621a;
        return !z2 ? hwRecyclerView.getTranslationX() <= 0.0f : hwRecyclerView.getTranslationY() <= 0.0f;
    }

    private void h() {
        if (isOverScrolled()) {
            this.f17625e = this.f17624d;
            boolean g2 = g();
            View a2 = a(g2);
            int position = a2 == null ? this.f17624d : this.f17622b.getPosition(a2);
            this.f17624d = position;
            if (this.f17641u != 2) {
                if (this.f17625e != position) {
                    relocate();
                }
            } else {
                a(this.f17637q.get(0, Float.valueOf(e())).floatValue());
                b(g2);
                i();
                this.f17641u = 1;
            }
        }
    }

    private void i() {
        this.f17637q.clear();
        this.f17640t = 0.0f;
    }

    private void j() {
        int childCount = this.f17622b.getChildCount();
        if (this.f17636p.size() <= 0) {
            return;
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = this.f17622b.getChildAt(i2);
            if (childAt != null) {
                int position = this.f17622b.getPosition(childAt) - this.f17624d;
                a(childAt, (this.f17636p.indexOfKey(position) < 0 ? -this.f17627g : this.f17636p.get(position).floatValue()) + this.f17627g);
            }
        }
    }

    public void attachToRecyclerView(@NonNull HwRecyclerView hwRecyclerView, @NonNull LinearLayoutManager linearLayoutManager) {
        this.f17621a = hwRecyclerView;
        this.f17622b = linearLayoutManager;
        this.f17623c = hwRecyclerView.isLayoutVertical();
        this.f17621a.setChainAnimationListener(this);
        this.f17621a.setChainAnimationEnabled(true);
        if (this.f17621a.isAttachedToWindow()) {
            this.f17621a.getViewTreeObserver().addOnPreDrawListener(this);
            this.f17621a.addOnScrollListener(this);
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationListener
    public void dispatchGenericMotionEvent(MotionEvent motionEvent) {
        this.f17642v = motionEvent != null && motionEvent.getAction() == 8;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationListener
    public void dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.w(f17618w, "dispatchTouchEvent: event is null.");
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            a(motionEvent);
        } else if (action == 1 || action == 3) {
            h();
        }
    }

    protected View findChildViewUnderWithDecoration(float f2, float f3) {
        int childCount = this.f17622b.getChildCount();
        float height = this.f17622b.getHeight();
        int i2 = 0;
        for (int i3 = childCount - 1; i3 >= 0; i3--) {
            View childAt = this.f17622b.getChildAt(i3);
            if (childAt != null) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                if (layoutParams instanceof RecyclerView.LayoutParams) {
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
                    float translationX = childAt.getTranslationX();
                    float translationY = childAt.getTranslationY();
                    float decoratedLeft = (this.f17622b.getDecoratedLeft(childAt) + translationX) - ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin;
                    float decoratedRight = this.f17622b.getDecoratedRight(childAt) + translationX + ((ViewGroup.MarginLayoutParams) layoutParams2).rightMargin;
                    float decoratedTop = (this.f17622b.getDecoratedTop(childAt) + translationY) - ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
                    float decoratedBottom = this.f17622b.getDecoratedBottom(childAt) + translationY + ((ViewGroup.MarginLayoutParams) layoutParams2).bottomMargin;
                    if (f2 >= decoratedLeft && f2 <= decoratedRight && f3 >= decoratedTop && f3 <= decoratedBottom) {
                        return childAt;
                    }
                    if (this.f17623c) {
                        float f4 = (((int) (decoratedBottom + decoratedTop)) / 2) - f3;
                        if (height > Math.abs(f4)) {
                            height = Math.abs(f4);
                            i2 = i3;
                        }
                    } else {
                        float f5 = (((int) (decoratedLeft + decoratedRight)) / 2) - f2;
                        if (height > Math.abs(f5)) {
                            height = Math.abs(f5);
                            i2 = i3;
                        }
                    }
                } else {
                    continue;
                }
            }
        }
        return this.f17622b.getChildAt(i2);
    }

    public float getDamping() {
        return this.f17632l;
    }

    public float getDampingTransfer() {
        return this.f17630j;
    }

    public float getFrameDelta() {
        return this.f17633m;
    }

    public int getSpaceUpperLimit() {
        return this.f17639s;
    }

    public float getStiffness() {
        return this.f17631k;
    }

    public float getStiffnessTransfer() {
        return this.f17629i;
    }

    protected void initChain() {
        if (this.f17635o == null) {
            this.f17636p.clear();
            int d2 = d();
            Log.i(f17618w, "init SpringChain: nodes:" + d2);
            c(d2);
        }
        if (this.f17634n == null) {
            this.f17637q.clear();
            f();
        }
    }

    protected boolean isBeingDragged() {
        HwRecyclerView hwRecyclerView = this.f17621a;
        return hwRecyclerView != null && hwRecyclerView.k();
    }

    protected boolean isNeedRelocate() {
        return true;
    }

    protected boolean isOverScrolled() {
        boolean z2 = this.f17623c;
        HwRecyclerView hwRecyclerView = this.f17621a;
        return !z2 ? hwRecyclerView.getTranslationX() == 0.0f : hwRecyclerView.getTranslationY() == 0.0f;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationListener
    public void onAttachedToWindow() {
        this.f17621a.getViewTreeObserver().addOnPreDrawListener(this);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationListener
    public void onDetachedFromWindow() {
        this.f17621a.getViewTreeObserver().removeOnPreDrawListener(this);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwChainAnimationListener
    public void onOverScroll(float f2, float f3) {
        HwRecyclerView hwRecyclerView = this.f17621a;
        if (hwRecyclerView == null || hwRecyclerView.isChainAnimationEnabled()) {
            if (this.f17642v) {
                this.f17642v = false;
                return;
            }
            if (this.f17635o == null || this.f17634n == null) {
                Log.w(f17618w, "onOverScroll: mSpringChain or mCurveChain is null");
                initChain();
            }
            int i2 = this.f17641u;
            if (i2 != 2) {
                if (i2 == 1) {
                    b();
                }
                i();
            }
            this.f17641u = 2;
            a(f2, f3);
        }
    }

    public boolean onPreDraw() {
        initChain();
        if ((isOverScrolled() && this.f17621a.k()) || !this.f17621a.isChainAnimationEnabled()) {
            return true;
        }
        startSpringAnimation();
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
        super.onScrollStateChanged(recyclerView, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
        if (this.f17642v) {
            this.f17642v = false;
            return;
        }
        if (i2 == 0 && i3 == 0) {
            return;
        }
        if (this.f17635o == null) {
            Log.w(f17618w, "onScrolled: spring chain is null.");
            initChain();
        }
        int i4 = this.f17627g;
        if (this.f17623c) {
            i2 = i3;
        }
        this.f17627g = i4 + i2;
        this.f17635o.n(-r2);
        this.f17641u = 1;
    }

    protected void relocate() {
        this.f17636p.clear();
        this.f17626f = true;
        this.f17635o.e(this.f17624d - this.f17625e);
        if (this.f17636p.indexOfKey(0) < 0) {
            Log.w(f17618w, "relocate: control node hasn't data.");
            return;
        }
        int round = Math.round(this.f17636p.get(0).floatValue());
        int i2 = this.f17627g + round;
        if (i2 != 0) {
            if (!isOverScrolled()) {
                if (this.f17623c) {
                    this.f17621a.scrollBy(0, -i2);
                    return;
                } else {
                    this.f17621a.scrollBy(-i2, 0);
                    return;
                }
            }
            float e2 = i2 + e();
            this.f17627g = -round;
            if (d((int) e2)) {
                e2 = 0.0f;
            }
            a(e2);
        }
    }

    public void setDamping(float f2) {
        this.f17632l = f2;
    }

    public void setDampingTransfer(float f2) {
        this.f17630j = f2;
    }

    public void setFrameDelta(float f2) {
        this.f17633m = f2;
    }

    public void setSpaceUpperLimit(int i2) {
        this.f17639s = i2;
    }

    public void setStiffness(float f2) {
        this.f17631k = f2;
    }

    public void setStiffnessTransfer(float f2) {
        this.f17629i = f2;
    }

    protected void startSpringAnimation() {
        if (this.f17641u != 1) {
            return;
        }
        j();
        this.f17626f = true;
    }

    private void b(int i2) {
        this.f17628h = new SimpleSpringAdapter();
        for (int i3 = 0; i3 < i2; i3++) {
            this.f17628h.addNode(a(i3));
        }
    }

    private void c(int i2) {
        b(i2);
        this.f17635o = new SimpleSpringChain(this.f17628h).m(new ParamsTransferImpl(this.f17629i)).h(new ParamsTransferImpl(this.f17630j)).g(this.f17631k).f(this.f17632l).k(this.f17633m).i(this.f17638r, this.f17639s).o();
    }

    private int d() {
        int finalX;
        int width;
        OverScroller overScroller = new OverScroller(this.f17621a.getContext());
        if (this.f17623c) {
            overScroller.fling(0, 0, 0, this.f17621a.getMaxFlingVelocity(), Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        } else {
            overScroller.fling(0, 0, this.f17621a.getMaxFlingVelocity(), 0, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        }
        overScroller.forceFinished(true);
        int childCount = this.f17622b.getChildCount();
        if (childCount == 0) {
            Log.w(f17618w, "getNodesNum: child count is 0.");
            return 101;
        }
        View childAt = this.f17622b.getChildAt(0);
        View childAt2 = this.f17622b.getChildAt(childCount - 1);
        if (childAt == null || childAt2 == null) {
            Log.w(f17618w, "getNodesNum: firstView or lastView is null.");
            return 101;
        }
        int c2 = c();
        if (c2 <= 0 || c2 == this.f17622b.getHeight()) {
            return 101;
        }
        if (this.f17623c) {
            finalX = overScroller.getFinalY();
            width = this.f17622b.getHeight();
        } else {
            finalX = overScroller.getFinalX();
            width = this.f17622b.getWidth();
        }
        return ((((int) Math.ceil((finalX + width) / c2)) + 1 + childCount) * 2) + 1;
    }

    private SimpleSpringNodeEx a(int i2) {
        bzrwd bzrwdVar = new bzrwd(i2);
        bzrwdVar.setFixMode(0);
        bzrwdVar.setValueAccuracy(0.2f);
        return bzrwdVar;
    }

    private void b(boolean z2) {
        int size = this.f17637q.size();
        int f2 = this.f17628h.f();
        for (int i2 = 0; i2 < size; i2++) {
            int i3 = z2 ? i2 : (this.f17624d - 1) - i2;
            int i4 = (f2 + i3) - this.f17624d;
            SpringNode c2 = this.f17628h.c(i4);
            if (c2 instanceof SimpleSpringNodeEx) {
                SimpleSpringNodeEx simpleSpringNodeEx = (SimpleSpringNodeEx) c2;
                simpleSpringNodeEx.resetNode((simpleSpringNodeEx.getValue() + this.f17637q.valueAt(i2).floatValue()) - e(), 0.0f);
            } else {
                Log.w(f17618w, "transferData: index = " + i3 + ", nodeIndex = " + i4 + ", isOverStartEdge = " + z2);
            }
        }
    }

    private void a(MotionEvent motionEvent) {
        this.f17641u = 0;
        View findChildViewUnderWithDecoration = findChildViewUnderWithDecoration(motionEvent.getX(), motionEvent.getY());
        if (findChildViewUnderWithDecoration == null) {
            Log.w(f17618w, "onTouchDown: control item is null.");
            this.f17624d = -1;
            return;
        }
        this.f17625e = this.f17624d;
        this.f17624d = this.f17621a.getChildLayoutPosition(findChildViewUnderWithDecoration);
        if (this.f17635o == null || this.f17634n == null) {
            Log.w(f17618w, "onTouchDown: mSpringChain or mCurveChain is null:");
            initChain();
        }
        int i2 = this.f17625e;
        if (i2 != -1 && i2 != this.f17624d && this.f17635o.d() && isNeedRelocate()) {
            relocate();
        }
        SpringNode c2 = this.f17635o.c();
        if (c2 != null) {
            c2.cancel();
        }
    }

    private int c() {
        int height = this.f17622b.getHeight();
        for (int i2 = 0; i2 < this.f17622b.getChildCount(); i2++) {
            View childAt = this.f17622b.getChildAt(i2);
            if (childAt != null) {
                if (this.f17623c && childAt.getHeight() < height) {
                    height = childAt.getHeight();
                } else if (!this.f17623c && childAt.getWidth() < height) {
                    height = childAt.getWidth();
                }
            }
        }
        return height;
    }

    private void b() {
        this.f17635o.b();
        this.f17627g = 0;
        int d2 = this.f17628h.d();
        for (int i2 = 0; i2 < d2; i2++) {
            SpringNode c2 = this.f17628h.c(i2);
            if (c2 != null) {
                c2.resetValue(0.0f);
            }
        }
        this.f17636p.clear();
    }

    private boolean d(int i2) {
        if (!this.f17623c) {
            return a();
        }
        if (!this.f17621a.canScrollVertically(1) || i2 >= 0) {
            return this.f17621a.canScrollVertically(-1) && i2 > 0;
        }
        return true;
    }

    private View a(boolean z2) {
        if (z2) {
            return this.f17622b.getChildAt(0);
        }
        return this.f17622b.getChildAt(r0.getChildCount() - 1);
    }

    private boolean a() {
        if (this.f17621a.getLayoutDirection() == 1) {
            if (this.f17621a.canScrollHorizontally(-1) && this.f17621a.getTranslationX() > 0.0f) {
                return true;
            }
        } else if (this.f17621a.canScrollHorizontally(1) && this.f17621a.getTranslationX() < 0.0f) {
            return true;
        }
        return false;
    }

    private void a(float f2, float f3) {
        boolean g2 = g();
        int childCount = this.f17622b.getChildCount();
        int a2 = a(g2, childCount, this.f17624d);
        this.f17634n.c(a2);
        float e2 = e();
        a(a2, e2, f2, f3, 0);
        for (int i2 = a2 - 1; i2 >= 0; i2--) {
            a(i2, e2, f2, f3, 1);
        }
        while (true) {
            a2++;
            if (a2 < childCount) {
                a(a2, e2, f2, f3, -1);
            } else {
                this.f17640t = e2;
                return;
            }
        }
    }

    private int a(boolean z2, int i2, int i3) {
        View childAt;
        return (z2 || (childAt = this.f17622b.getChildAt(i2 + (-1))) == null) ? i3 : this.f17621a.getChildLayoutPosition(childAt) - i3;
    }

    private void a(int i2, float f2, float f3, float f4, int i3) {
        View childAt = this.f17622b.getChildAt(g() ? i2 : (this.f17622b.getChildCount() - 1) - i2);
        if (childAt == null) {
            return;
        }
        float a2 = a(i2, f4, i3);
        float translationY = this.f17623c ? childAt.getTranslationY() : childAt.getTranslationX();
        float a3 = a(i2, a(f2, translationY, this.f17637q.get(i2, Float.valueOf(f2 + translationY)).floatValue() + (a2 * f3)), i3, g());
        this.f17637q.put(i2, Float.valueOf(a3));
        a(childAt, a3 - f2);
    }

    private float a(int i2, float f2, int i3) {
        float b2;
        float f3 = 1.0f;
        try {
            return this.f17634n.b(i2, f2);
        } catch (IllegalArgumentException unused) {
            try {
                if (i3 == 1) {
                    b2 = this.f17634n.b(i2 + 1, f2);
                } else {
                    if (i3 != -1) {
                        return 1.0f;
                    }
                    b2 = this.f17634n.b(i2 - 1, f2);
                }
                f3 = b2;
                return f3;
            } catch (IllegalArgumentException unused2) {
                Log.e(f17618w, "getCurrentRate: get rate from curve chain failed. index = " + i2 + ", rate = " + f3);
                return f3;
            }
        }
    }

    private float a(float f2, float f3, float f4) {
        return (Float.compare(Math.abs(f2), 200.0f) >= 0 || Math.abs(this.f17640t) <= Math.abs(f2)) ? f4 : ((f3 * f2) / this.f17640t) + f2;
    }

    private float a(int i2, float f2, int i3, boolean z2) {
        if (i3 == 1) {
            float floatValue = this.f17637q.get(i2 + 1, Float.valueOf(f2)).floatValue();
            if (z2) {
                return Math.min(floatValue + this.f17638r, f2);
            }
            return Math.max(floatValue - this.f17638r, f2);
        }
        if (i3 != -1) {
            return f2;
        }
        float floatValue2 = this.f17637q.get(i2 - 1, Float.valueOf(f2)).floatValue();
        if (z2) {
            return Math.max(floatValue2 - this.f17638r, f2);
        }
        return Math.min(floatValue2 + this.f17638r, f2);
    }

    private void a(View view, float f2) {
        if (this.f17623c) {
            view.setTranslationY(f2);
        } else {
            view.setTranslationX(f2);
        }
    }

    private void a(float f2) {
        if (this.f17623c) {
            this.f17621a.setTranslationY(f2);
        } else {
            this.f17621a.setTranslationX(f2);
        }
    }
}
