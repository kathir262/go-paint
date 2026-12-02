package com.huawei.uikit.hwrecyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.NonNull;
import androidx.annotation.RestrictTo;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.LinearSmoothScroller;
import androidx.recyclerview.widget.OrientationHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* loaded from: classes2.dex */
public class HwLinearLayoutManagerEx extends RecyclerView.LayoutManager implements ItemTouchHelper.ViewDropHandler, RecyclerView.SmoothScroller.ScrollVectorProvider {
    static final int A = 4;
    static final int B = 0;
    static final int C = 1;
    static final int D = 2;
    static final int E = 4;
    static final int F = 4;
    static final int G = 16;
    static final int H = 32;
    public static final int HORIZONTAL = 0;
    static final int I = 64;
    public static final int INVALID_OFFSET = Integer.MIN_VALUE;
    static final int J = 8;
    static final int K = 256;
    static final int L = 512;
    static final int M = 1024;
    static final int N = 12;
    static final int O = 4096;
    static final int P = 8192;
    static final int Q = 16384;
    static final int R = 7;
    private static final String S = "LinearLayoutManager";
    private static final float T = 0.33333334f;
    public static final int VERTICAL = 1;

    /* renamed from: w, reason: collision with root package name */
    static final boolean f17837w = false;

    /* renamed from: x, reason: collision with root package name */
    static final boolean f17838x = false;

    /* renamed from: y, reason: collision with root package name */
    static final int f17839y = 1;
    static final int z = 2;

    /* renamed from: a, reason: collision with root package name */
    int f17840a;

    /* renamed from: b, reason: collision with root package name */
    boolean f17841b;

    /* renamed from: c, reason: collision with root package name */
    int f17842c;

    /* renamed from: d, reason: collision with root package name */
    int f17843d;

    /* renamed from: e, reason: collision with root package name */
    OrientationHelper f17844e;

    /* renamed from: f, reason: collision with root package name */
    SavedState f17845f;

    /* renamed from: g, reason: collision with root package name */
    final bzrwd f17846g;

    /* renamed from: h, reason: collision with root package name */
    private bqmxo f17847h;

    /* renamed from: i, reason: collision with root package name */
    private OnReferenceItemListener f17848i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f17849j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f17850k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f17851l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f17852m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f17853n;

    /* renamed from: o, reason: collision with root package name */
    private final LayoutChunkResult f17854o;

    /* renamed from: p, reason: collision with root package name */
    private int f17855p;

    /* renamed from: q, reason: collision with root package name */
    private int[] f17856q;

    /* renamed from: r, reason: collision with root package name */
    private Method f17857r;

    /* renamed from: s, reason: collision with root package name */
    private Object f17858s;

    /* renamed from: t, reason: collision with root package name */
    private Object f17859t;

    /* renamed from: u, reason: collision with root package name */
    private int f17860u;

    /* renamed from: v, reason: collision with root package name */
    private int f17861v;

    protected static class LayoutChunkResult {
        public int mConsumed;
        public boolean mFinished;
        public boolean mFocusable;
        public boolean mIgnoreConsumed;

        protected LayoutChunkResult() {
        }

        void a() {
            this.mConsumed = 0;
            this.mFinished = false;
            this.mIgnoreConsumed = false;
            this.mFocusable = false;
        }
    }

    public interface OnReferenceItemListener {
        boolean isNeedRefreshReferenceLayout(View view);
    }

    @SuppressLint({"BanParcelableUsage"})
    @RestrictTo({RestrictTo.Scope.LIBRARY})
    public static class SavedState implements Parcelable {
        public static final Parcelable.Creator<SavedState> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        int f17862a;

        /* renamed from: b, reason: collision with root package name */
        int f17863b;

        /* renamed from: c, reason: collision with root package name */
        boolean f17864c;

        class bzrwd implements Parcelable.Creator<SavedState> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel);
            }
        }

        public SavedState() {
        }

        boolean a() {
            return this.f17862a >= 0;
        }

        void b() {
            this.f17862a = -1;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(@NonNull Parcel parcel, int i2) {
            parcel.writeInt(this.f17862a);
            parcel.writeInt(this.f17863b);
            parcel.writeInt(this.f17864c ? 1 : 0);
        }

        SavedState(Parcel parcel) {
            this.f17862a = parcel.readInt();
            this.f17863b = parcel.readInt();
            this.f17864c = parcel.readInt() == 1;
        }

        public SavedState(SavedState savedState) {
            this.f17862a = savedState.f17862a;
            this.f17863b = savedState.f17863b;
            this.f17864c = savedState.f17864c;
        }
    }

    static class aauaf {

        /* renamed from: a, reason: collision with root package name */
        View f17865a;

        /* renamed from: b, reason: collision with root package name */
        View f17866b;

        /* renamed from: c, reason: collision with root package name */
        boolean f17867c;

        aauaf() {
        }
    }

    static class bqmxo {

        /* renamed from: n, reason: collision with root package name */
        static final String f17868n = "LLM#LayoutState";

        /* renamed from: o, reason: collision with root package name */
        static final int f17869o = -1;

        /* renamed from: p, reason: collision with root package name */
        static final int f17870p = 1;

        /* renamed from: q, reason: collision with root package name */
        static final int f17871q = Integer.MIN_VALUE;

        /* renamed from: r, reason: collision with root package name */
        static final int f17872r = -1;

        /* renamed from: s, reason: collision with root package name */
        static final int f17873s = 1;

        /* renamed from: t, reason: collision with root package name */
        static final int f17874t = Integer.MIN_VALUE;

        /* renamed from: b, reason: collision with root package name */
        int f17876b;

        /* renamed from: c, reason: collision with root package name */
        int f17877c;

        /* renamed from: d, reason: collision with root package name */
        int f17878d;

        /* renamed from: e, reason: collision with root package name */
        int f17879e;

        /* renamed from: f, reason: collision with root package name */
        int f17880f;

        /* renamed from: g, reason: collision with root package name */
        int f17881g;

        /* renamed from: k, reason: collision with root package name */
        int f17885k;

        /* renamed from: m, reason: collision with root package name */
        boolean f17887m;

        /* renamed from: a, reason: collision with root package name */
        boolean f17875a = true;

        /* renamed from: h, reason: collision with root package name */
        int f17882h = 0;

        /* renamed from: i, reason: collision with root package name */
        int f17883i = 0;

        /* renamed from: j, reason: collision with root package name */
        boolean f17884j = false;

        /* renamed from: l, reason: collision with root package name */
        List<RecyclerView.ViewHolder> f17886l = null;

        bqmxo() {
        }

        private View c() {
            int size = this.f17886l.size();
            for (int i2 = 0; i2 < size; i2++) {
                View view = this.f17886l.get(i2).itemView;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams instanceof RecyclerView.LayoutParams) {
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
                    if (!layoutParams2.isItemRemoved() && this.f17878d == layoutParams2.getViewLayoutPosition()) {
                        a(view);
                        return view;
                    }
                }
            }
            return null;
        }

        boolean a(RecyclerView.State state) {
            int i2 = this.f17878d;
            return i2 >= 0 && i2 < state.getItemCount();
        }

        public View b(View view) {
            int viewLayoutPosition;
            int size = this.f17886l.size();
            View view2 = null;
            int i2 = Integer.MAX_VALUE;
            for (int i3 = 0; i3 < size; i3++) {
                View view3 = this.f17886l.get(i3).itemView;
                ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
                if (layoutParams instanceof RecyclerView.LayoutParams) {
                    RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
                    if (view3 != view && !layoutParams2.isItemRemoved() && (viewLayoutPosition = (layoutParams2.getViewLayoutPosition() - this.f17878d) * this.f17879e) >= 0 && viewLayoutPosition < i2) {
                        view2 = view3;
                        if (viewLayoutPosition == 0) {
                            break;
                        }
                        i2 = viewLayoutPosition;
                    }
                }
            }
            return view2;
        }

        View a(RecyclerView.Recycler recycler) {
            if (this.f17886l != null) {
                return c();
            }
            View viewForPosition = recycler.getViewForPosition(this.f17878d);
            this.f17878d += this.f17879e;
            return viewForPosition;
        }

        public void a() {
            a((View) null);
        }

        public void a(View view) {
            View b2 = b(view);
            if (b2 == null) {
                this.f17878d = -1;
                return;
            }
            ViewGroup.LayoutParams layoutParams = b2.getLayoutParams();
            if (layoutParams instanceof RecyclerView.LayoutParams) {
                this.f17878d = ((RecyclerView.LayoutParams) layoutParams).getViewLayoutPosition();
            }
        }

        void b() {
            Log.d(f17868n, "avail:" + this.f17877c + ", ind:" + this.f17878d + ", dir:" + this.f17879e + ", offset:" + this.f17876b + ", layoutDir:" + this.f17880f);
        }
    }

    static class bzrwd {

        /* renamed from: a, reason: collision with root package name */
        OrientationHelper f17888a;

        /* renamed from: b, reason: collision with root package name */
        int f17889b;

        /* renamed from: c, reason: collision with root package name */
        int f17890c;

        /* renamed from: d, reason: collision with root package name */
        boolean f17891d;

        /* renamed from: e, reason: collision with root package name */
        boolean f17892e;

        bzrwd() {
            c();
        }

        private void c() {
            this.f17889b = -1;
            this.f17890c = Integer.MIN_VALUE;
            this.f17891d = false;
            this.f17892e = false;
        }

        void a() {
            this.f17890c = this.f17891d ? this.f17888a.getEndAfterPadding() : this.f17888a.getStartAfterPadding();
        }

        void b() {
            c();
        }

        public String toString() {
            return "AnchorInfo{mPosition=" + this.f17889b + ", mCoordinate=" + this.f17890c + ", mLayoutFromEnd=" + this.f17891d + ", mValid=" + this.f17892e + '}';
        }

        public void b(View view, int i2) {
            int totalSpaceChange = this.f17888a.getTotalSpaceChange();
            if (totalSpaceChange >= 0) {
                a(view, i2);
                return;
            }
            this.f17889b = i2;
            if (this.f17891d) {
                int endAfterPadding = (this.f17888a.getEndAfterPadding() - totalSpaceChange) - this.f17888a.getDecoratedEnd(view);
                this.f17890c = this.f17888a.getEndAfterPadding() - endAfterPadding;
                if (endAfterPadding > 0) {
                    int decoratedMeasurement = this.f17890c - this.f17888a.getDecoratedMeasurement(view);
                    int startAfterPadding = this.f17888a.getStartAfterPadding();
                    int min = decoratedMeasurement - (startAfterPadding + Math.min(this.f17888a.getDecoratedStart(view) - startAfterPadding, 0));
                    if (min < 0) {
                        this.f17890c += Math.min(endAfterPadding, -min);
                        return;
                    }
                    return;
                }
                return;
            }
            int decoratedStart = this.f17888a.getDecoratedStart(view);
            int startAfterPadding2 = decoratedStart - this.f17888a.getStartAfterPadding();
            this.f17890c = decoratedStart;
            if (startAfterPadding2 > 0) {
                int endAfterPadding2 = (this.f17888a.getEndAfterPadding() - Math.min(0, (this.f17888a.getEndAfterPadding() - totalSpaceChange) - this.f17888a.getDecoratedEnd(view))) - (decoratedStart + this.f17888a.getDecoratedMeasurement(view));
                if (endAfterPadding2 < 0) {
                    this.f17890c -= Math.min(startAfterPadding2, -endAfterPadding2);
                }
            }
        }

        boolean a(View view, RecyclerView.State state) {
            RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) view.getLayoutParams();
            return !layoutParams.isItemRemoved() && layoutParams.getViewLayoutPosition() >= 0 && layoutParams.getViewLayoutPosition() < state.getItemCount();
        }

        public void a(View view, int i2) {
            if (this.f17891d) {
                this.f17890c = this.f17888a.getDecoratedEnd(view) + this.f17888a.getTotalSpaceChange();
            } else {
                this.f17890c = this.f17888a.getDecoratedStart(view);
            }
            this.f17889b = i2;
        }
    }

    public HwLinearLayoutManagerEx(Context context) {
        this(context, 1, false);
    }

    private void a(boolean z2) {
        assertNotInLayoutOrScroll(null);
        if (z2 == this.f17850k) {
            return;
        }
        this.f17850k = z2;
        requestLayout();
    }

    private void b(boolean z2) {
        assertNotInLayoutOrScroll(null);
        if (this.f17851l == z2) {
            return;
        }
        this.f17851l = z2;
        requestLayout();
    }

    private void c(int i2, int i3) {
        this.f17847h.f17877c = i3 - this.f17844e.getStartAfterPadding();
        bqmxo bqmxoVar = this.f17847h;
        bqmxoVar.f17878d = i2;
        bqmxoVar.f17879e = this.f17841b ? 1 : -1;
        bqmxoVar.f17880f = -1;
        bqmxoVar.f17876b = i3;
        bqmxoVar.f17881g = Integer.MIN_VALUE;
    }

    private View d(RecyclerView.Recycler recycler, RecyclerView.State state) {
        return this.f17841b ? b(recycler, state) : a(recycler, state);
    }

    private View e() {
        return this.f17841b ? c() : d();
    }

    private View f() {
        return this.f17841b ? d() : c();
    }

    private View g() {
        return getChildAt(this.f17841b ? 0 : getChildCount() - 1);
    }

    private View h() {
        return getChildAt(this.f17841b ? getChildCount() - 1 : 0);
    }

    private void i() {
        Log.d(S, "internal representation of views on the screen");
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            Log.d(S, "item " + getPosition(childAt) + ", coord:" + this.f17844e.getDecoratedStart(childAt));
        }
        Log.d(S, "==============");
    }

    private void k() {
        if (this.f17840a == 1 || !isLayoutRTL()) {
            this.f17841b = this.f17850k;
        } else {
            this.f17841b = !this.f17850k;
        }
    }

    void a(RecyclerView.Recycler recycler, RecyclerView.State state, bzrwd bzrwdVar, int i2) {
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void assertNotInLayoutOrScroll(String str) {
        if (this.f17845f == null) {
            super.assertNotInLayoutOrScroll(str);
        }
    }

    protected void calculateExtraLayoutSpace(@NonNull RecyclerView.State state, @NonNull int[] iArr) {
        int i2;
        int extraLayoutSpace = getExtraLayoutSpace(state);
        if (this.f17847h.f17880f == -1) {
            i2 = 0;
        } else {
            i2 = extraLayoutSpace;
            extraLayoutSpace = 0;
        }
        iArr[0] = extraLayoutSpace;
        iArr[1] = i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollHorizontally() {
        return this.f17840a == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollVertically() {
        return this.f17840a == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void collectAdjacentPrefetchPositions(int i2, int i3, RecyclerView.State state, RecyclerView.LayoutManager.LayoutPrefetchRegistry layoutPrefetchRegistry) {
        if (this.f17840a != 0) {
            i2 = i3;
        }
        if (getChildCount() == 0 || i2 == 0) {
            return;
        }
        b();
        a(i2 > 0 ? 1 : -1, Math.abs(i2), true, state);
        a(state, this.f17847h, layoutPrefetchRegistry);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void collectInitialPrefetchPositions(int i2, @NonNull RecyclerView.LayoutManager.LayoutPrefetchRegistry layoutPrefetchRegistry) {
        boolean z2;
        int i3;
        SavedState savedState = this.f17845f;
        if (savedState == null || !savedState.a()) {
            k();
            z2 = this.f17841b;
            i3 = this.f17842c;
            if (i3 == -1) {
                i3 = z2 ? i2 - 1 : 0;
            }
        } else {
            SavedState savedState2 = this.f17845f;
            z2 = savedState2.f17864c;
            i3 = savedState2.f17862a;
        }
        int i4 = z2 ? -1 : 1;
        for (int i5 = 0; i5 < this.f17855p && i3 >= 0 && i3 < i2; i5++) {
            layoutPrefetchRegistry.addPosition(i3, 0);
            i3 += i4;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollExtent(RecyclerView.State state) {
        return a(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollOffset(RecyclerView.State state) {
        return b(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeHorizontalScrollRange(RecyclerView.State state) {
        return c(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.SmoothScroller.ScrollVectorProvider
    public PointF computeScrollVectorForPosition(int i2) {
        if (getChildCount() == 0) {
            return null;
        }
        int i3 = (i2 < getPosition(getChildAt(0))) != this.f17841b ? -1 : 1;
        return this.f17840a == 0 ? new PointF(i3, 0.0f) : new PointF(0.0f, i3);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollExtent(RecyclerView.State state) {
        return a(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollOffset(RecyclerView.State state) {
        return b(state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int computeVerticalScrollRange(RecyclerView.State state) {
        return c(state);
    }

    public int findFirstCompletelyVisibleItemPosition() {
        View a2 = a(0, getChildCount(), true, false);
        if (a2 == null) {
            return -1;
        }
        return getPosition(a2);
    }

    public int findFirstVisibleItemPosition() {
        View a2 = a(0, getChildCount(), false, true);
        if (a2 == null) {
            return -1;
        }
        return getPosition(a2);
    }

    public int findLastCompletelyVisibleItemPosition() {
        View a2 = a(getChildCount() - 1, -1, true, false);
        if (a2 == null) {
            return -1;
        }
        return getPosition(a2);
    }

    public int findLastVisibleItemPosition() {
        View a2 = a(getChildCount() - 1, -1, false, true);
        if (a2 == null) {
            return -1;
        }
        return getPosition(a2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View findViewByPosition(int i2) {
        int childCount = getChildCount();
        if (childCount == 0) {
            return null;
        }
        int position = i2 - getPosition(getChildAt(0));
        if (position >= 0 && position < childCount) {
            View childAt = getChildAt(position);
            if (getPosition(childAt) == i2) {
                return childAt;
            }
        }
        return super.findViewByPosition(i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public RecyclerView.LayoutParams generateDefaultLayoutParams() {
        return new RecyclerView.LayoutParams(-2, -2);
    }

    @Deprecated
    protected int getExtraLayoutSpace(@NonNull RecyclerView.State state) {
        if (state.hasTargetScrollPosition()) {
            return this.f17844e.getTotalSpace();
        }
        return 0;
    }

    public int getInitialPrefetchItemCount() {
        return this.f17855p;
    }

    public OnReferenceItemListener getOnReferenceItemListener() {
        return this.f17848i;
    }

    public int getOrientation() {
        return this.f17840a;
    }

    public boolean getRecycleChildrenOnDetach() {
        return this.f17853n;
    }

    public boolean getReverseLayout() {
        return this.f17850k;
    }

    public boolean getStackFromEnd() {
        return this.f17851l;
    }

    boolean hasFlexibleChildInBothOrientations() {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i2).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean isAutoMeasureEnabled() {
        return true;
    }

    protected boolean isLayoutRTL() {
        return getLayoutDirection() == 1;
    }

    public boolean isRemoved(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder.itemView.getLayoutParams() instanceof RecyclerView.LayoutParams) {
            return ((RecyclerView.LayoutParams) viewHolder.itemView.getLayoutParams()).isItemRemoved();
        }
        return true;
    }

    public boolean isSmoothScrollbarEnabled() {
        return this.f17852m;
    }

    boolean j() {
        return this.f17844e.getMode() == 0 && this.f17844e.getEnd() == 0;
    }

    void l() {
        Log.d(S, "validating child count " + getChildCount());
        if (getChildCount() < 1) {
            return;
        }
        int position = getPosition(getChildAt(0));
        int decoratedStart = this.f17844e.getDecoratedStart(getChildAt(0));
        if (this.f17841b) {
            for (int i2 = 1; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                int position2 = getPosition(childAt);
                int decoratedStart2 = this.f17844e.getDecoratedStart(childAt);
                if (position2 < position) {
                    i();
                    StringBuilder sb = new StringBuilder();
                    sb.append("detected invalid position. loc invalid? ");
                    sb.append(decoratedStart2 < decoratedStart);
                    throw new RuntimeException(sb.toString());
                }
                if (decoratedStart2 > decoratedStart) {
                    i();
                    throw new RuntimeException("detected invalid location");
                }
            }
            return;
        }
        for (int i3 = 1; i3 < getChildCount(); i3++) {
            View childAt2 = getChildAt(i3);
            int position3 = getPosition(childAt2);
            int decoratedStart3 = this.f17844e.getDecoratedStart(childAt2);
            if (position3 < position) {
                i();
                StringBuilder sb2 = new StringBuilder();
                sb2.append("detected invalid position. loc invalid? ");
                sb2.append(decoratedStart3 < decoratedStart);
                throw new RuntimeException(sb2.toString());
            }
            if (decoratedStart3 < decoratedStart) {
                i();
                throw new RuntimeException("detected invalid location");
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onDetachedFromWindow(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.Recycler recycler) {
        super.onDetachedFromWindow(recyclerView, recycler);
        if (this.f17853n) {
            removeAndRecycleAllViews(recycler);
            recycler.clear();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public View onFocusSearchFailed(View view, int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int a2;
        k();
        if (getChildCount() == 0 || (a2 = a(i2)) == Integer.MIN_VALUE) {
            return null;
        }
        b();
        a(a2, (int) (this.f17844e.getTotalSpace() * T), false, state);
        bqmxo bqmxoVar = this.f17847h;
        bqmxoVar.f17881g = Integer.MIN_VALUE;
        bqmxoVar.f17875a = false;
        a(recycler, bqmxoVar, state, true);
        View f2 = a2 == -1 ? f() : e();
        View h2 = a2 == -1 ? h() : g();
        if (!h2.hasFocusable()) {
            return f2;
        }
        if (f2 == null) {
            return null;
        }
        return h2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onInitializeAccessibilityEvent(@NonNull AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        if (getChildCount() > 0) {
            accessibilityEvent.setFromIndex(findFirstVisibleItemPosition());
            accessibilityEvent.setToIndex(findLastVisibleItemPosition());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(@NonNull RecyclerView.Recycler recycler, @NonNull RecyclerView.State state) {
        int i2;
        int i3;
        int i4;
        int i5;
        int a2;
        int i6;
        View findViewByPosition;
        int decoratedStart;
        int i7;
        int i8 = -1;
        if (!(this.f17845f == null && this.f17842c == -1) && state.getItemCount() == 0) {
            removeAndRecycleAllViews(recycler);
            return;
        }
        SavedState savedState = this.f17845f;
        if (savedState != null && savedState.a()) {
            this.f17842c = this.f17845f.f17862a;
        }
        b();
        this.f17847h.f17875a = false;
        k();
        View focusedChild = getFocusedChild();
        bzrwd bzrwdVar = this.f17846g;
        if (!bzrwdVar.f17892e || this.f17842c != -1 || this.f17845f != null) {
            bzrwdVar.b();
            bzrwd bzrwdVar2 = this.f17846g;
            bzrwdVar2.f17891d = this.f17841b ^ this.f17851l;
            b(recycler, state, bzrwdVar2);
            this.f17846g.f17892e = true;
        } else if (focusedChild != null && (this.f17844e.getDecoratedStart(focusedChild) >= this.f17844e.getEndAfterPadding() || this.f17844e.getDecoratedEnd(focusedChild) <= this.f17844e.getStartAfterPadding())) {
            this.f17846g.b(focusedChild, getPosition(focusedChild));
        }
        bqmxo bqmxoVar = this.f17847h;
        bqmxoVar.f17880f = bqmxoVar.f17885k >= 0 ? 1 : -1;
        int[] iArr = this.f17856q;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(state, iArr);
        int max = Math.max(0, this.f17856q[0]) + this.f17844e.getStartAfterPadding();
        int max2 = Math.max(0, this.f17856q[1]) + this.f17844e.getEndPadding();
        if (state.isPreLayout() && (i6 = this.f17842c) != -1 && this.f17843d != Integer.MIN_VALUE && (findViewByPosition = findViewByPosition(i6)) != null) {
            if (this.f17841b) {
                i7 = this.f17844e.getEndAfterPadding() - this.f17844e.getDecoratedEnd(findViewByPosition);
                decoratedStart = this.f17843d;
            } else {
                decoratedStart = this.f17844e.getDecoratedStart(findViewByPosition) - this.f17844e.getStartAfterPadding();
                i7 = this.f17843d;
            }
            int i9 = i7 - decoratedStart;
            if (i9 > 0) {
                max += i9;
            } else {
                max2 -= i9;
            }
        }
        bzrwd bzrwdVar3 = this.f17846g;
        if (!bzrwdVar3.f17891d ? !this.f17841b : this.f17841b) {
            i8 = 1;
        }
        a(recycler, state, bzrwdVar3, i8);
        detachAndScrapAttachedViews(recycler);
        this.f17847h.f17887m = j();
        this.f17847h.f17884j = state.isPreLayout();
        this.f17847h.f17883i = 0;
        bzrwd bzrwdVar4 = this.f17846g;
        if (bzrwdVar4.f17891d) {
            b(bzrwdVar4);
            bqmxo bqmxoVar2 = this.f17847h;
            bqmxoVar2.f17882h = max;
            a(recycler, bqmxoVar2, state, false);
            bqmxo bqmxoVar3 = this.f17847h;
            i3 = bqmxoVar3.f17876b;
            int i10 = bqmxoVar3.f17878d;
            int i11 = bqmxoVar3.f17877c;
            if (i11 > 0) {
                max2 += i11;
            }
            a(this.f17846g);
            bqmxo bqmxoVar4 = this.f17847h;
            bqmxoVar4.f17882h = max2;
            bqmxoVar4.f17878d += bqmxoVar4.f17879e;
            a(recycler, bqmxoVar4, state, false);
            bqmxo bqmxoVar5 = this.f17847h;
            i2 = bqmxoVar5.f17876b;
            int i12 = bqmxoVar5.f17877c;
            if (i12 > 0) {
                c(i10, i3);
                bqmxo bqmxoVar6 = this.f17847h;
                bqmxoVar6.f17882h = i12;
                a(recycler, bqmxoVar6, state, false);
                i3 = this.f17847h.f17876b;
            }
        } else {
            a(bzrwdVar4);
            bqmxo bqmxoVar7 = this.f17847h;
            bqmxoVar7.f17882h = max2;
            a(recycler, bqmxoVar7, state, false);
            bqmxo bqmxoVar8 = this.f17847h;
            i2 = bqmxoVar8.f17876b;
            int i13 = bqmxoVar8.f17878d;
            int i14 = bqmxoVar8.f17877c;
            if (i14 > 0) {
                max += i14;
            }
            b(this.f17846g);
            bqmxo bqmxoVar9 = this.f17847h;
            bqmxoVar9.f17882h = max;
            bqmxoVar9.f17878d += bqmxoVar9.f17879e;
            a(recycler, bqmxoVar9, state, false);
            bqmxo bqmxoVar10 = this.f17847h;
            i3 = bqmxoVar10.f17876b;
            int i15 = bqmxoVar10.f17877c;
            if (i15 > 0) {
                b(i13, i2);
                bqmxo bqmxoVar11 = this.f17847h;
                bqmxoVar11.f17882h = i15;
                a(recycler, bqmxoVar11, state, false);
                i2 = this.f17847h.f17876b;
            }
        }
        if (getChildCount() > 0) {
            if (this.f17841b ^ this.f17851l) {
                int a3 = a(i2, recycler, state, true);
                i4 = i3 + a3;
                i5 = i2 + a3;
                a2 = b(i4, recycler, state, false);
            } else {
                int b2 = b(i3, recycler, state, true);
                i4 = i3 + b2;
                i5 = i2 + b2;
                a2 = a(i5, recycler, state, false);
            }
            i3 = i4 + a2;
            i2 = i5 + a2;
        }
        a(recycler, state, i3, i2);
        if (state.isPreLayout()) {
            this.f17846g.b();
        } else {
            this.f17844e.onLayoutComplete();
        }
        this.f17849j = this.f17851l;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutCompleted(RecyclerView.State state) {
        super.onLayoutCompleted(state);
        this.f17845f = null;
        this.f17842c = -1;
        this.f17843d = Integer.MIN_VALUE;
        this.f17846g.b();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof SavedState) {
            this.f17845f = (SavedState) parcelable;
            requestLayout();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public Parcelable onSaveInstanceState() {
        if (this.f17845f != null) {
            return new SavedState(this.f17845f);
        }
        SavedState savedState = new SavedState();
        if (getChildCount() > 0) {
            b();
            boolean z2 = this.f17849j ^ this.f17841b;
            savedState.f17864c = z2;
            if (z2) {
                View g2 = g();
                savedState.f17863b = this.f17844e.getEndAfterPadding() - this.f17844e.getDecoratedEnd(g2);
                savedState.f17862a = getPosition(g2);
            } else {
                View h2 = h();
                savedState.f17862a = getPosition(h2);
                savedState.f17863b = this.f17844e.getDecoratedStart(h2) - this.f17844e.getStartAfterPadding();
            }
        } else {
            savedState.b();
        }
        return savedState;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.ViewDropHandler
    public void prepareForDrop(@NonNull View view, @NonNull View view2, int i2, int i3) {
        assertNotInLayoutOrScroll("Cannot drop a view during a scroll or layout calculation");
        b();
        k();
        int position = getPosition(view);
        int position2 = getPosition(view2);
        char c2 = position < position2 ? (char) 1 : (char) 65535;
        if (this.f17841b) {
            if (c2 == 1) {
                scrollToPositionWithOffset(position2, this.f17844e.getEndAfterPadding() - (this.f17844e.getDecoratedStart(view2) + this.f17844e.getDecoratedMeasurement(view)));
                return;
            } else {
                scrollToPositionWithOffset(position2, this.f17844e.getEndAfterPadding() - this.f17844e.getDecoratedEnd(view2));
                return;
            }
        }
        if (c2 == 65535) {
            scrollToPositionWithOffset(position2, this.f17844e.getDecoratedStart(view2) - this.f17844e.getStartAfterPadding());
        } else {
            scrollToPositionWithOffset(position2, (this.f17844e.getDecoratedEnd(view2) - this.f17844e.getDecoratedMeasurement(view)) - this.f17844e.getStartAfterPadding());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollHorizontallyBy(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (this.f17840a == 1) {
            return 0;
        }
        return a(i2, recycler, state);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void scrollToPosition(int i2) {
        this.f17842c = i2;
        this.f17843d = Integer.MIN_VALUE;
        SavedState savedState = this.f17845f;
        if (savedState != null) {
            savedState.b();
        }
        requestLayout();
    }

    public void scrollToPositionWithOffset(int i2, int i3) {
        this.f17842c = i2;
        this.f17843d = i3;
        SavedState savedState = this.f17845f;
        if (savedState != null) {
            savedState.b();
        }
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (this.f17840a == 0) {
            return 0;
        }
        return a(i2, recycler, state);
    }

    protected void setExtraLayoutSpace(int i2, int i3) {
        this.f17860u = i2;
        this.f17861v = i3;
    }

    public void setInitialPrefetchItemCount(int i2) {
        this.f17855p = i2;
    }

    public void setOnReferenceItemListener(OnReferenceItemListener onReferenceItemListener) {
        this.f17848i = onReferenceItemListener;
    }

    public void setOrientation(int i2) {
        b(i2);
    }

    public void setRecycleChildrenOnDetach(boolean z2) {
        this.f17853n = z2;
    }

    public void setReverseLayout(boolean z2) {
        a(z2);
    }

    public void setSmoothScrollbarEnabled(boolean z2) {
        this.f17852m = z2;
    }

    public void setStackFromEnd(boolean z2) {
        b(z2);
    }

    boolean shouldMeasureTwice() {
        return (getHeightMode() == 1073741824 || getWidthMode() == 1073741824 || !hasFlexibleChildInBothOrientations()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void smoothScrollToPosition(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state, int i2) {
        LinearSmoothScroller linearSmoothScroller = new LinearSmoothScroller(recyclerView.getContext());
        linearSmoothScroller.setTargetPosition(i2);
        startSmoothScroll(linearSmoothScroller);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean supportsPredictiveItemAnimations() {
        return this.f17845f == null && this.f17849j == this.f17851l;
    }

    public HwLinearLayoutManagerEx(Context context, int i2, boolean z2) {
        this.f17840a = 1;
        this.f17841b = false;
        this.f17842c = -1;
        this.f17843d = Integer.MIN_VALUE;
        this.f17845f = null;
        this.f17846g = new bzrwd();
        this.f17850k = false;
        this.f17851l = false;
        this.f17852m = true;
        this.f17854o = new LayoutChunkResult();
        this.f17855p = 2;
        this.f17856q = new int[2];
        this.f17857r = null;
        this.f17858s = null;
        this.f17859t = null;
        this.f17860u = 0;
        this.f17861v = 0;
        b(i2);
        a(z2);
    }

    private View d() {
        return a(getChildCount() - 1, -1);
    }

    protected int[] getExtraLayoutSpace() {
        return new int[]{this.f17860u, this.f17861v};
    }

    private void a(RecyclerView.Recycler recycler, RecyclerView.State state, int i2, int i3) {
        if (!state.willRunPredictiveAnimations() || getChildCount() == 0 || state.isPreLayout() || !supportsPredictiveItemAnimations()) {
            return;
        }
        List<RecyclerView.ViewHolder> scrapList = recycler.getScrapList();
        int size = scrapList.size();
        int position = getPosition(getChildAt(0));
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            RecyclerView.ViewHolder viewHolder = scrapList.get(i6);
            if (!isRemoved(viewHolder)) {
                if (((viewHolder.getLayoutPosition() < position) != this.f17841b ? (char) 65535 : (char) 1) == 65535) {
                    i4 += this.f17844e.getDecoratedMeasurement(viewHolder.itemView);
                } else {
                    i5 += this.f17844e.getDecoratedMeasurement(viewHolder.itemView);
                }
            }
        }
        this.f17847h.f17886l = scrapList;
        if (i4 > 0) {
            c(getPosition(h()), i2);
            bqmxo bqmxoVar = this.f17847h;
            bqmxoVar.f17882h = i4;
            bqmxoVar.f17877c = 0;
            bqmxoVar.a();
            a(recycler, this.f17847h, state, false);
        }
        if (i5 > 0) {
            b(getPosition(g()), i3);
            bqmxo bqmxoVar2 = this.f17847h;
            bqmxoVar2.f17882h = i5;
            bqmxoVar2.f17877c = 0;
            bqmxoVar2.a();
            a(recycler, this.f17847h, state, false);
        }
        this.f17847h.f17886l = null;
    }

    private void b(int i2) {
        if (i2 != 0 && i2 != 1) {
            throw new IllegalArgumentException("invalid orientation:" + i2);
        }
        assertNotInLayoutOrScroll(null);
        if (i2 != this.f17840a || this.f17844e == null) {
            OrientationHelper createOrientationHelper = OrientationHelper.createOrientationHelper(this, i2);
            this.f17844e = createOrientationHelper;
            this.f17846g.f17888a = createOrientationHelper;
            this.f17840a = i2;
            requestLayout();
        }
    }

    private int c(RecyclerView.State state) {
        if (getChildCount() == 0) {
            return 0;
        }
        b();
        aauaf aauafVar = new aauaf();
        aauafVar.f17865a = b(!this.f17852m, true);
        aauafVar.f17866b = a(!this.f17852m, true);
        aauafVar.f17867c = this.f17852m;
        return akxao.b(state, this.f17844e, aauafVar, this);
    }

    private void b(RecyclerView.Recycler recycler, RecyclerView.State state, bzrwd bzrwdVar) {
        if (a(state, bzrwdVar) || a(recycler, state, bzrwdVar)) {
            return;
        }
        bzrwdVar.a();
        bzrwdVar.f17889b = this.f17851l ? state.getItemCount() - 1 : 0;
    }

    private void c(RecyclerView.Recycler recycler, int i2, int i3) {
        if (i2 < 0) {
            return;
        }
        int i4 = i2 - i3;
        int childCount = getChildCount();
        if (!this.f17841b) {
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (this.f17844e.getDecoratedEnd(childAt) > i4 || this.f17844e.getTransformedEndWithDecoration(childAt) > i4) {
                    a(recycler, 0, i5);
                    return;
                }
            }
            return;
        }
        int i6 = childCount - 1;
        for (int i7 = i6; i7 >= 0; i7--) {
            View childAt2 = getChildAt(i7);
            if (this.f17844e.getDecoratedEnd(childAt2) > i4 || this.f17844e.getTransformedEndWithDecoration(childAt2) > i4) {
                a(recycler, i6, i7);
                return;
            }
        }
    }

    private int b(int i2, RecyclerView.Recycler recycler, RecyclerView.State state, boolean z2) {
        int startAfterPadding;
        int startAfterPadding2 = i2 - this.f17844e.getStartAfterPadding();
        if (startAfterPadding2 <= 0) {
            return 0;
        }
        int i3 = -a(startAfterPadding2, recycler, state);
        int i4 = i2 + i3;
        if (!z2 || (startAfterPadding = i4 - this.f17844e.getStartAfterPadding()) <= 0) {
            return i3;
        }
        this.f17844e.offsetChildren(-startAfterPadding);
        return i3 - startAfterPadding;
    }

    private void b(int i2, int i3) {
        this.f17847h.f17877c = this.f17844e.getEndAfterPadding() - i3;
        bqmxo bqmxoVar = this.f17847h;
        bqmxoVar.f17879e = this.f17841b ? -1 : 1;
        bqmxoVar.f17878d = i2;
        bqmxoVar.f17880f = 1;
        bqmxoVar.f17876b = i3;
        bqmxoVar.f17881g = Integer.MIN_VALUE;
    }

    public HwLinearLayoutManagerEx(Context context, AttributeSet attributeSet, int i2, int i3) {
        this.f17840a = 1;
        this.f17841b = false;
        this.f17842c = -1;
        this.f17843d = Integer.MIN_VALUE;
        this.f17845f = null;
        this.f17846g = new bzrwd();
        this.f17850k = false;
        this.f17851l = false;
        this.f17852m = true;
        this.f17854o = new LayoutChunkResult();
        this.f17855p = 2;
        this.f17856q = new int[2];
        this.f17857r = null;
        this.f17858s = null;
        this.f17859t = null;
        this.f17860u = 0;
        this.f17861v = 0;
        RecyclerView.LayoutManager.Properties properties = RecyclerView.LayoutManager.getProperties(context, attributeSet, i2, i3);
        b(properties.orientation);
        a(properties.reverseLayout);
        b(properties.stackFromEnd);
    }

    private View c(RecyclerView.Recycler recycler, RecyclerView.State state) {
        return this.f17841b ? a(recycler, state) : b(recycler, state);
    }

    private void b(bzrwd bzrwdVar) {
        c(bzrwdVar.f17889b, bzrwdVar.f17890c);
    }

    private View c() {
        return a(0, getChildCount());
    }

    void b() {
        if (this.f17847h == null) {
            this.f17847h = a();
        }
    }

    private boolean a(RecyclerView.Recycler recycler, RecyclerView.State state, bzrwd bzrwdVar) {
        View d2;
        int startAfterPadding;
        if (getChildCount() == 0) {
            return false;
        }
        View focusedChild = getFocusedChild();
        if (this.f17848i == null && focusedChild != null && bzrwdVar.a(focusedChild, state)) {
            bzrwdVar.b(focusedChild, getPosition(focusedChild));
            return true;
        }
        if (this.f17849j != this.f17851l) {
            return false;
        }
        if (bzrwdVar.f17891d) {
            d2 = c(recycler, state);
        } else {
            d2 = d(recycler, state);
        }
        if (d2 == null) {
            return false;
        }
        bzrwdVar.a(d2, getPosition(d2));
        if (!state.isPreLayout() && supportsPredictiveItemAnimations()) {
            if (this.f17844e.getDecoratedStart(d2) >= this.f17844e.getEndAfterPadding() || this.f17844e.getDecoratedEnd(d2) < this.f17844e.getStartAfterPadding()) {
                if (bzrwdVar.f17891d) {
                    startAfterPadding = this.f17844e.getEndAfterPadding();
                } else {
                    startAfterPadding = this.f17844e.getStartAfterPadding();
                }
                bzrwdVar.f17890c = startAfterPadding;
            }
        }
        return true;
    }

    private int b(RecyclerView.State state) {
        if (getChildCount() == 0) {
            return 0;
        }
        b();
        aauaf aauafVar = new aauaf();
        aauafVar.f17865a = b(!this.f17852m, true);
        aauafVar.f17866b = a(!this.f17852m, true);
        aauafVar.f17867c = this.f17852m;
        return akxao.a(state, this.f17844e, aauafVar, this, this.f17841b);
    }

    private void b(RecyclerView.Recycler recycler, int i2, int i3) {
        int childCount = getChildCount();
        if (i2 < 0) {
            return;
        }
        int end = (this.f17844e.getEnd() - i2) + i3;
        if (this.f17841b) {
            for (int i4 = 0; i4 < childCount; i4++) {
                View childAt = getChildAt(i4);
                if (this.f17844e.getDecoratedStart(childAt) < end || this.f17844e.getTransformedStartWithDecoration(childAt) < end) {
                    a(recycler, 0, i4);
                    return;
                }
            }
            return;
        }
        int i5 = childCount - 1;
        for (int i6 = i5; i6 >= 0; i6--) {
            View childAt2 = getChildAt(i6);
            if (this.f17844e.getDecoratedStart(childAt2) < end || this.f17844e.getTransformedStartWithDecoration(childAt2) < end) {
                a(recycler, i5, i6);
                return;
            }
        }
    }

    View b(boolean z2, boolean z3) {
        if (this.f17841b) {
            return a(getChildCount() - 1, -1, z2, z3);
        }
        return a(0, getChildCount(), z2, z3);
    }

    private boolean a(RecyclerView.State state, bzrwd bzrwdVar) {
        int i2;
        if (!state.isPreLayout() && (i2 = this.f17842c) != -1) {
            if (i2 >= 0 && i2 < state.getItemCount()) {
                bzrwdVar.f17889b = this.f17842c;
                SavedState savedState = this.f17845f;
                if (savedState != null && savedState.a()) {
                    boolean z2 = this.f17845f.f17864c;
                    bzrwdVar.f17891d = z2;
                    if (z2) {
                        bzrwdVar.f17890c = this.f17844e.getEndAfterPadding() - this.f17845f.f17863b;
                    } else {
                        bzrwdVar.f17890c = this.f17844e.getStartAfterPadding() + this.f17845f.f17863b;
                    }
                    return true;
                }
                if (this.f17843d == Integer.MIN_VALUE) {
                    return a(bzrwdVar, findViewByPosition(this.f17842c));
                }
                boolean z3 = this.f17841b;
                bzrwdVar.f17891d = z3;
                if (z3) {
                    bzrwdVar.f17890c = this.f17844e.getEndAfterPadding() - this.f17843d;
                } else {
                    bzrwdVar.f17890c = this.f17844e.getStartAfterPadding() + this.f17843d;
                }
                return true;
            }
            this.f17842c = -1;
            this.f17843d = Integer.MIN_VALUE;
        }
        return false;
    }

    private View b(RecyclerView.Recycler recycler, RecyclerView.State state) {
        return a(recycler, state, getChildCount() - 1, -1, state.getItemCount());
    }

    private View b(int i2, int i3, int i4, int i5) {
        try {
            if (this.f17859t == null) {
                Field declaredField = RecyclerView.LayoutManager.class.getDeclaredField("mVerticalBoundCheck");
                declaredField.setAccessible(true);
                this.f17859t = declaredField.get(this);
            }
            if (this.f17857r == null) {
                Class cls = Integer.TYPE;
                this.f17857r = HwReflectUtil.getMethod("findOneViewWithinBoundFlags", new Class[]{cls, cls, cls, cls}, "androidx.recyclerview.widget.ViewBoundsCheck");
            }
            Object invokeMethod = HwReflectUtil.invokeMethod(this.f17859t, this.f17857r, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)});
            if (invokeMethod instanceof View) {
                return (View) invokeMethod;
            }
            return null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            Log.e(S, "Reflect findVerticalOneViewWithinBoundFlags failed!");
            return null;
        }
    }

    private boolean a(bzrwd bzrwdVar, View view) {
        int decoratedStart;
        if (bzrwdVar == null) {
            return false;
        }
        if (view != null) {
            if (this.f17844e.getDecoratedMeasurement(view) > this.f17844e.getTotalSpace()) {
                bzrwdVar.a();
                return true;
            }
            if (this.f17844e.getDecoratedStart(view) - this.f17844e.getStartAfterPadding() < 0) {
                bzrwdVar.f17890c = this.f17844e.getStartAfterPadding();
                bzrwdVar.f17891d = false;
                return true;
            }
            if (this.f17844e.getEndAfterPadding() - this.f17844e.getDecoratedEnd(view) < 0) {
                bzrwdVar.f17890c = this.f17844e.getEndAfterPadding();
                bzrwdVar.f17891d = true;
                return true;
            }
            if (bzrwdVar.f17891d) {
                decoratedStart = this.f17844e.getDecoratedEnd(view) + this.f17844e.getTotalSpaceChange();
            } else {
                decoratedStart = this.f17844e.getDecoratedStart(view);
            }
            bzrwdVar.f17890c = decoratedStart;
        } else {
            if (getChildCount() > 0) {
                bzrwdVar.f17891d = (this.f17842c < getPosition(getChildAt(0))) == this.f17841b;
            }
            bzrwdVar.a();
        }
        return true;
    }

    private int a(int i2, RecyclerView.Recycler recycler, RecyclerView.State state, boolean z2) {
        int endAfterPadding;
        int endAfterPadding2 = this.f17844e.getEndAfterPadding() - i2;
        if (endAfterPadding2 <= 0) {
            return 0;
        }
        int i3 = -a(-endAfterPadding2, recycler, state);
        int i4 = i2 + i3;
        if (!z2 || (endAfterPadding = this.f17844e.getEndAfterPadding() - i4) <= 0) {
            return i3;
        }
        this.f17844e.offsetChildren(endAfterPadding);
        return endAfterPadding + i3;
    }

    private void a(bzrwd bzrwdVar) {
        b(bzrwdVar.f17889b, bzrwdVar.f17890c);
    }

    bqmxo a() {
        return new bqmxo();
    }

    private int a(RecyclerView.State state) {
        if (getChildCount() == 0) {
            return 0;
        }
        b();
        aauaf aauafVar = new aauaf();
        aauafVar.f17865a = b(!this.f17852m, true);
        aauafVar.f17866b = a(!this.f17852m, true);
        aauafVar.f17867c = this.f17852m;
        return akxao.a(state, this.f17844e, aauafVar, this);
    }

    private void a(int i2, int i3, boolean z2, RecyclerView.State state) {
        int startAfterPadding;
        this.f17847h.f17887m = j();
        this.f17847h.f17880f = i2;
        int[] iArr = this.f17856q;
        iArr[0] = 0;
        iArr[1] = 0;
        calculateExtraLayoutSpace(state, iArr);
        int max = Math.max(0, this.f17856q[0]);
        int max2 = Math.max(0, this.f17856q[1]);
        boolean z3 = i2 == 1;
        bqmxo bqmxoVar = this.f17847h;
        int i4 = z3 ? max2 : max;
        bqmxoVar.f17882h = i4;
        if (!z3) {
            max = max2;
        }
        bqmxoVar.f17883i = max;
        if (z3) {
            bqmxoVar.f17882h = i4 + this.f17844e.getEndPadding();
            View g2 = g();
            bqmxo bqmxoVar2 = this.f17847h;
            bqmxoVar2.f17879e = this.f17841b ? -1 : 1;
            int position = getPosition(g2);
            bqmxo bqmxoVar3 = this.f17847h;
            bqmxoVar2.f17878d = position + bqmxoVar3.f17879e;
            bqmxoVar3.f17876b = this.f17844e.getDecoratedEnd(g2);
            startAfterPadding = this.f17844e.getDecoratedEnd(g2) - this.f17844e.getEndAfterPadding();
        } else {
            View h2 = h();
            this.f17847h.f17882h += this.f17844e.getStartAfterPadding();
            bqmxo bqmxoVar4 = this.f17847h;
            bqmxoVar4.f17879e = this.f17841b ? 1 : -1;
            int position2 = getPosition(h2);
            bqmxo bqmxoVar5 = this.f17847h;
            bqmxoVar4.f17878d = position2 + bqmxoVar5.f17879e;
            bqmxoVar5.f17876b = this.f17844e.getDecoratedStart(h2);
            startAfterPadding = (-this.f17844e.getDecoratedStart(h2)) + this.f17844e.getStartAfterPadding();
        }
        bqmxo bqmxoVar6 = this.f17847h;
        bqmxoVar6.f17877c = i3;
        if (z2) {
            bqmxoVar6.f17877c = i3 - startAfterPadding;
        }
        bqmxoVar6.f17881g = startAfterPadding;
    }

    void a(RecyclerView.State state, bqmxo bqmxoVar, RecyclerView.LayoutManager.LayoutPrefetchRegistry layoutPrefetchRegistry) {
        int i2 = bqmxoVar.f17878d;
        if (i2 < 0 || i2 >= state.getItemCount()) {
            return;
        }
        layoutPrefetchRegistry.addPosition(i2, Math.max(0, bqmxoVar.f17881g));
    }

    int a(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (getChildCount() == 0 || i2 == 0) {
            return 0;
        }
        b();
        this.f17847h.f17875a = true;
        int i3 = i2 > 0 ? 1 : -1;
        int abs = Math.abs(i2);
        a(i3, abs, true, state);
        bqmxo bqmxoVar = this.f17847h;
        int a2 = bqmxoVar.f17881g + a(recycler, bqmxoVar, state, false);
        if (a2 < 0) {
            return 0;
        }
        if (abs > a2) {
            i2 = i3 * a2;
        }
        this.f17844e.offsetChildren(-i2);
        this.f17847h.f17885k = i2;
        return i2;
    }

    private void a(RecyclerView.Recycler recycler, int i2, int i3) {
        if (i2 == i3) {
            return;
        }
        if (i3 <= i2) {
            while (i2 > i3) {
                removeAndRecycleViewAt(i2, recycler);
                i2--;
            }
        } else {
            for (int i4 = i3 - 1; i4 >= i2; i4--) {
                removeAndRecycleViewAt(i4, recycler);
            }
        }
    }

    private void a(RecyclerView.Recycler recycler, bqmxo bqmxoVar) {
        if (!bqmxoVar.f17875a || bqmxoVar.f17887m) {
            return;
        }
        int i2 = bqmxoVar.f17881g;
        int i3 = bqmxoVar.f17883i;
        if (bqmxoVar.f17880f == -1) {
            b(recycler, i2, i3);
        } else {
            c(recycler, i2, i3);
        }
    }

    int a(RecyclerView.Recycler recycler, bqmxo bqmxoVar, RecyclerView.State state, boolean z2) {
        int i2 = bqmxoVar.f17877c;
        int i3 = bqmxoVar.f17881g;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                bqmxoVar.f17881g = i3 + i2;
            }
            a(recycler, bqmxoVar);
        }
        int i4 = bqmxoVar.f17877c + bqmxoVar.f17882h;
        LayoutChunkResult layoutChunkResult = this.f17854o;
        while (true) {
            if ((!bqmxoVar.f17887m && i4 <= 0) || !bqmxoVar.a(state)) {
                break;
            }
            layoutChunkResult.a();
            a(recycler, state, bqmxoVar, layoutChunkResult);
            if (!layoutChunkResult.mFinished) {
                bqmxoVar.f17876b += layoutChunkResult.mConsumed * bqmxoVar.f17880f;
                if (!layoutChunkResult.mIgnoreConsumed || bqmxoVar.f17886l != null || !state.isPreLayout()) {
                    int i5 = bqmxoVar.f17877c;
                    int i6 = layoutChunkResult.mConsumed;
                    bqmxoVar.f17877c = i5 - i6;
                    i4 -= i6;
                }
                int i7 = bqmxoVar.f17881g;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + layoutChunkResult.mConsumed;
                    bqmxoVar.f17881g = i8;
                    int i9 = bqmxoVar.f17877c;
                    if (i9 < 0) {
                        bqmxoVar.f17881g = i8 + i9;
                    }
                    a(recycler, bqmxoVar);
                }
                if (z2 && layoutChunkResult.mFocusable) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - bqmxoVar.f17877c;
    }

    void a(RecyclerView.Recycler recycler, RecyclerView.State state, bqmxo bqmxoVar, LayoutChunkResult layoutChunkResult) {
        View a2 = bqmxoVar.a(recycler);
        if (a2 == null) {
            layoutChunkResult.mFinished = true;
            return;
        }
        if (bqmxoVar.f17886l == null) {
            if (this.f17841b == (bqmxoVar.f17880f == -1)) {
                addView(a2);
            } else {
                addView(a2, 0);
            }
        } else {
            if (this.f17841b == (bqmxoVar.f17880f == -1)) {
                addDisappearingView(a2);
            } else {
                addDisappearingView(a2, 0);
            }
        }
        measureChildWithMargins(a2, 0, 0);
        layoutChunkResult.mConsumed = this.f17844e.getDecoratedMeasurement(a2);
        a(bqmxoVar, layoutChunkResult, a2);
        layoutChunkResult.mFocusable = a2.hasFocusable();
    }

    private void a(bqmxo bqmxoVar, LayoutChunkResult layoutChunkResult, View view) {
        int i2;
        int i3;
        int i4;
        int i5;
        int paddingLeft;
        int decoratedMeasurementInOther;
        int i6;
        int i7;
        if (bqmxoVar == null || layoutChunkResult == null || view == null) {
            return;
        }
        if (this.f17840a == 1) {
            if (isLayoutRTL()) {
                decoratedMeasurementInOther = getWidth() - getPaddingRight();
                paddingLeft = decoratedMeasurementInOther - this.f17844e.getDecoratedMeasurementInOther(view);
            } else {
                paddingLeft = getPaddingLeft();
                decoratedMeasurementInOther = this.f17844e.getDecoratedMeasurementInOther(view) + paddingLeft;
            }
            if (bqmxoVar.f17880f == -1) {
                i7 = bqmxoVar.f17876b;
                i6 = i7 - layoutChunkResult.mConsumed;
            } else {
                i6 = bqmxoVar.f17876b;
                i7 = layoutChunkResult.mConsumed + i6;
            }
            i5 = i7;
            i4 = decoratedMeasurementInOther;
            i3 = i6;
            i2 = paddingLeft;
        } else {
            int paddingTop = getPaddingTop();
            int decoratedMeasurementInOther2 = this.f17844e.getDecoratedMeasurementInOther(view) + paddingTop;
            if (bqmxoVar.f17880f == -1) {
                int i8 = bqmxoVar.f17876b;
                i4 = i8;
                i3 = paddingTop;
                i2 = i8 - layoutChunkResult.mConsumed;
            } else {
                int i9 = bqmxoVar.f17876b;
                i2 = i9;
                i3 = paddingTop;
                i4 = layoutChunkResult.mConsumed + i9;
            }
            i5 = decoratedMeasurementInOther2;
        }
        layoutDecoratedWithMargins(view, i2, i3, i4, i5);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof RecyclerView.LayoutParams) {
            RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
            if (layoutParams2.isItemRemoved() || layoutParams2.isItemChanged()) {
                layoutChunkResult.mIgnoreConsumed = true;
            }
        }
    }

    int a(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 17 ? i2 != 33 ? i2 != 66 ? (i2 == 130 && this.f17840a == 1) ? 1 : Integer.MIN_VALUE : this.f17840a == 0 ? 1 : Integer.MIN_VALUE : this.f17840a == 1 ? -1 : Integer.MIN_VALUE : this.f17840a == 0 ? -1 : Integer.MIN_VALUE : (this.f17840a != 1 && isLayoutRTL()) ? -1 : 1 : (this.f17840a != 1 && isLayoutRTL()) ? 1 : -1;
    }

    View a(boolean z2, boolean z3) {
        if (this.f17841b) {
            return a(0, getChildCount(), z2, z3);
        }
        return a(getChildCount() - 1, -1, z2, z3);
    }

    private View a(RecyclerView.Recycler recycler, RecyclerView.State state) {
        return a(recycler, state, 0, getChildCount(), state.getItemCount());
    }

    View a(RecyclerView.Recycler recycler, RecyclerView.State state, int i2, int i3, int i4) {
        OnReferenceItemListener onReferenceItemListener;
        b();
        int startAfterPadding = this.f17844e.getStartAfterPadding();
        int endAfterPadding = this.f17844e.getEndAfterPadding();
        View view = null;
        int i5 = i3 > i2 ? 1 : -1;
        View view2 = null;
        while (i2 != i3) {
            View childAt = getChildAt(i2);
            int position = getPosition(childAt);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof RecyclerView.LayoutParams) && position >= 0 && position < i4) {
                if (((RecyclerView.LayoutParams) layoutParams).isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else if (this.f17844e.getDecoratedStart(childAt) < endAfterPadding && this.f17844e.getDecoratedEnd(childAt) >= startAfterPadding) {
                    OnReferenceItemListener onReferenceItemListener2 = this.f17848i;
                    if (onReferenceItemListener2 == null || onReferenceItemListener2.isNeedRefreshReferenceLayout(childAt)) {
                        return childAt;
                    }
                } else if (view == null && ((onReferenceItemListener = this.f17848i) == null || onReferenceItemListener.isNeedRefreshReferenceLayout(childAt))) {
                    view = childAt;
                }
            }
            i2 += i5;
        }
        return view != null ? view : view2;
    }

    View a(int i2, int i3, boolean z2, boolean z3) {
        b();
        int i4 = z2 ? 24579 : 320;
        int i5 = z3 ? 320 : 0;
        if (this.f17840a == 0) {
            return a(i2, i3, i4, i5);
        }
        return b(i2, i3, i4, i5);
    }

    View a(int i2, int i3) {
        int i4;
        int i5;
        b();
        if ((i3 > i2 ? (char) 1 : i3 < i2 ? (char) 65535 : (char) 0) == 0) {
            return getChildAt(i2);
        }
        if (this.f17844e.getDecoratedStart(getChildAt(i2)) < this.f17844e.getStartAfterPadding()) {
            i4 = 16644;
            i5 = 16388;
        } else {
            i4 = 4161;
            i5 = FragmentTransaction.TRANSIT_FRAGMENT_OPEN;
        }
        if (this.f17840a == 0) {
            return a(i2, i3, i4, i5);
        }
        return b(i2, i3, i4, i5);
    }

    private View a(int i2, int i3, int i4, int i5) {
        try {
            if (this.f17858s == null) {
                Field declaredField = RecyclerView.LayoutManager.class.getDeclaredField("mHorizontalBoundCheck");
                declaredField.setAccessible(true);
                this.f17858s = declaredField.get(this);
            }
            if (this.f17857r == null) {
                Class cls = Integer.TYPE;
                this.f17857r = HwReflectUtil.getMethod("findOneViewWithinBoundFlags", new Class[]{cls, cls, cls, cls}, "androidx.recyclerview.widget.ViewBoundsCheck");
            }
            Object invokeMethod = HwReflectUtil.invokeMethod(this.f17858s, this.f17857r, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5)});
            if (invokeMethod instanceof View) {
                return (View) invokeMethod;
            }
            return null;
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            Log.e(S, "Reflect findHorizontalOneViewWithinBoundFlags failed!");
            return null;
        }
    }
}
