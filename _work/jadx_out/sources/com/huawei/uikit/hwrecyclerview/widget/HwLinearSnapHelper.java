package com.huawei.uikit.hwrecyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.OverScroller;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.math.MathUtils;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.OrientationHelper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SnapHelper;

/* loaded from: classes2.dex */
public class HwLinearSnapHelper extends SnapHelper {
    protected static final int SCROLL_DIRECTION_END = 1;
    protected static final int SCROLL_DIRECTION_START = -1;

    /* renamed from: g, reason: collision with root package name */
    private static final float f17893g = 1.0f;

    /* renamed from: h, reason: collision with root package name */
    private static final float f17894h = 300.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final int f17895i = 2;

    /* renamed from: j, reason: collision with root package name */
    private static final int f17896j = 2;

    /* renamed from: k, reason: collision with root package name */
    private static final int f17897k = 10;

    /* renamed from: l, reason: collision with root package name */
    private static final int f17898l = 480;

    /* renamed from: a, reason: collision with root package name */
    @Nullable
    private OrientationHelper f17899a;

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    private OrientationHelper f17900b;

    /* renamed from: c, reason: collision with root package name */
    private SnapListener f17901c;

    /* renamed from: d, reason: collision with root package name */
    private View f17902d;
    protected RecyclerView mRecyclerView;
    protected int mScrollDirection;
    protected int[] mSnapDistances;
    protected int mMaxPositionOffsetForFling = 10;

    /* renamed from: e, reason: collision with root package name */
    private boolean f17903e = false;

    /* renamed from: f, reason: collision with root package name */
    private final RecyclerView.OnScrollListener f17904f = new bzrwd();

    public interface SnapListener {
        boolean isTargetNoSnap(int i2);
    }

    class aauaf extends LinearSmoothScroller {
        aauaf(Context context) {
            super(context);
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller
        protected float calculateSpeedPerPixel(DisplayMetrics displayMetrics) {
            int i2 = displayMetrics.densityDpi;
            if (i2 > 0) {
                return HwLinearSnapHelper.f17894h / i2;
            }
            return 0.625f;
        }

        @Override // androidx.recyclerview.widget.LinearSmoothScroller, androidx.recyclerview.widget.RecyclerView.SmoothScroller
        protected void onTargetFound(@NonNull View view, @NonNull RecyclerView.State state, @NonNull RecyclerView.SmoothScroller.Action action) {
            HwLinearSnapHelper hwLinearSnapHelper = HwLinearSnapHelper.this;
            RecyclerView recyclerView = hwLinearSnapHelper.mRecyclerView;
            if (recyclerView == null) {
                return;
            }
            int[] calculateDistanceToFinalSnap = hwLinearSnapHelper.calculateDistanceToFinalSnap(recyclerView.getLayoutManager(), view);
            int i2 = calculateDistanceToFinalSnap[0];
            int i3 = calculateDistanceToFinalSnap[1];
            int calculateTimeForDeceleration = calculateTimeForDeceleration(Math.max(Math.abs(i2), Math.abs(i3)));
            if (calculateTimeForDeceleration > 0) {
                action.update(i2, i3, calculateTimeForDeceleration, this.mDecelerateInterpolator);
            }
        }
    }

    class bzrwd extends RecyclerView.OnScrollListener {
        bzrwd() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
            super.onScrollStateChanged(recyclerView, i2);
            if (i2 == 1) {
                HwLinearSnapHelper.this.mSnapDistances = null;
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(RecyclerView recyclerView, int i2, int i3) {
            HwLinearSnapHelper hwLinearSnapHelper = HwLinearSnapHelper.this;
            hwLinearSnapHelper.mScrollDirection = i2 + i3 > 0 ? 1 : -1;
            hwLinearSnapHelper.a();
        }
    }

    private boolean b() {
        int[] iArr = this.mSnapDistances;
        return (iArr == null || iArr.length != 2 || (iArr[0] == 0 && iArr[1] == 0)) ? false : true;
    }

    @Override // androidx.recyclerview.widget.SnapHelper
    public void attachToRecyclerView(@Nullable RecyclerView recyclerView) throws IllegalStateException {
        RecyclerView recyclerView2 = this.mRecyclerView;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            recyclerView2.removeOnScrollListener(this.f17904f);
        }
        this.mRecyclerView = recyclerView;
        if (recyclerView != null) {
            recyclerView.addOnScrollListener(this.f17904f);
        }
        super.attachToRecyclerView(recyclerView);
    }

    @Override // androidx.recyclerview.widget.SnapHelper
    public int[] calculateDistanceToFinalSnap(@NonNull RecyclerView.LayoutManager layoutManager, @NonNull View view) {
        int[] iArr = new int[2];
        if (layoutManager.canScrollHorizontally()) {
            iArr[0] = a(layoutManager, view, a(layoutManager));
        } else {
            iArr[0] = 0;
        }
        if (layoutManager.canScrollVertically()) {
            iArr[1] = a(layoutManager, view, b(layoutManager));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    protected int calculateNextPositionDiffForFling(RecyclerView.LayoutManager layoutManager, OrientationHelper orientationHelper, int i2, int i3) {
        int[] calculateScrollDistance = calculateScrollDistance(i2, i3);
        float computeDistancePerChild = computeDistancePerChild(layoutManager, orientationHelper);
        int i4 = 0;
        if (Float.compare(computeDistancePerChild, 0.0f) <= 0) {
            return 0;
        }
        int i5 = Math.abs(calculateScrollDistance[0]) > Math.abs(calculateScrollDistance[1]) ? calculateScrollDistance[0] : calculateScrollDistance[1];
        int round = Math.round(i5 / computeDistancePerChild);
        if (i5 < 0) {
            i4 = -1;
        } else if (i5 > 0) {
            i4 = 1;
        }
        this.mScrollDirection = i4;
        int i6 = this.mMaxPositionOffsetForFling;
        return MathUtils.clamp(round, -i6, i6);
    }

    protected float computeDistancePerChild(@NonNull RecyclerView.LayoutManager layoutManager, @NonNull OrientationHelper orientationHelper) {
        int position;
        int childCount = layoutManager.getChildCount();
        if (childCount == 0) {
            return 1.0f;
        }
        View view = null;
        int i2 = Integer.MIN_VALUE;
        int i3 = Integer.MAX_VALUE;
        View view2 = null;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = layoutManager.getChildAt(i4);
            if (childAt != null && (position = layoutManager.getPosition(childAt)) != -1) {
                if (position < i3) {
                    view = childAt;
                    i3 = position;
                }
                if (position > i2) {
                    view2 = childAt;
                    i2 = position;
                }
            }
        }
        if (view == null || view2 == null) {
            return 1.0f;
        }
        int max = Math.max(orientationHelper.getDecoratedEnd(view), orientationHelper.getDecoratedEnd(view2)) - Math.min(orientationHelper.getDecoratedStart(view), orientationHelper.getDecoratedStart(view2));
        if (max == 0) {
            return 1.0f;
        }
        return (max * 1.0f) / ((i2 - i3) + 1);
    }

    @Override // androidx.recyclerview.widget.SnapHelper
    @Nullable
    protected LinearSmoothScroller createSnapScroller(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager instanceof RecyclerView.SmoothScroller.ScrollVectorProvider) {
            return new aauaf(this.mRecyclerView.getContext());
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.SnapHelper
    @Nullable
    public View findSnapView(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager == null) {
            return null;
        }
        if (layoutManager.canScrollHorizontally()) {
            return a(layoutManager, a(layoutManager));
        }
        if (layoutManager.canScrollVertically() && this.mRecyclerView.canScrollVertically(1) && this.mRecyclerView.canScrollVertically(-1)) {
            return a(layoutManager, b(layoutManager));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.SnapHelper
    public int findTargetSnapPosition(RecyclerView.LayoutManager layoutManager, int i2, int i3) {
        int itemCount;
        View findSnapView;
        int position;
        int i4;
        PointF computeScrollVectorForPosition;
        if (!(layoutManager instanceof RecyclerView.SmoothScroller.ScrollVectorProvider) || (itemCount = layoutManager.getItemCount()) == 0 || (findSnapView = findSnapView(layoutManager)) == null || (position = layoutManager.getPosition(findSnapView)) == -1 || (computeScrollVectorForPosition = ((RecyclerView.SmoothScroller.ScrollVectorProvider) layoutManager).computeScrollVectorForPosition(itemCount - 1)) == null) {
            return -1;
        }
        int deltaJump = getDeltaJump(layoutManager, i2, i3, computeScrollVectorForPosition);
        if (deltaJump == 0) {
            this.mSnapDistances = calculateDistanceToFinalSnap(layoutManager, findSnapView);
            return -1;
        }
        int i5 = position + deltaJump;
        if (i5 < 0) {
            i5 = 0;
        }
        if (i5 < itemCount) {
            i4 = i5;
        }
        return verifyTargetPosition(itemCount, i4);
    }

    protected int getDeltaJump(@NonNull RecyclerView.LayoutManager layoutManager, int i2, int i3, @NonNull PointF pointF) {
        int i4;
        int i5 = 0;
        if (layoutManager.canScrollHorizontally()) {
            i4 = calculateNextPositionDiffForFling(layoutManager, a(layoutManager), i2, 0);
            if (pointF.x < 0.0f) {
                i4 = -i4;
            }
        } else {
            i4 = 0;
        }
        if (layoutManager.canScrollVertically()) {
            i5 = calculateNextPositionDiffForFling(layoutManager, b(layoutManager), 0, i3);
            if (pointF.y < 0.0f) {
                i5 = -i5;
            }
        }
        return layoutManager.canScrollVertically() ? i5 : i4;
    }

    public SnapListener getSnapListener() {
        return this.f17901c;
    }

    @Override // androidx.recyclerview.widget.SnapHelper, androidx.recyclerview.widget.RecyclerView.OnFlingListener
    public boolean onFling(int i2, int i3) {
        OverScroller overScroller;
        boolean onFling = super.onFling(i2, i3);
        if (!onFling) {
            RecyclerView recyclerView = this.mRecyclerView;
            if ((recyclerView instanceof HwRecyclerView) && (overScroller = ((HwRecyclerView) recyclerView).getOverScroller()) != null) {
                overScroller.fling(0, 0, i2, i3, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                return false;
            }
        }
        if (!onFling && b()) {
            RecyclerView recyclerView2 = this.mRecyclerView;
            int[] iArr = this.mSnapDistances;
            recyclerView2.smoothScrollBy(iArr[0], iArr[1]);
        }
        return true;
    }

    public void setCheckToVibrateEnabled(boolean z) {
        this.f17903e = z;
    }

    public void setMaxPositionOffsetForFling(int i2) {
        if (i2 > 0) {
            this.mMaxPositionOffsetForFling = i2;
        }
    }

    public void setSnapListener(SnapListener snapListener) {
        this.f17901c = snapListener;
    }

    public boolean snapToTargetExistingViewEx() {
        RecyclerView.LayoutManager layoutManager;
        View findSnapView;
        int[] calculateDistanceToFinalSnap;
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null || (layoutManager = recyclerView.getLayoutManager()) == null || (findSnapView = findSnapView(layoutManager)) == null || (calculateDistanceToFinalSnap = calculateDistanceToFinalSnap(layoutManager, findSnapView)) == null || calculateDistanceToFinalSnap.length < 2) {
            return false;
        }
        int i2 = calculateDistanceToFinalSnap[0];
        if (i2 == 0 && calculateDistanceToFinalSnap[1] == 0) {
            return false;
        }
        this.mRecyclerView.smoothScrollBy(i2, calculateDistanceToFinalSnap[1]);
        return true;
    }

    protected int verifyTargetPosition(int i2, int i3) {
        RecyclerView.Adapter adapter = this.mRecyclerView.getAdapter();
        SnapListener snapListener = this.f17901c;
        if (snapListener != null) {
            if (!snapListener.isTargetNoSnap(i3)) {
                return i3;
            }
        } else if (adapter == null || (adapter.getItemViewType(i3) & HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK) == 0) {
            return i3;
        }
        int i4 = this.mScrollDirection;
        if (i4 == -1) {
            return i3 > 0 ? i3 - 1 : i2 > 1 ? 0 : -1;
        }
        if (i4 != 1) {
            return i3;
        }
        int i5 = i2 - 1;
        return i3 < i5 ? i3 + 1 : i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        if (!this.f17903e) {
            this.f17902d = null;
            return;
        }
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView == null) {
            return;
        }
        View findSnapView = findSnapView(recyclerView.getLayoutManager());
        View view = this.f17902d;
        if (view != null && findSnapView != view) {
            RecyclerView recyclerView2 = this.mRecyclerView;
            if (recyclerView2 instanceof HwRecyclerView) {
                ((HwRecyclerView) recyclerView2).performVibrate();
            }
        }
        this.f17902d = findSnapView;
    }

    @NonNull
    private OrientationHelper b(@NonNull RecyclerView.LayoutManager layoutManager) {
        OrientationHelper orientationHelper = this.f17899a;
        if (orientationHelper == null || orientationHelper.getLayoutManager() != layoutManager) {
            this.f17899a = OrientationHelper.createVerticalHelper(layoutManager);
        }
        return this.f17899a;
    }

    private int a(@NonNull RecyclerView.LayoutManager layoutManager, @NonNull View view, OrientationHelper orientationHelper) {
        return (orientationHelper.getDecoratedStart(view) + (orientationHelper.getDecoratedMeasurement(view) / 2)) - (orientationHelper.getEnd() / 2);
    }

    @Nullable
    private View a(RecyclerView.LayoutManager layoutManager, OrientationHelper orientationHelper) {
        RecyclerView.Adapter adapter;
        int childCount = layoutManager.getChildCount();
        if (childCount == 0) {
            return null;
        }
        int end = orientationHelper.getEnd() >> 1;
        int i2 = Integer.MAX_VALUE;
        View view = null;
        int i3 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = layoutManager.getChildAt(i4);
            int abs = Math.abs((orientationHelper.getDecoratedStart(childAt) + (orientationHelper.getDecoratedMeasurement(childAt) >> 1)) - end);
            if (abs < i2) {
                i3 = i4;
                view = childAt;
                i2 = abs;
            }
        }
        int childAdapterPosition = this.mRecyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1 || (adapter = this.mRecyclerView.getAdapter()) == null) {
            return null;
        }
        SnapListener snapListener = this.f17901c;
        if (snapListener != null) {
            if (!snapListener.isTargetNoSnap(childAdapterPosition)) {
                return view;
            }
        } else if ((adapter.getItemViewType(childAdapterPosition) & HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK) == 0) {
            return view;
        }
        int i5 = this.mScrollDirection;
        if (i5 == -1) {
            if (i3 > 0) {
                return layoutManager.getChildAt(i3 - 1);
            }
            return null;
        }
        if (i5 != 1 || i3 >= childCount - 1) {
            return null;
        }
        return layoutManager.getChildAt(i3 + 1);
    }

    @NonNull
    private OrientationHelper a(@NonNull RecyclerView.LayoutManager layoutManager) {
        OrientationHelper orientationHelper = this.f17900b;
        if (orientationHelper == null || orientationHelper.getLayoutManager() != layoutManager) {
            this.f17900b = OrientationHelper.createHorizontalHelper(layoutManager);
        }
        return this.f17900b;
    }
}
