package com.huawei.uikit.hwscrollbarview.widget;

import android.view.MotionEvent;
import android.view.View;
import android.widget.AbsListView;
import android.widget.Adapter;
import android.widget.ListAdapter;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView;
import huawei.android.widget.HwSafeInsetsShareable;

/* loaded from: classes2.dex */
public class HwScrollbarHelper {

    /* renamed from: a, reason: collision with root package name */
    private static final String f18152a = "HwScrollbarHelper";

    class aauaf implements HwOverScrollProxy {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ AbsListView f18153a;

        aauaf(AbsListView absListView) {
            this.f18153a = absListView;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public int getOverScrollOffset() {
            return this.f18153a.getScrollY();
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public boolean isOverScroll() {
            return this.f18153a.getScrollY() != 0;
        }
    }

    class akxao implements HwOverScrollProxy {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ ScrollView f18154a;

        akxao(ScrollView scrollView) {
            this.f18154a = scrollView;
        }

        private int a() {
            View childAt = this.f18154a.getChildAt(0);
            if (childAt != null) {
                return (childAt.getHeight() - this.f18154a.getHeight()) + this.f18154a.getPaddingTop() + this.f18154a.getPaddingBottom();
            }
            return 0;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public int getOverScrollOffset() {
            int scrollY = this.f18154a.getScrollY();
            if (scrollY <= 0) {
                return scrollY;
            }
            int a2 = a();
            if (scrollY > a2) {
                return scrollY - a2;
            }
            return 0;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public boolean isOverScroll() {
            int a2 = a();
            int scrollY = this.f18154a.getScrollY();
            return scrollY > a2 || scrollY < 0;
        }
    }

    class avpbg implements HwScrollbarView.OnFastScrollListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView f18155a;

        avpbg(RecyclerView recyclerView) {
            this.f18155a = recyclerView;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView.OnFastScrollListener
        public void onFastScrollChanged(int i2, int i3, float f2) {
            if (Math.abs(i3) < HwScrollbarHelper.b(this.f18155a)) {
                this.f18155a.scrollBy(i2, i3);
            } else {
                HwScrollbarHelper.b(this.f18155a, i2, i3, f2);
            }
        }
    }

    class blfhz implements HwOverScrollProxy {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView f18156a;

        blfhz(RecyclerView recyclerView) {
            this.f18156a = recyclerView;
        }

        private int a() {
            return (int) this.f18156a.getTranslationY();
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public int getOverScrollOffset() {
            return -a();
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwOverScrollProxy
        public boolean isOverScroll() {
            return a() != 0;
        }
    }

    class bqmxo implements HwScrollbarView.OnFastScrollListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ ScrollView f18157a;

        bqmxo(ScrollView scrollView) {
            this.f18157a = scrollView;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView.OnFastScrollListener
        public void onFastScrollChanged(int i2, int i3, float f2) {
            this.f18157a.smoothScrollBy(i2, i3);
        }
    }

    class brnby implements HwOnOverScrollListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ HwScrollbarView f18158a;

        brnby(HwScrollbarView hwScrollbarView) {
            this.f18158a = hwScrollbarView;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrollEnd() {
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrollStart() {
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwOnOverScrollListener
        public void onOverScrolled(float f2) {
            this.f18158a.onScrollChanged();
        }
    }

    class bzrwd implements HwScrollbarView.OnFastScrollListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ AbsListView f18159a;

        bzrwd(AbsListView absListView) {
            this.f18159a = absListView;
        }

        @Override // com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView.OnFastScrollListener
        public void onFastScrollChanged(int i2, int i3, float f2) {
            HwScrollbarHelper.b(this.f18159a, i2, i3, f2);
        }
    }

    private HwScrollbarHelper() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(AbsListView absListView, int i2, int i3, float f2) {
        Adapter adapter;
        if (Float.compare(f2, 0.0f) == 0) {
            absListView.setSelection(0);
            return;
        }
        if (Float.compare(f2, 1.0f) != 0 || (adapter = absListView.getAdapter()) == null || adapter.getCount() <= 0) {
            if (Math.abs(i3) < b(absListView)) {
                absListView.scrollListBy(i3);
                return;
            } else {
                c(absListView, i2, i3, f2);
                return;
            }
        }
        View childAt = absListView.getChildAt(absListView.getChildCount() - 1);
        if (childAt == null) {
            return;
        }
        int height = ((absListView.getHeight() - absListView.getPaddingTop()) - absListView.getPaddingBottom()) - childAt.getHeight();
        int count = adapter.getCount() - 1;
        if (height >= 0) {
            absListView.setSelection(count);
        } else {
            a(absListView, count, height);
        }
    }

    public static boolean bindListView(AbsListView absListView, HwScrollbarView hwScrollbarView) {
        return bindListView(absListView, hwScrollbarView, true);
    }

    public static boolean bindRecyclerView(RecyclerView recyclerView, HwScrollbarView hwScrollbarView) {
        return bindRecyclerView(recyclerView, hwScrollbarView, true);
    }

    public static boolean bindScrollView(ScrollView scrollView, HwScrollbarView hwScrollbarView) {
        return bindScrollView(scrollView, hwScrollbarView, true);
    }

    private static void c(AbsListView absListView, int i2, int i3, float f2) {
        int i4;
        int count;
        int firstVisiblePosition = absListView.getFirstVisiblePosition();
        int lastVisiblePosition = absListView.getLastVisiblePosition();
        int height = (absListView.getHeight() - absListView.getPaddingTop()) - absListView.getPaddingBottom();
        if (lastVisiblePosition > firstVisiblePosition && (i4 = height / (lastVisiblePosition - firstVisiblePosition)) > 0) {
            int i5 = firstVisiblePosition + (i3 / i4);
            int i6 = i3 % i4;
            if (i5 <= 0) {
                i5 = 0;
                i6 = 0;
            } else {
                if (((ListAdapter) absListView.getAdapter()) != null && i5 > r5.getCount() - 1) {
                    i5 = count;
                }
            }
            a(absListView, i5, i6);
        }
    }

    public static void onScrollableViewTouchEvent(View view, HwScrollbarView hwScrollbarView, MotionEvent motionEvent) {
        HwScrollbarView.getHwScrollBindImpl().onScrollableViewTouchEvent(view, hwScrollbarView, motionEvent);
    }

    public static boolean bindListView(AbsListView absListView, HwScrollbarView hwScrollbarView, boolean z) {
        if (!a(absListView, hwScrollbarView)) {
            return false;
        }
        HwScrollbarView.getHwScrollBindImpl().bindListView(absListView, hwScrollbarView, z);
        hwScrollbarView.setOnFastScrollListener(new bzrwd(absListView));
        hwScrollbarView.setHwOverScrollProxy(new aauaf(absListView));
        b(absListView, hwScrollbarView);
        return true;
    }

    public static boolean bindRecyclerView(RecyclerView recyclerView, HwScrollbarView hwScrollbarView, boolean z) {
        if (!a(recyclerView, hwScrollbarView)) {
            return false;
        }
        HwScrollbarView.getHwScrollBindImpl().bindRecyclerView(recyclerView, hwScrollbarView, z);
        hwScrollbarView.setOnFastScrollListener(new avpbg(recyclerView));
        hwScrollbarView.setHwOverScrollProxy(new blfhz(recyclerView));
        if (recyclerView instanceof HwRecyclerView) {
            ((HwRecyclerView) recyclerView).addOverScrollListener(new brnby(hwScrollbarView));
        }
        b(recyclerView, hwScrollbarView);
        return true;
    }

    public static boolean bindScrollView(ScrollView scrollView, HwScrollbarView hwScrollbarView, boolean z) {
        if (!a(scrollView, hwScrollbarView)) {
            return false;
        }
        HwScrollbarView.getHwScrollBindImpl().bindScrollView(scrollView, hwScrollbarView, z);
        hwScrollbarView.setOnFastScrollListener(new bqmxo(scrollView));
        hwScrollbarView.setHwOverScrollProxy(new akxao(scrollView));
        b(scrollView, hwScrollbarView);
        return true;
    }

    private static void a(AbsListView absListView, int i2, int i3) {
        absListView.setSelectionFromTop(i2, i3);
    }

    private static boolean a(View view, HwScrollbarView hwScrollbarView) {
        return (view == null || hwScrollbarView == null || hwScrollbarView.getScrollableView() != null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int b(View view) {
        if (view == null) {
            return 0;
        }
        int measuredHeight = view.getMeasuredHeight();
        View rootView = view.getRootView();
        return rootView != null ? rootView.getMeasuredHeight() : measuredHeight;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void b(RecyclerView recyclerView, int i2, int i3, float f2) {
        int itemCount;
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || layoutManager.getItemCount() <= 0 || (itemCount = layoutManager.getItemCount() - layoutManager.getChildCount()) < 0) {
            return;
        }
        int i4 = (int) (f2 * itemCount);
        if (i3 > 0 && (i4 = i4 + (layoutManager.getItemCount() - itemCount)) >= layoutManager.getItemCount()) {
            i4 = layoutManager.getItemCount() - 1;
        }
        recyclerView.scrollToPosition(i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static void b(View view, HwScrollbarView hwScrollbarView) {
        if (view instanceof HwSafeInsetsShareable) {
            ((HwSafeInsetsShareable) view).addSharedView(hwScrollbarView, 1);
        }
    }
}
