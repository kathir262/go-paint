package com.huawei.hicreate.app.workmanage.fragment;

import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.manager.HiCreateGridLayoutManager;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.adapter.itemdecoration.GridItemDecoration;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.helper.OnBatchManagementPairs;
import com.huawei.hicreate.app.workmanage.utils.ScrollHomeRecycleViewUtil;
import com.huawei.hicreate.app.workmanage.view.GalleryLayoutManager;
import com.huawei.hicreate.app.workmanage.view.MenuToolbar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public abstract class HomeBaseFragment extends BaseDataBindingFragment<HomeViewModel> implements WorkShelfFragmentProxy {

    /* renamed from: g, reason: collision with root package name */
    protected int f6608g;

    /* renamed from: h, reason: collision with root package name */
    protected boolean f6609h;

    /* renamed from: i, reason: collision with root package name */
    protected int f6610i;

    /* renamed from: j, reason: collision with root package name */
    protected GridLayoutManager f6611j;

    /* renamed from: k, reason: collision with root package name */
    protected GridItemDecoration f6612k;

    /* renamed from: l, reason: collision with root package name */
    protected Optional<BatchManageStateHelper> f6613l;

    /* renamed from: m, reason: collision with root package name */
    protected Optional<OnBatchManagementPairs> f6614m;

    /* renamed from: n, reason: collision with root package name */
    protected Optional<MenuToolbar> f6615n;

    /* renamed from: o, reason: collision with root package name */
    protected ItemClickCallback f6616o;

    /* renamed from: p, reason: collision with root package name */
    protected int f6617p;

    /* renamed from: s, reason: collision with root package name */
    private boolean f6620s;

    /* renamed from: t, reason: collision with root package name */
    private int f6621t;

    /* renamed from: u, reason: collision with root package name */
    private int f6622u;

    /* renamed from: f, reason: collision with root package name */
    protected int f6607f = 0;

    /* renamed from: q, reason: collision with root package name */
    protected String f6618q = "";

    /* renamed from: r, reason: collision with root package name */
    protected boolean f6619r = true;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A0(BatchManageStateHelper batchManageStateHelper) {
        List<String> j2 = batchManageStateHelper.j();
        List<WorksItem> f2 = batchManageStateHelper.f();
        if (!CollectionUtils.c(j2) || !CollectionUtils.c(f2)) {
            Q0(batchManageStateHelper);
        } else {
            batchManageStateHelper.o(false);
            c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.o
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((HomeActivity) obj).t1(false, 0, false, false, false);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void B0(BatchManageStateHelper batchManageStateHelper, boolean z, List list, HomeActivity homeActivity) {
        homeActivity.t1(true, batchManageStateHelper.h(), z, !CollectionUtils.c(list), batchManageStateHelper.h() > 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C0(HomeActivity homeActivity) {
        homeActivity.e4(HomeModel.V().Y(a0()));
        homeActivity.d4(CollectionUtils.c(f0()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D0() {
        c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeBaseFragment.this.C0((HomeActivity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F0(final RecyclerView recyclerView, final int i2) {
        Logger.o("HomeBaseFragment", "run performOpenWorkClick", new Object[0]);
        recyclerView.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.t
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.q0(RecyclerView.this, i2);
            }
        }, 350L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G0(final RecyclerView recyclerView, final int i2, int i3, final boolean z) {
        Logger.o("HomeBaseFragment", "run performOpenWorkClick", new Object[0]);
        recyclerView.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.u
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.r0(RecyclerView.this, i2, z);
            }
        }, i3);
    }

    private void H0(List<WorksItem> list, List<WorksItem> list2, List<WorksItem> list3) {
        for (WorksItem worksItem : list) {
            if (worksItem.v()) {
                Logger.u("HomeBaseFragment", "selectAll -> this worksItem is preset ");
            } else if (worksItem.s()) {
                list3.add(worksItem);
                if (this.f6620s && CollectionUtils.c(worksItem.d())) {
                    this.f6620s = false;
                }
            } else {
                list2.add(worksItem);
            }
        }
    }

    private void N0(RecyclerView recyclerView, final int i2) {
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment.2
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView2, int i3) {
                if (i3 == 0) {
                    recyclerView2.removeOnScrollListener(this);
                    HomeBaseFragment.this.F0(recyclerView2, i2);
                }
                super.onScrollStateChanged(recyclerView2, i3);
            }
        });
    }

    private void Q0(final BatchManageStateHelper batchManageStateHelper) {
        Iterator<WorksItem> it = f0().iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (!it.next().v()) {
                i2++;
            }
        }
        List<String> j2 = batchManageStateHelper.j();
        final List<WorksItem> f2 = batchManageStateHelper.f();
        final boolean z = CollectionUtils.b(j2) + CollectionUtils.b(f2) == i2;
        batchManageStateHelper.o(z);
        c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeBaseFragment.B0(BatchManageStateHelper.this, z, f2, (HomeActivity) obj);
            }
        });
    }

    private GalleryLayoutManager b0() {
        return this instanceof HomeFragment ? ((HomeFragment) this).b0() : new GalleryLayoutManager(getContext(), 0, false);
    }

    private int d0(WorksItem worksItem) {
        List<WorksItem> f0 = f0();
        for (int i2 = 0; i2 < f0.size(); i2++) {
            if (f0.get(i2).i().equals(worksItem.i())) {
                return i2;
            }
        }
        return -1;
    }

    private int[] h0() {
        return this instanceof HomeFragment ? ((HomeFragment) this).M1() ? ScrollHomeRecycleViewUtil.i().e() : ScrollHomeRecycleViewUtil.i().g() : this instanceof FolderFragment ? ScrollHomeRecycleViewUtil.i().a() : this instanceof RecycleBinFragment ? ScrollHomeRecycleViewUtil.i().j() : this instanceof GalleryFolderFragment ? ScrollHomeRecycleViewUtil.i().d() : new int[2];
    }

    private void l0() {
        j0();
        i0();
    }

    private boolean n0() {
        if (this instanceof HomeFragment) {
            return ((HomeFragment) this).M1();
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean o0(FragmentActivity fragmentActivity) {
        return fragmentActivity instanceof OnBatchManagementPairs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OnBatchManagementPairs p0(FragmentActivity fragmentActivity) {
        return (OnBatchManagementPairs) fragmentActivity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void q0(RecyclerView recyclerView, int i2) {
        RecyclerView.ViewHolder findViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i2);
        if (findViewHolderForAdapterPosition instanceof WorkGridViewHolder) {
            ((WorkGridViewHolder) findViewHolderForAdapterPosition).I(true);
        } else {
            Logger.g("HomeBaseFragment", "performOpenWorkClick() : not find ViewHolder");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void r0(RecyclerView recyclerView, int i2, boolean z) {
        RecyclerView.ViewHolder findViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i2);
        if (findViewHolderForAdapterPosition instanceof WorkGridViewHolder) {
            ((WorkGridViewHolder) findViewHolderForAdapterPosition).I(z);
        } else {
            Logger.g("HomeBaseFragment", "performOpenWorkClick() : not find ViewHolder");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0(RecyclerView.Adapter adapter, int i2) {
        adapter.notifyItemRemoved(i2);
        if (this instanceof HomeFragment) {
            ToastUtils.k(getContext(), getContext().getString(R.string.dialog_message_delete_remain_30, 30));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object t0(WorksItem worksItem) {
        List<WorksItem> f0 = f0();
        if (!g0().isPresent() || CollectionUtils.c(f0)) {
            Logger.u("HomeBaseFragment", "adapter is null or data is empty");
            return Boolean.FALSE;
        }
        final RecyclerView.Adapter adapter = g0().get();
        final int indexOf = f0.indexOf(worksItem);
        if (!CollectionUtils.f(f0, indexOf)) {
            Logger.g("HomeBaseFragment", "removeWorksItem failed , index is invalid");
            return Boolean.FALSE;
        }
        f0.remove(indexOf);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.x
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.this.s0(adapter, indexOf);
            }
        });
        R0();
        return Boolean.TRUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u0(HomeActivity homeActivity) {
        this.f6611j.scrollToPositionWithOffset(homeActivity.D1(), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v0(HomeActivity homeActivity) {
        this.f6611j.scrollToPositionWithOffset(homeActivity.O1(homeActivity.J1()), 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void w0(BatchManageStateHelper batchManageStateHelper, boolean z, List list, HomeActivity homeActivity) {
        homeActivity.t1(batchManageStateHelper.e() != 0, batchManageStateHelper.h(), z, !CollectionUtils.c(list), batchManageStateHelper.h() > 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x0(final BatchManageStateHelper batchManageStateHelper, final boolean z, final List list) {
        c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.n
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeBaseFragment.w0(BatchManageStateHelper.this, z, list, (HomeActivity) obj);
            }
        });
        f(true, batchManageStateHelper.b(), true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y0(final BatchManageStateHelper batchManageStateHelper, final boolean z) {
        List<WorksItem> f0 = f0();
        if (CollectionUtils.c(f0)) {
            Logger.u("HomeBaseFragment", "selectAll -> currentWorksItemList is null");
            return;
        }
        ArrayList arrayList = new ArrayList(0);
        final ArrayList arrayList2 = new ArrayList(0);
        H0(f0, arrayList, arrayList2);
        batchManageStateHelper.p(arrayList2, arrayList, z);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.z
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.this.x0(batchManageStateHelper, z, arrayList2);
            }
        });
    }

    public void E0(WorksItem worksItem, boolean z) {
        if (worksItem == null || !e0().isPresent()) {
            Logger.g("HomeBaseFragment", "openExitWork fail, item or recyclerView is null");
            return;
        }
        RecyclerView recyclerView = e0().get();
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager)) {
            Logger.g("HomeBaseFragment", "openExitWork fail, layoutManager is invalid");
            return;
        }
        GridLayoutManager gridLayoutManager = (GridLayoutManager) layoutManager;
        int findFirstCompletelyVisibleItemPosition = gridLayoutManager.findFirstCompletelyVisibleItemPosition();
        int findLastCompletelyVisibleItemPosition = gridLayoutManager.findLastCompletelyVisibleItemPosition();
        final int d0 = d0(worksItem);
        if (d0 >= findFirstCompletelyVisibleItemPosition && d0 <= findLastCompletelyVisibleItemPosition) {
            G0(recyclerView, d0, z ? 350 : 0, false);
            return;
        }
        if (d0 < 0 || d0 >= gridLayoutManager.getItemCount()) {
            Logger.g("HomeBaseFragment", "openExistWork position is invalid");
            return;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        recyclerView.smoothScrollToPosition(d0);
        recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment.1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView2, int i2) {
                super.onScrollStateChanged(recyclerView2, i2);
                if (i2 == 0) {
                    recyclerView2.removeOnScrollListener(this);
                    HomeBaseFragment.this.G0(recyclerView2, d0, (int) Math.max(0L, 300 - (System.currentTimeMillis() - currentTimeMillis)), false);
                }
            }
        });
    }

    public void I0() {
        u().s(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.v
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.this.R0();
            }
        });
    }

    protected void J0(List<WorksItem> list, int i2) {
        long j2;
        if (this.f6619r) {
            long j3 = 0;
            if (list != null) {
                long count = list.stream().filter(s.f6700a).count();
                j3 = list.size() - count;
                j2 = count;
            } else {
                j2 = 0;
            }
            HiCreateReportManager.c().h(103, "{\"type\":%d,\"cnt\":%d,\"fcnt\":%d}", Integer.valueOf(i2), Long.valueOf(j3), Long.valueOf(j2));
        }
        this.f6619r = false;
    }

    public void K0() {
        int[] iArr = new int[2];
        if (n0()) {
            GalleryLayoutManager b0 = b0();
            View childAt = b0.getChildAt(0);
            if (childAt != null) {
                iArr[0] = b0.getPosition(childAt);
                iArr[1] = childAt.getLeft();
            }
            ScrollHomeRecycleViewUtil.i().p(iArr);
        } else if (this instanceof GalleryFolderFragment) {
            LinearLayoutManager layoutManager = ((GalleryFolderFragment) this).getLayoutManager();
            View childAt2 = layoutManager.getChildAt(0);
            if (childAt2 != null) {
                iArr[0] = layoutManager.getPosition(childAt2);
                iArr[1] = childAt2.getLeft();
            }
            ScrollHomeRecycleViewUtil.i().o(iArr);
        } else {
            GridLayoutManager gridLayoutManager = this.f6611j;
            if (gridLayoutManager != null) {
                View childAt3 = gridLayoutManager.getChildAt(0);
                if (childAt3 != null) {
                    iArr[0] = this.f6611j.getPosition(childAt3);
                    iArr[1] = childAt3.getTop() - DimenUtils.c(R.dimen.works_list_margin_top);
                }
                if (this instanceof HomeFragment) {
                    ScrollHomeRecycleViewUtil.i().r(iArr);
                } else if (this instanceof FolderFragment) {
                    ScrollHomeRecycleViewUtil.i().l(iArr);
                } else if (this instanceof RecycleBinFragment) {
                    ScrollHomeRecycleViewUtil.i().t(iArr);
                } else {
                    Logger.g("HomeBaseFragment", "saveCurrentPosition fragment is error");
                }
            } else {
                Logger.g("HomeBaseFragment", "saveCurrentPosition type is error");
            }
        }
        Logger.o("HomeBaseFragment", "saveCurrentPosition postion is {0}, offset is {1}", Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
    }

    public void L0(boolean z, RecyclerView recyclerView) {
        Logger.o("HomeBaseFragment", "scrollHomeRecycleView isInCreasing is {0}, mRefreshReason is {1} ", Boolean.valueOf(z), Integer.valueOf(this.f6607f));
        if (z) {
            if (this.f6607f != 5) {
                recyclerView.scrollToPosition(0);
                return;
            } else {
                c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.b0
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        HomeBaseFragment.this.u0((HomeActivity) obj);
                    }
                });
                return;
            }
        }
        int i2 = this.f6607f;
        if (i2 == 8 || i2 == 6) {
            return;
        }
        if (i2 == 7) {
            c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.a0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomeBaseFragment.this.v0((HomeActivity) obj);
                }
            });
            return;
        }
        int[] h0 = h0();
        int i3 = h0[0];
        int i4 = h0[1];
        Logger.o("HomeBaseFragment", "scrollToPositionWithOffset {0},{1}", Integer.valueOf(i3), Integer.valueOf(i4));
        if (n0()) {
            b0().scrollToPositionWithOffset(i3, i4);
            return;
        }
        if (this instanceof GalleryFolderFragment) {
            ((GalleryFolderFragment) this).getLayoutManager().scrollToPositionWithOffset(i3, i4);
            return;
        }
        GridLayoutManager gridLayoutManager = this.f6611j;
        if (gridLayoutManager != null) {
            gridLayoutManager.scrollToPositionWithOffset(i3, i4);
        } else {
            Logger.g("HomeBaseFragment", "scrollHomeRecycleView fragment is error");
        }
    }

    public void M0() {
        if (!this.f6613l.isPresent()) {
            Logger.u("HomeBaseFragment", "batch management not present.");
            return;
        }
        final BatchManageStateHelper batchManageStateHelper = this.f6613l.get();
        final boolean l2 = batchManageStateHelper.l();
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.y
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.this.y0(batchManageStateHelper, l2);
            }
        });
    }

    public void O0(List<WorksItem> list) {
        if (g0().isPresent() && (g0().orElse(null) instanceof WorkRecyclerGridViewAdapter)) {
            ((WorkRecyclerGridViewAdapter) g0().orElse(null)).o(list);
        }
    }

    abstract void P0(List<WorksItem> list);

    public void R0() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.w
            @Override // java.lang.Runnable
            public final void run() {
                HomeBaseFragment.this.D0();
            }
        });
    }

    public void X(WorksItem worksItem) {
        int i2;
        if (!g0().isPresent() || !e0().isPresent()) {
            Logger.g("HomeBaseFragment", "addDataAndOpenWork fail, adapter or recyclerView is null");
            return;
        }
        RecyclerView recyclerView = e0().get();
        List<WorksItem> f0 = f0();
        if (CollectionUtils.c(f0)) {
            List<WorksItem> h2 = CollectionUtils.h();
            h2.add(worksItem);
            P0(h2);
            G0(recyclerView, d0(worksItem), 350, true);
            return;
        }
        if (f0.contains(worksItem)) {
            i2 = 0;
        } else {
            i2 = (CollectionUtils.f(f0, 0) && f0.get(0).n() == 2 && (this instanceof FolderFragment)) ? 1 : 0;
            f0.add(i2, worksItem);
            g0().get().notifyItemInserted(i2);
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager)) {
            Logger.g("HomeBaseFragment", "addDataAndOpenWork fail, layoutManager is invalid");
            return;
        }
        if (((GridLayoutManager) layoutManager).findFirstVisibleItemPosition() <= 0) {
            recyclerView.scrollToPosition(0);
            G0(recyclerView, d0(worksItem), 350, true);
        } else {
            recyclerView.smoothScrollToPosition(0);
            N0(recyclerView, i2);
            Logger.o("HomeBaseFragment", "run Scroll performOpenWorkClick", new Object[0]);
        }
    }

    public void Y() {
        if (!c0().isPresent()) {
            Logger.g("HomeBaseFragment", "HomeActivity is null.");
            return;
        }
        HomeActivity homeActivity = c0().get();
        if (!this.f6613l.isPresent() || !this.f6609h) {
            f(true, CollectionUtils.h(), true);
            return;
        }
        this.f6609h = false;
        BatchManageStateHelper batchManageStateHelper = this.f6613l.get();
        List<String> b2 = batchManageStateHelper.b();
        homeActivity.t1(b2.size() != 0, batchManageStateHelper.h(), batchManageStateHelper.l(), !CollectionUtils.c(batchManageStateHelper.g()), batchManageStateHelper.h() > 0);
        f(true, b2, true);
    }

    public void Z() {
        f(false, CollectionUtils.h(), true);
    }

    public int a0() {
        return this.f6617p;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void c() {
        this.f6613l.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeBaseFragment.this.A0((BatchManageStateHelper) obj);
            }
        });
    }

    protected Optional<HomeActivity> c0() {
        return getActivity() instanceof HomeActivity ? Optional.of((HomeActivity) getActivity()) : Optional.empty();
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void e(int i2) {
        this.f6607f = i2;
        u().q(a0(), this.f6618q);
    }

    public abstract Optional<RecyclerView> e0();

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void f(boolean z, @Nullable List<String> list, boolean z2) {
        if (g0().isPresent() && (g0().get() instanceof WorkRecyclerGridViewAdapter)) {
            WorkRecyclerGridViewAdapter workRecyclerGridViewAdapter = (WorkRecyclerGridViewAdapter) g0().get();
            workRecyclerGridViewAdapter.m(z);
            workRecyclerGridViewAdapter.l(list);
            if (z2) {
                workRecyclerGridViewAdapter.notifyItemRangeChanged(0, workRecyclerGridViewAdapter.getItemCount(), "refresh_checkbox");
            }
        }
    }

    public abstract List<WorksItem> f0();

    abstract Optional<RecyclerView.Adapter> g0();

    abstract void i0();

    protected void j0() {
        int i2 = this.f6608g == 2 ? 4 : 3;
        GridLayoutManager gridLayoutManager = this.f6611j;
        if (gridLayoutManager == null) {
            HiCreateGridLayoutManager hiCreateGridLayoutManager = new HiCreateGridLayoutManager(getContext(), this.f6608g == 1);
            this.f6611j = hiCreateGridLayoutManager;
            hiCreateGridLayoutManager.setOrientation(1);
        } else {
            gridLayoutManager.setSpanCount(i2);
        }
        if (this.f6608g == 1 && this.f6622u == 0) {
            this.f6622u = Math.min(ScreenUtils.l(), ScreenUtils.k());
        }
        if (this.f6608g == 2 && this.f6621t == 0) {
            this.f6621t = Math.max(ScreenUtils.l(), ScreenUtils.k());
        }
        Logger.o("HomeBaseFragment", "init layout count:{0} orientation:{1} mVerticalScreenWidth:{2} mHorizontalScreenWidth:{3}", Integer.valueOf(this.f6611j.getSpanCount()), Integer.valueOf(this.f6608g), Integer.valueOf(this.f6622u), Integer.valueOf(this.f6621t));
        this.f6610i = Math.max((int) (((((this.f6608g == 1 ? this.f6622u : this.f6621t) - (DimenUtils.c(R.dimen.works_list_margin_horizontal) * 2)) - (DimenUtils.c(R.dimen.works_list_item_margin) * (i2 - 1))) / i2) + 0.5f), DimenUtils.c(R.dimen.recycle_item_margin_horizontal) * 2);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void k(final WorksItem worksItem, boolean z) {
        new LoadingTask(getContext(), z ? R.string.wating_restore_works : R.string.wating_delete_works).execute(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.j
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Object t0;
                t0 = HomeBaseFragment.this.t0(worksItem);
                return t0;
            }
        });
    }

    abstract void k0();

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void l(WorksItem worksItem) {
        if (worksItem == null || !g0().isPresent() || CollectionUtils.c(f0())) {
            Logger.g("HomeBaseFragment", "adapter is null or data is empty");
            return;
        }
        worksItem.E();
        if (g0().get() instanceof WorkRecyclerGridViewAdapter) {
            ((WorkRecyclerGridViewAdapter) g0().get()).n(worksItem);
        } else {
            g0().get().notifyItemChanged(f0().indexOf(worksItem));
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    @Nullable
    public /* bridge */ /* synthetic */ Activity m() {
        return super.getActivity();
    }

    protected void m0(View view) {
        if (view == null) {
            Logger.g("HomeBaseFragment", "initWorksListViewMargin, view is null!");
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            Logger.g("HomeBaseFragment", "initWorksListViewMargin, params is null");
        } else {
            (layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams)).topMargin = StatusBarUtil.a(getContext()) + DimenUtils.c(R.dimen.works_home_action_bar_size);
        }
    }

    public void n(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        if (worksItem == null || !g0().isPresent() || CollectionUtils.c(f0())) {
            Logger.g("HomeBaseFragment", "adapter is null or data is empty");
        } else {
            worksItem.E();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Logger.o("HomeBaseFragment", "onConfigurationChanged, orientation {0}", Integer.valueOf(configuration.orientation));
        int i2 = this.f6608g;
        int i3 = configuration.orientation;
        if (i2 != i3) {
            this.f6609h = true;
            this.f6608g = i3;
        }
        this.f6607f = 1;
        x();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.f6619r = true;
        this.f6608g = requireContext().getResources().getConfiguration().orientation;
        this.f6612k = new GridItemDecoration(getContext(), this.f6608g == 2 ? 4 : 3);
        Optional<OnBatchManagementPairs> map = Optional.ofNullable(getActivity()).filter(new Predicate() { // from class: com.huawei.hicreate.app.workmanage.fragment.r
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean o0;
                o0 = HomeBaseFragment.o0((FragmentActivity) obj);
                return o0;
            }
        }).map(new Function() { // from class: com.huawei.hicreate.app.workmanage.fragment.p
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                OnBatchManagementPairs p0;
                p0 = HomeBaseFragment.p0((FragmentActivity) obj);
                return p0;
            }
        });
        this.f6614m = map;
        this.f6613l = map.map(new Function() { // from class: com.huawei.hicreate.app.workmanage.fragment.q
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((OnBatchManagementPairs) obj).o();
            }
        });
        this.f6615n = Optional.ofNullable((MenuToolbar) getActivity().findViewById(R.id.tool_bar));
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        OpenWorkTransitionUtils.j().r(false);
        GridLayoutManager gridLayoutManager = this.f6611j;
        if (gridLayoutManager != null) {
            Logger.o("HomeBaseFragment", "resume layout count:{0} orientation:{1}", Integer.valueOf(gridLayoutManager.getSpanCount()), Integer.valueOf(this.f6608g));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        K0();
        super.onStop();
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<HomeViewModel> r() {
        return HomeViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        k0();
        l0();
    }
}
