package com.huawei.uikit.hwrecyclerview.layoutmanager;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class HwFloatingBubblesLayoutManager extends LinearLayoutManager {
    private static final long A = 500;
    private static final long B = 200;
    private static final int C = 4;
    private static final float D = 0.5f;
    private static final float E = 0.5f;
    private static final int[] F = {1, 2, 0, 1, 0, 2};
    private static final int G = 1;

    /* renamed from: t, reason: collision with root package name */
    private static final String f17552t = "HwFloatingBubblesLayoutManager";

    /* renamed from: u, reason: collision with root package name */
    private static final float f17553u = 0.5f;

    /* renamed from: v, reason: collision with root package name */
    private static final int f17554v = 10;

    /* renamed from: w, reason: collision with root package name */
    private static final int f17555w = -1;

    /* renamed from: x, reason: collision with root package name */
    private static final float f17556x = 2.0f;

    /* renamed from: y, reason: collision with root package name */
    private static final float f17557y = 0.5f;
    private static final float z = 0.005f;

    /* renamed from: a, reason: collision with root package name */
    private final HwFloatingBubblesScrollFinishedCallback f17558a;

    /* renamed from: b, reason: collision with root package name */
    private final int f17559b;

    /* renamed from: c, reason: collision with root package name */
    private int f17560c;

    /* renamed from: d, reason: collision with root package name */
    private int f17561d;

    /* renamed from: e, reason: collision with root package name */
    private int f17562e;

    /* renamed from: f, reason: collision with root package name */
    private int f17563f;

    /* renamed from: g, reason: collision with root package name */
    private HwFloatingBubblesAnimatorParams f17564g;

    /* renamed from: h, reason: collision with root package name */
    private SparseArray<Rect> f17565h;

    /* renamed from: i, reason: collision with root package name */
    private int f17566i;

    /* renamed from: j, reason: collision with root package name */
    private HwLayoutFinishedCallback f17567j;

    /* renamed from: k, reason: collision with root package name */
    private int f17568k;

    /* renamed from: l, reason: collision with root package name */
    private int f17569l;

    /* renamed from: m, reason: collision with root package name */
    private int f17570m;

    /* renamed from: n, reason: collision with root package name */
    private int f17571n;

    /* renamed from: o, reason: collision with root package name */
    private SparseArray<aauaf> f17572o;

    /* renamed from: p, reason: collision with root package name */
    private int f17573p;

    /* renamed from: q, reason: collision with root package name */
    private int f17574q;

    /* renamed from: r, reason: collision with root package name */
    private ValueAnimator f17575r;

    /* renamed from: s, reason: collision with root package name */
    private int f17576s;

    public static abstract class HwFloatingBubblesScrollFinishedCallback {
        public abstract void onScrollByFinished(@NonNull View view, @NonNull RecyclerView recyclerView);
    }

    public static abstract class HwLayoutFinishedCallback {
        public abstract void onLayoutFinished(boolean z);
    }

    private class aauaf {

        /* renamed from: a, reason: collision with root package name */
        int f17577a;

        /* renamed from: b, reason: collision with root package name */
        int f17578b;

        /* renamed from: c, reason: collision with root package name */
        int f17579c;

        /* renamed from: d, reason: collision with root package name */
        int f17580d;

        /* renamed from: e, reason: collision with root package name */
        float f17581e;

        aauaf(int i2, int i3, int i4, int i5, float f2) {
            this.f17577a = i2;
            this.f17579c = i3;
            this.f17578b = i4;
            this.f17580d = i5;
            this.f17581e = f2;
        }
    }

    private static class bzrwd extends LinearSmoothScroller {

        /* renamed from: b, reason: collision with root package name */
        private static final int f17583b = 1000;

        /* renamed from: c, reason: collision with root package name */
        private static final float f17584c = 0.4f;

        /* renamed from: d, reason: collision with root package name */
        private static final float f17585d = 0.0f;

        /* renamed from: e, reason: collision with root package name */
        private static final float f17586e = 0.4f;

        /* renamed from: f, reason: collision with root package name */
        private static final float f17587f = 1.0f;

        /* renamed from: a, reason: collision with root package name */
        private HwCubicBezierInterpolator f17588a;

        bzrwd(Context context) {
            super(context);
            this.f17588a = new HwCubicBezierInterpolator(0.4f, 0.0f, 0.4f, 1.0f);
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        public int calculateDtToFit(int i2, int i3, int i4, int i5, int i6) {
            return (int) ((i4 + ((i5 - i4) / 2.0f)) - (i2 + ((i3 - i2) / 2.0f)));
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        protected int calculateTimeForDeceleration(int i2) {
            return 1000;
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        protected int calculateTimeForScrolling(int i2) {
            return 1000;
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller, androidx.recyclerview.widget.RecyclerView.SmoothScroller
        protected void onTargetFound(@NonNull View view, @NonNull RecyclerView.State state, @NonNull RecyclerView.SmoothScroller.Action action) {
            int calculateDxToMakeVisible = calculateDxToMakeVisible(view, getHorizontalSnapPreference());
            int calculateDyToMakeVisible = calculateDyToMakeVisible(view, getVerticalSnapPreference());
            int calculateTimeForDeceleration = calculateTimeForDeceleration((int) Math.sqrt((calculateDxToMakeVisible * calculateDxToMakeVisible) + (calculateDyToMakeVisible * calculateDyToMakeVisible)));
            if (calculateTimeForDeceleration > 0) {
                action.update(-calculateDxToMakeVisible, -calculateDyToMakeVisible, calculateTimeForDeceleration, this.f17588a);
            }
        }
    }

    public HwFloatingBubblesLayoutManager(Context context, HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams) {
        this(context, hwFloatingBubblesAnimatorParams, null);
    }

    private void a(boolean z2, int i2, boolean z3) {
        if (getChildCount() == 0 || getHeight() == 0) {
            return;
        }
        boolean z4 = true;
        for (int i3 = 0; z4 && i3 < 10; i3++) {
            z4 = a(z3, com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(z2, i2, this, this.f17564g));
        }
    }

    private void b(@NonNull RecyclerView.Recycler recycler, int i2) {
        for (int i3 = this.f17566i; i3 < getItemCount(); i3++) {
            Rect rect = this.f17565h.get(i3);
            if (rect != null) {
                Rect rect2 = new Rect(rect.left, rect.top + i2, rect.right, rect.bottom + i2);
                if (Rect.intersects(a(0), rect2)) {
                    a(false, rect2, recycler.getViewForPosition(i3), i3);
                }
            }
        }
        a(false, 0, true);
        a(true);
    }

    private void c(@NonNull RecyclerView.Recycler recycler, int i2) {
        int itemCount = getItemCount();
        int i3 = 0;
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                int position = getPosition(childAt);
                if (position > i3) {
                    i3 = position;
                }
                if (position < itemCount) {
                    itemCount = position;
                }
            }
        }
        d(recycler, i2);
        Rect a2 = a(i2);
        if (i2 > 0) {
            for (int i5 = i3 + 1; i5 < getItemCount(); i5++) {
                a(recycler, a2, i5, false);
            }
            return;
        }
        for (int i6 = itemCount - 1; i6 >= 0; i6--) {
            a(recycler, a2, i6, true);
        }
    }

    private void d(@NonNull RecyclerView.Recycler recycler, int i2) {
        int position;
        ArrayList arrayList = new ArrayList();
        int itemCount = getItemCount();
        boolean g2 = g();
        boolean e2 = e();
        int i3 = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt != null) {
                float translationY = childAt.getTranslationY();
                if (i2 <= 0 || (getDecoratedBottom(childAt) - i2) + (translationY * 0.5f) >= 0.0f) {
                    if (i2 >= 0 || (getDecoratedTop(childAt) - i2) + (translationY * 0.5f) <= d()) {
                        int position2 = getPosition(childAt);
                        if (position2 > i3) {
                            i3 = position2;
                        }
                        if (position2 < itemCount) {
                            itemCount = position2;
                        }
                    } else if (!g2) {
                        arrayList.add(childAt);
                    }
                } else if (!e2) {
                    arrayList.add(childAt);
                }
            }
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            View view = (View) arrayList.get(i4);
            if (view != null && ((position = getPosition(view)) < itemCount || position > i3)) {
                removeAndRecycleView(view, recycler);
            }
        }
    }

    private boolean e() {
        Pair<Boolean, Integer> a2 = a();
        if (((Boolean) a2.first).booleanValue()) {
            return ((Integer) a2.second).intValue() <= ((int) (((float) getHeight()) * 0.5f));
        }
        return false;
    }

    private boolean f() {
        ValueAnimator valueAnimator = this.f17575r;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    private boolean g() {
        Pair<Boolean, Integer> c2 = c();
        if (((Boolean) c2.first).booleanValue()) {
            return ((Integer) c2.second).intValue() >= ((int) (((float) getHeight()) * 0.5f));
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollHorizontally() {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public final boolean canScrollVertically() {
        return true;
    }

    public boolean canVerticalScrollOnDirection(@NonNull RecyclerView recyclerView, int i2) {
        if (getChildCount() == 0 || recyclerView.computeVerticalScrollRange() - recyclerView.computeVerticalScrollExtent() == 0) {
            return false;
        }
        return i2 > 0 ? this.f17563f + getHeight() < this.f17560c : this.f17563f > 0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollExtent(RecyclerView.State state) {
        int i2 = this.f17560c;
        if (getChildCount() == 0) {
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                if (childAt.getTop() < i2) {
                    i2 = childAt.getTop();
                }
                if (childAt.getBottom() > i3) {
                    i3 = childAt.getBottom();
                }
            }
        }
        return i3 - i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollOffset(RecyclerView.State state) {
        if (getChildCount() == 0) {
            return 0;
        }
        return this.f17563f;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollRange(RecyclerView.State state) {
        return (this.f17560c - getPaddingTop()) - getPaddingBottom();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int getPaddingBottom() {
        return super.getPaddingBottom() + b();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int getPaddingTop() {
        return super.getPaddingTop() + b();
    }

    void h() {
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MAX_VALUE;
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt != null) {
                if (childAt.getTop() + this.f17563f < i3) {
                    i3 = childAt.getTop() + this.f17563f;
                }
                if (childAt.getBottom() + this.f17563f > i2) {
                    i2 = childAt.getBottom() + this.f17563f;
                }
            }
        }
        if (i3 == Integer.MAX_VALUE || i2 == Integer.MIN_VALUE) {
            return;
        }
        if (this.f17563f + i3 < getPaddingTop()) {
            this.f17563f = getPaddingTop() - i3;
        }
        if (getPaddingBottom() + i2 > this.f17561d) {
            this.f17560c = i2 + getPaddingBottom();
        } else {
            if (getPaddingBottom() + i2 >= this.f17561d || !((Boolean) a().first).booleanValue()) {
                return;
            }
            this.f17560c = i2 + getPaddingBottom();
        }
    }

    public void offsetPosition(boolean z2, int i2) {
        a(z2, i2, false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onAdapterChanged(@Nullable RecyclerView.Adapter adapter, @Nullable RecyclerView.Adapter adapter2) {
        removeAllViews();
        this.f17565h.clear();
        this.f17563f = 0;
        this.f17560c = 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onItemsChanged(@NonNull RecyclerView recyclerView) {
        a(recyclerView);
        super.onItemsChanged(recyclerView);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(@NonNull RecyclerView.Recycler recycler, @NonNull RecyclerView.State state) {
        if (getItemCount() == 0) {
            detachAndScrapAttachedViews(recycler);
            return;
        }
        if (state.getItemCount() == 0 || state.isPreLayout()) {
            return;
        }
        if (this.f17576s != 0 && getItemCount() != 1) {
            Log.w(f17552t, "Scroll state illegal.");
            return;
        }
        this.f17573p = getItemCount();
        detachAndScrapAttachedViews(recycler);
        int i2 = 0;
        View viewForPosition = recycler.getViewForPosition(0);
        measureChildWithMargins(viewForPosition, 0, 0);
        int decoratedMeasuredWidth = getDecoratedMeasuredWidth(viewForPosition);
        this.f17574q = getDecoratedMeasuredHeight(viewForPosition);
        b(decoratedMeasuredWidth);
        if (this.f17565h.size() > 0) {
            Rect rect = this.f17565h.get(0);
            SparseArray<Rect> sparseArray = this.f17565h;
            Rect rect2 = sparseArray.get(sparseArray.size() - 1);
            if (rect == null || rect2 == null) {
                return;
            }
            int i3 = rect2.bottom - rect.top;
            int paddingTop = getPaddingTop();
            int paddingBottom = getPaddingBottom() + paddingTop + 0 + i3;
            a(rect);
            if (this.f17572o.size() != 0) {
                a(recycler, paddingTop);
            } else {
                b(recycler, paddingTop);
            }
            i2 = paddingBottom;
        }
        int max = Math.max(d(), i2);
        this.f17561d = max;
        this.f17560c = Math.max(max, this.f17560c);
        if (this.f17572o.size() != 0) {
            this.f17572o.clear();
        }
        h();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(RecyclerView.State state) {
        super.onLayoutCompleted(state);
        HwLayoutFinishedCallback hwLayoutFinishedCallback = this.f17567j;
        if (hwLayoutFinishedCallback != null) {
            hwLayoutFinishedCallback.onLayoutFinished(true);
        }
    }

    public void onLocateChanged(@NonNull RecyclerView recyclerView) {
        a(recyclerView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onScrollStateChanged(int i2) {
        super.onScrollStateChanged(i2);
        this.f17576s = i2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (getItemCount() != 0 && recycler != null) {
            recycler.clear();
            int i3 = this.f17563f;
            int i4 = i3 + i2;
            int i5 = this.f17562e;
            if (i4 < i5) {
                i2 = i5 - i3;
            } else if (i4 > this.f17560c - d()) {
                i2 = (this.f17560c - d()) - this.f17563f;
            }
            c(recycler, i2);
            this.f17563f += i2;
        }
        return i2;
    }

    public void setLayoutFinishedCallback(HwLayoutFinishedCallback hwLayoutFinishedCallback) {
        this.f17567j = hwLayoutFinishedCallback;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void smoothScrollToPosition(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state, int i2) {
        bzrwd bzrwdVar = new bzrwd(recyclerView.getContext());
        bzrwdVar.setTargetPosition(i2);
        startSmoothScroll(bzrwdVar);
    }

    public HwFloatingBubblesLayoutManager(Context context, HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams, HwFloatingBubblesScrollFinishedCallback hwFloatingBubblesScrollFinishedCallback) {
        super(context);
        this.f17562e = 0;
        this.f17565h = new SparseArray<>();
        this.f17566i = 0;
        this.f17572o = new SparseArray<>();
        this.f17573p = 0;
        this.f17574q = 0;
        this.f17576s = 0;
        this.f17558a = hwFloatingBubblesScrollFinishedCallback;
        this.f17564g = hwFloatingBubblesAnimatorParams;
        this.f17559b = a(context, hwFloatingBubblesAnimatorParams.getMaxMargin());
    }

    private boolean a(boolean z2, int[][] iArr) {
        boolean z3 = false;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null) {
                if (z2 && (iArr[0][i2] != 0 || iArr[1][i2] != 0)) {
                    z3 = true;
                }
                childAt.offsetLeftAndRight(iArr[0][i2]);
                childAt.offsetTopAndBottom(iArr[1][i2]);
            }
        }
        return z3;
    }

    private void b(int i2) {
        boolean z2 = (this.f17569l == getWidth() && this.f17568k == getHeight()) ? false : true;
        boolean z3 = (this.f17570m == getPaddingLeft() && this.f17571n == getPaddingRight()) ? false : true;
        if (this.f17565h.size() == 0 || z2 || z3) {
            this.f17568k = getHeight();
            this.f17569l = getWidth();
            this.f17570m = getPaddingLeft();
            this.f17571n = getPaddingRight();
            this.f17565h.clear();
            List<com.huawei.uikit.hwrecyclerview.layoutmanager.bzrwd> a2 = com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(getItemCount() - 1, (getWidth() - getPaddingLeft()) - getPaddingRight(), getHeight(), i2, this.f17559b);
            for (int i3 = 0; i3 < a2.size(); i3++) {
                com.huawei.uikit.hwrecyclerview.layoutmanager.bzrwd bzrwdVar = a2.get(i3);
                this.f17565h.put(i3, new Rect((bzrwdVar.b() - bzrwdVar.a()) + getPaddingLeft(), bzrwdVar.c() - bzrwdVar.a(), bzrwdVar.b() + bzrwdVar.a() + getPaddingLeft(), bzrwdVar.c() + bzrwdVar.a()));
            }
        }
    }

    private void a(@NonNull RecyclerView.Recycler recycler, Rect rect, int i2, boolean z2) {
        Rect rect2 = this.f17565h.get(i2);
        if (rect2 == null) {
            return;
        }
        int paddingTop = getPaddingTop();
        Rect rect3 = new Rect(rect2.left, rect2.top + paddingTop, rect2.right, rect2.bottom + paddingTop);
        if (Rect.intersects(rect, rect3)) {
            a(z2, rect3, recycler.getViewForPosition(i2), -1);
        }
    }

    private Pair<Boolean, Integer> c() {
        boolean z2;
        int childCount = getChildCount();
        if (childCount == 0) {
            return new Pair<>(Boolean.TRUE, Integer.valueOf(getHeight()));
        }
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= childCount) {
                z2 = false;
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt != null && getPosition(childAt) == 0) {
                i2 = getDecoratedBottom(childAt);
                z2 = true;
                break;
            }
            i3++;
        }
        return new Pair<>(Boolean.valueOf(z2), Integer.valueOf(i2));
    }

    private void a(boolean z2, Rect rect, View view, int i2) {
        SparseArray<aauaf> sparseArray;
        int i3 = rect.bottom - rect.top;
        if (view instanceof ViewGroup) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams.width != i3 || layoutParams.height != i3) {
                layoutParams.width = i3;
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
            }
        }
        if (z2) {
            addView(view, 0);
        } else {
            addView(view);
        }
        int i4 = rect.top;
        int a2 = a(view, getWidth(), i3);
        measureChildWithMargins(view, 0, 0);
        if (i2 != -1 && (sparseArray = this.f17572o) != null && sparseArray.get(i2) != null) {
            aauaf aauafVar = this.f17572o.get(i2);
            layoutDecorated(view, aauafVar.f17577a, aauafVar.f17579c, aauafVar.f17578b, aauafVar.f17580d);
        } else {
            int i5 = this.f17563f;
            layoutDecorated(view, a2, i4 - i5, a2 + i3, (i4 + i3) - i5);
        }
    }

    private int d() {
        return getHeight();
    }

    private int b() {
        return (int) ((getHeight() * 0.5f) - (this.f17574q * 0.5f));
    }

    private int a(View view, int i2, int i3) {
        float nextFloat;
        if ((view == null ? 0 : getPosition(view)) == this.f17564g.getInitialCenterPosition()) {
            nextFloat = i2 * 0.5f;
        } else {
            int[] iArr = F;
            nextFloat = (((iArr[r3 % iArr.length] + 0.5f) + new SecureRandom().nextFloat()) * i2) / 4.0f;
        }
        return (int) (nextFloat - (i3 * 0.5f));
    }

    private Rect a(int i2) {
        return new Rect(getPaddingLeft(), this.f17563f + i2, getWidth() - getPaddingRight(), d() + this.f17563f + i2);
    }

    private void a(@NonNull RecyclerView.Recycler recycler, int i2) {
        for (int i3 = 0; i3 < this.f17572o.size(); i3++) {
            int keyAt = this.f17572o.keyAt(i3);
            Rect rect = this.f17565h.get(keyAt);
            if (rect != null) {
                Rect rect2 = new Rect(rect.left, rect.top + i2, rect.right, rect.bottom + i2);
                View viewForPosition = recycler.getViewForPosition(keyAt);
                a(false, rect2, viewForPosition, keyAt);
                aauaf aauafVar = this.f17572o.get(keyAt);
                if (aauafVar != null) {
                    float f2 = aauafVar.f17581e;
                    viewForPosition.setScaleX(f2);
                    viewForPosition.setScaleY(f2);
                    com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(viewForPosition, getWidth());
                }
            }
        }
    }

    private void a(@NonNull RecyclerView recyclerView) {
        this.f17572o.clear();
        if (recyclerView.getAdapter() != null && recyclerView.getAdapter().getItemCount() == this.f17573p) {
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt != null) {
                    this.f17572o.put(getPosition(childAt), new aauaf(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom(), childAt.getScaleX()));
                }
            }
            return;
        }
        removeAllViews();
        this.f17565h.clear();
        this.f17563f = 0;
        this.f17560c = 0;
    }

    private void a(Rect rect) {
        Rect rect2;
        int initialCenterPosition = this.f17564g.getInitialCenterPosition();
        if (initialCenterPosition >= getItemCount() || initialCenterPosition < 0 || (rect2 = this.f17565h.get(initialCenterPosition)) == null) {
            return;
        }
        this.f17563f = rect2.top - rect.top;
    }

    private Pair<Boolean, Integer> a() {
        boolean z2;
        int childCount = getChildCount();
        int i2 = 0;
        if (childCount == 0) {
            return new Pair<>(Boolean.TRUE, 0);
        }
        int i3 = 0;
        while (true) {
            z2 = true;
            if (i3 >= childCount) {
                z2 = false;
                break;
            }
            View childAt = getChildAt(i3);
            if (childAt != null && getPosition(childAt) == getItemCount() - 1) {
                i2 = getDecoratedTop(childAt);
                break;
            }
            i3++;
        }
        return new Pair<>(Boolean.valueOf(z2), Integer.valueOf(i2));
    }

    private int a(Context context, int i2) {
        return (int) ((i2 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    void a(boolean z2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return;
        }
        View childAt = getChildAt(0);
        if (childAt != null && (childAt.getParent() instanceof RecyclerView)) {
            RecyclerView recyclerView = (RecyclerView) childAt.getParent();
            float height = getHeight() / 2.0f;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt2 = getChildAt(i2);
                if (childAt2 != null) {
                    if (!a(z2, childAt2, height)) {
                        com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(this, childAt2, height, this.f17564g);
                    }
                    HwFloatingBubblesScrollFinishedCallback hwFloatingBubblesScrollFinishedCallback = this.f17558a;
                    if (hwFloatingBubblesScrollFinishedCallback != null) {
                        hwFloatingBubblesScrollFinishedCallback.onScrollByFinished(childAt2, recyclerView);
                    }
                }
            }
        }
    }

    private boolean a(boolean z2, View view, float f2) {
        float translationY = view.getTranslationY() + (view.getHeight() * 0.5f) + view.getTop();
        if (z2 || !view.isSelected() || Float.compare(translationY, getHeight()) >= 0 || Float.compare(translationY, 0.0f) <= 0) {
            return false;
        }
        float a2 = com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(this.f17564g, view, Math.abs(translationY - f2) / f2);
        if (a((z + a2) - view.getScaleX(), (this.f17564g.getSelectedScaleRelativeOther() - 1.0f) * this.f17564g.getMaxScale())) {
            a(view, a2, getWidth());
            return true;
        }
        return f();
    }

    private boolean a(float f2, float f3) {
        return SystemClock.uptimeMillis() - this.f17564g.getSelectedTime() < 500 && Float.compare(f2, f3) >= 0 && !f();
    }

    private void a(@NonNull final View view, float f2, final int i2) {
        ValueAnimator valueAnimator = this.f17575r;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(view.getScaleX(), f2);
            this.f17575r = ofFloat;
            ofFloat.setDuration(B);
            this.f17575r.setInterpolator(new LinearInterpolator());
            this.f17575r.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.layoutmanager.a
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    HwFloatingBubblesLayoutManager.a(view, i2, valueAnimator2);
                }
            });
            this.f17575r.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(View view, int i2, ValueAnimator valueAnimator) {
        if (valueAnimator == null) {
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Float) {
            float floatValue = ((Float) animatedValue).floatValue();
            view.setScaleX(floatValue);
            view.setScaleY(floatValue);
            com.huawei.uikit.hwrecyclerview.layoutmanager.aauaf.a(view, i2);
        }
    }
}
