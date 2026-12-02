package com.huawei.uikit.hwsubheader.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManager;
import com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwsubheader.R;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets;
import java.util.List;

/* loaded from: classes3.dex */
public class HwSubHeader extends FrameLayout {

    /* renamed from: s, reason: collision with root package name */
    private static final String f18402s = "HwSubHeader";

    /* renamed from: t, reason: collision with root package name */
    private static final int f18403t = 7;

    /* renamed from: u, reason: collision with root package name */
    private static final int f18404u = -1;

    /* renamed from: a, reason: collision with root package name */
    private Context f18405a;

    /* renamed from: b, reason: collision with root package name */
    private HwRecyclerView f18406b;

    /* renamed from: c, reason: collision with root package name */
    private FrameLayout f18407c;

    /* renamed from: d, reason: collision with root package name */
    private View f18408d;

    /* renamed from: e, reason: collision with root package name */
    private SubHeaderRecyclerAdapter f18409e;

    /* renamed from: f, reason: collision with root package name */
    private RecyclerView.LayoutManager f18410f;

    /* renamed from: g, reason: collision with root package name */
    private int f18411g;

    /* renamed from: h, reason: collision with root package name */
    private int f18412h;

    /* renamed from: i, reason: collision with root package name */
    private SparseArray<View> f18413i;

    /* renamed from: j, reason: collision with root package name */
    private View f18414j;

    /* renamed from: k, reason: collision with root package name */
    private int f18415k;

    /* renamed from: l, reason: collision with root package name */
    private int f18416l;

    /* renamed from: m, reason: collision with root package name */
    private float f18417m;

    /* renamed from: n, reason: collision with root package name */
    private float f18418n;

    /* renamed from: o, reason: collision with root package name */
    private HwWidgetSafeInsets f18419o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f18420p;

    /* renamed from: q, reason: collision with root package name */
    private HwRecyclerView.DeleteAnimatorCallback f18421q;

    /* renamed from: r, reason: collision with root package name */
    private HwSubHeaderOverScrollListener f18422r;

    public static abstract class SubHeaderRecyclerAdapter extends RecyclerView.Adapter {
        public static final int NO_POSITION = -1;
        public static final int TYPE_HEADER = 1;
        public static final int TYPE_ITEM = 0;

        public abstract View getHeaderViewAsPos(int i2, Context context);

        public abstract int getItemType(int i2);

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i2) {
            if (i2 < 0 || i2 >= getItemCount()) {
                return -1;
            }
            return getItemType(i2);
        }
    }

    class aauaf extends RecyclerView.AdapterDataObserver {
        aauaf() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onChanged() {
            if (HwSubHeader.this.f18413i != null) {
                HwSubHeader.this.f18413i.clear();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeMoved(int i2, int i3, int i4) {
            if (HwSubHeader.this.f18413i != null) {
                HwSubHeader.this.f18413i.clear();
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
        public void onItemRangeRemoved(int i2, int i3) {
            if (HwSubHeader.this.f18413i != null) {
                HwSubHeader.this.f18413i.clear();
            }
        }
    }

    private class akxao extends RecyclerView.OnScrollListener {
        private akxao() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
            int findFirstVisibleItemPosition;
            int findLastVisibleItemPosition;
            super.onScrolled(recyclerView, i2, i3);
            if (!HwSubHeader.this.f18420p) {
                Log.w(HwSubHeader.f18402s, "no use the stick function");
                return;
            }
            if (HwSubHeader.this.f18410f == null || !((HwSubHeader.this.f18410f instanceof LinearLayoutManager) || (HwSubHeader.this.f18410f instanceof HwLinearLayoutManager))) {
                Log.w(HwSubHeader.f18402s, "The currently bound LayoutManager " + HwSubHeader.this.f18410f);
                return;
            }
            if (HwSubHeader.this.f18410f instanceof LinearLayoutManager) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) HwSubHeader.this.f18410f;
                findFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            } else {
                HwLinearLayoutManager hwLinearLayoutManager = (HwLinearLayoutManager) HwSubHeader.this.f18410f;
                findFirstVisibleItemPosition = hwLinearLayoutManager.findFirstVisibleItemPosition();
                findLastVisibleItemPosition = hwLinearLayoutManager.findLastVisibleItemPosition();
            }
            HwSubHeader.this.f18411g = findFirstVisibleItemPosition;
            if (HwSubHeader.this.f18409e == null) {
                return;
            }
            while (findFirstVisibleItemPosition < findLastVisibleItemPosition + 1) {
                if (HwSubHeader.this.f18409e.getItemViewType(findFirstVisibleItemPosition) == 1) {
                    HwSubHeader.this.b();
                    View findViewByPosition = HwSubHeader.this.f18410f.findViewByPosition(findFirstVisibleItemPosition);
                    HwSubHeader hwSubHeader = HwSubHeader.this;
                    hwSubHeader.f18412h = hwSubHeader.f18407c.getMeasuredHeight();
                    if (findViewByPosition != null) {
                        if (findViewByPosition.getTop() > HwSubHeader.this.f18412h || findViewByPosition.getTop() <= 0) {
                            HwSubHeader.this.f18418n = -r2.getTop();
                            HwSubHeader.this.a();
                            return;
                        } else {
                            HwSubHeader.this.f18418n = (-(r3.f18412h - findViewByPosition.getTop())) - HwSubHeader.this.getTop();
                            HwSubHeader.this.a();
                            return;
                        }
                    }
                    return;
                }
                findFirstVisibleItemPosition++;
            }
        }

        /* synthetic */ akxao(HwSubHeader hwSubHeader, bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements Runnable {
        bqmxo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            int positionByView;
            if (HwSubHeader.this.f18410f != null) {
                if (((HwSubHeader.this.f18410f instanceof LinearLayoutManager) || (HwSubHeader.this.f18410f instanceof HwLinearLayoutManager)) && HwSubHeader.this.f18421q != null) {
                    int childCount = HwSubHeader.this.f18410f.getChildCount();
                    for (int firstVisibleViewIndex = HwSubHeader.this.f18406b.getFirstVisibleViewIndex(); firstVisibleViewIndex < childCount; firstVisibleViewIndex++) {
                        View childAt = HwSubHeader.this.f18410f.getChildAt(firstVisibleViewIndex);
                        if (childAt != null && !childAt.isDirty() && (positionByView = HwSubHeader.this.f18421q.getPositionByView(childAt)) >= 0) {
                            if (firstVisibleViewIndex == 0) {
                                HwSubHeader.this.f18411g = positionByView;
                            }
                            if (HwSubHeader.this.f18409e != null && HwSubHeader.this.f18409e.getItemViewType(positionByView) == 1) {
                                HwSubHeader.this.b();
                                HwSubHeader hwSubHeader = HwSubHeader.this;
                                hwSubHeader.f18412h = hwSubHeader.f18407c.getMeasuredHeight();
                                int top = childAt.getTop();
                                if (top > HwSubHeader.this.f18412h || top <= 0) {
                                    return;
                                }
                                HwSubHeader.this.f18418n = (-(r1.f18412h - top)) - HwSubHeader.this.getTop();
                                HwSubHeader.this.a();
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    class bzrwd implements HwOnOverScrollListener {
        bzrwd() {
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrollEnd() {
            HwSubHeader.this.f18417m = 0.0f;
            HwSubHeader.this.a();
            if (HwSubHeader.this.f18422r != null) {
                HwSubHeader.this.f18422r.onTopOverScroll(0.0f);
            }
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrollStart() {
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrolled(float f2) {
            HwSubHeader.this.f18417m = f2;
            HwSubHeader.this.a();
            if (HwSubHeader.this.f18422r != null) {
                HwSubHeader.this.f18422r.onTopOverScroll(f2);
            }
        }
    }

    public HwSubHeader(@NonNull Context context) {
        this(context, null);
    }

    @Nullable
    public static HwSubHeader instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSubHeader.class, HwWidgetInstantiator.getCurrentType(context, 7, 1)), HwSubHeader.class);
        if (instantiate instanceof HwSubHeader) {
            return (HwSubHeader) instantiate;
        }
        return null;
    }

    private void setViewLayoutDirection(View view) {
        view.setLayoutDirection(getLayoutDirection());
    }

    public void deleteItemsWithAnimator(List<Object> list, HwRecyclerView.DeleteAnimatorCallback deleteAnimatorCallback) {
        HwRecyclerView hwRecyclerView = this.f18406b;
        if (hwRecyclerView == null) {
            Log.e(f18402s, "deleteItemsWithAnimator: mRecyclerView is null");
        } else {
            this.f18421q = deleteAnimatorCallback;
            hwRecyclerView.deleteItemsWithAnimator(list, deleteAnimatorCallback);
        }
    }

    public View getCurrentHeaderView() {
        return this.f18408d;
    }

    public HwSubHeaderOverScrollListener getOverScrollListener() {
        return this.f18422r;
    }

    public HwRecyclerView getRecyclerView() {
        return this.f18406b;
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        this.f18419o.updateWindowInsets(windowInsets);
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        View view = this.f18408d;
        if (view != null) {
            a(view);
        }
    }

    public void setAdapter(SubHeaderRecyclerAdapter subHeaderRecyclerAdapter) {
        if (subHeaderRecyclerAdapter == null) {
            Log.w(f18402s, "the adapter is null");
            return;
        }
        this.f18409e = subHeaderRecyclerAdapter;
        this.f18406b.setAdapter(subHeaderRecyclerAdapter);
        updateHeaderView();
        this.f18409e.registerAdapterDataObserver(new aauaf());
    }

    public void setIsStick(boolean z) {
        this.f18420p = z;
        this.f18407c.removeAllViews();
    }

    public void setLayoutManager(RecyclerView.LayoutManager layoutManager) {
        if (layoutManager == null) {
            Log.w(f18402s, "the layoutManager is null");
        } else {
            this.f18410f = layoutManager;
            this.f18406b.setLayoutManager(layoutManager);
        }
    }

    public void setOverScrollListener(HwSubHeaderOverScrollListener hwSubHeaderOverScrollListener) {
        this.f18422r = hwSubHeaderOverScrollListener;
    }

    public void updateHeaderView() {
        this.f18413i.clear();
        this.f18407c.removeAllViews();
        this.f18414j = null;
        this.f18408d = null;
        this.f18415k = -1;
        this.f18416l = -1;
        this.f18411g = 0;
        b();
    }

    public HwSubHeader(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HwSubHeader(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18411g = 0;
        this.f18415k = -1;
        this.f18416l = -1;
        this.f18417m = 0.0f;
        this.f18418n = 0.0f;
        this.f18419o = new HwWidgetSafeInsets(this);
        a(context, attributeSet);
    }

    private void a(Context context, AttributeSet attributeSet) {
        this.f18405a = context;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSubHeader);
        this.f18420p = obtainStyledAttributes.getBoolean(R.styleable.HwSubHeader_hwStick, true);
        obtainStyledAttributes.recycle();
        LayoutInflater.from(context).inflate(R.layout.hwsubheader_layout, (ViewGroup) this, true);
        this.f18406b = (HwRecyclerView) findViewById(R.id.hwsubheader_recyclerview);
        this.f18407c = (FrameLayout) findViewById(R.id.hwsubheader_header);
        this.f18406b.addOnScrollListener(new akxao(this, null));
        this.f18406b.setSubHeaderDeleteUpdate(new bqmxo());
        this.f18413i = new SparseArray<>(0);
        this.f18419o.parseHwDisplayCutout(context, attributeSet);
        this.f18406b.addOverScrollListener(new bzrwd());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        if (!this.f18420p) {
            Log.w(f18402s, "no use the stick function");
            return;
        }
        SubHeaderRecyclerAdapter subHeaderRecyclerAdapter = this.f18409e;
        if (subHeaderRecyclerAdapter != null && subHeaderRecyclerAdapter.getItemCount() > 0) {
            View view = this.f18413i.get(this.f18411g);
            this.f18408d = view;
            if (view == null) {
                View headerViewAsPos = this.f18409e.getHeaderViewAsPos(this.f18411g, this.f18405a);
                this.f18408d = headerViewAsPos;
                this.f18413i.put(this.f18411g, headerViewAsPos);
            }
            View view2 = this.f18408d;
            if (view2 == null) {
                Log.w(f18402s, "the mCurrentView is null");
                return;
            }
            if (view2 != this.f18414j) {
                this.f18407c.removeAllViews();
                if (this.f18408d.getParent() == null) {
                    this.f18407c.addView(this.f18408d);
                    this.f18418n = -getTop();
                    a();
                } else {
                    Log.w(f18402s, "the mCurrentView has Parent");
                }
                this.f18414j = this.f18408d;
                return;
            }
            return;
        }
        Log.w(f18402s, "adapter is null or itemCount <= 0 !");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        FrameLayout frameLayout = this.f18407c;
        if (frameLayout != null) {
            frameLayout.setTranslationY(this.f18417m + this.f18418n);
        }
    }

    private void a(View view) {
        if (this.f18416l == -1 || this.f18415k == -1) {
            setViewLayoutDirection(view);
            this.f18415k = view.getPaddingLeft();
            this.f18416l = view.getPaddingRight();
        }
        Rect displaySafeInsets = this.f18419o.getDisplaySafeInsets(this, new Rect(this.f18415k, view.getPaddingTop(), this.f18416l, view.getPaddingBottom()));
        if (displaySafeInsets.left == 0 && displaySafeInsets.right == 0) {
            return;
        }
        this.f18419o.applyDisplaySafeInsets(view, new Rect(displaySafeInsets.left, view.getPaddingTop(), displaySafeInsets.right, view.getPaddingBottom()), false);
    }
}
