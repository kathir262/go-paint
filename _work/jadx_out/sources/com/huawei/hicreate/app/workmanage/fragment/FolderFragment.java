package com.huawei.hicreate.app.workmanage.fragment;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workedit.view.WorksRecyclerView;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.utils.ScrollHomeRecycleViewUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.databinding.FragmentHomeBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class FolderFragment extends HomeBaseFragment {

    /* renamed from: v, reason: collision with root package name */
    private WorkRecyclerGridViewAdapter f6597v;

    /* renamed from: y, reason: collision with root package name */
    private String f6600y;
    private int z;

    /* renamed from: w, reason: collision with root package name */
    private List<WorksItem> f6598w = new ArrayList();

    /* renamed from: x, reason: collision with root package name */
    private final Handler f6599x = new Handler(Looper.getMainLooper());
    private final Observer<List<WorksItem>> A = new Observer() { // from class: com.huawei.hicreate.app.workmanage.fragment.a
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            FolderFragment.this.b1((List) obj);
        }
    };

    private void X0(List<WorksItem> list) {
        WorksModel worksModel = new WorksModel();
        worksModel.setType(2);
        list.add(0, new WorksItem(worksModel));
    }

    private Optional<FragmentHomeBinding> Y0() {
        ViewDataBinding viewDataBinding = this.f2202a;
        return viewDataBinding instanceof FragmentHomeBinding ? Optional.of((FragmentHomeBinding) viewDataBinding) : Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(FragmentHomeBinding fragmentHomeBinding) {
        m0(fragmentHomeBinding.f7988d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(List list) {
        if (this.f6597v != null) {
            P0(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c1(int i2, List list, final FragmentHomeBinding fragmentHomeBinding) {
        Logger.o("FolderFragment", "updateRcView size:{0}->{1}, reason:{2}", Integer.valueOf(i2), Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(this.f6607f));
        fragmentHomeBinding.f7988d.setVisibility(CollectionUtils.c(list) ? 8 : 0);
        O0(list);
        this.f6598w = list;
        ScrollHomeRecycleViewUtil.i().m(this.f6598w.size());
        R0();
        if (!StringUtils.g(this.f6600y)) {
            h1(this.f6600y);
        }
        if (i2 > 0 && i2 < CollectionUtils.b(list) && this.f6607f != 5) {
            fragmentHomeBinding.f7988d.H();
        }
        L0(list.size() - i2 > 0, fragmentHomeBinding.f7988d);
        fragmentHomeBinding.f7988d.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserver.OnPreDrawListener() { // from class: com.huawei.hicreate.app.workmanage.fragment.FolderFragment.1
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                fragmentHomeBinding.f7988d.getViewTreeObserver().removeOnPreDrawListener(this);
                FolderFragment.this.startPostponedEnterTransition();
                return true;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d1(FragmentHomeBinding fragmentHomeBinding) {
        fragmentHomeBinding.f7988d.smoothScrollToPosition(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: g1, reason: merged with bridge method [inline-methods] */
    public void e1(String str) {
        if (StringUtils.g(str) || CollectionUtils.c(this.f6598w)) {
            Logger.u("FolderFragment", "callback msg or list is empty");
            return;
        }
        if (this.f6597v == null) {
            Logger.g("FolderFragment", "updateSnapShotSingleWork fail, mWorkRecyclerViewAdapter is null");
            return;
        }
        for (int i2 = 0; i2 < CollectionUtils.b(this.f6598w); i2++) {
            WorksItem worksItem = this.f6598w.get(i2);
            if (worksItem != null && str.equals(worksItem.i()) && WorksDao.getItem(str) != null) {
                boolean z = WorksDao.getItem(str).getPosition() - worksItem.getPosition() > 0.0d;
                this.f6597v.p(i2, z);
                if (z) {
                    Y0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.e
                        @Override // java.util.function.Consumer
                        public final void accept(Object obj) {
                            FolderFragment.d1((FragmentHomeBinding) obj);
                        }
                    });
                    return;
                }
                return;
            }
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    public void C() {
        u().q(a0(), this.f6618q);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void P0(final List<WorksItem> list) {
        J0(list, 2);
        if (ProductInfo.isSupportAiSketch() && this.z == 2) {
            X0(list);
        }
        final int b2 = ScrollHomeRecycleViewUtil.i().b();
        Y0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FolderFragment.this.c1(b2, list, (FragmentHomeBinding) obj);
            }
        });
    }

    public String Z0() {
        return this.f6618q;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public Optional<RecyclerView> e0() {
        return !Y0().isPresent() ? Optional.empty() : Optional.of(Y0().get().f7988d);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public List<WorksItem> f0() {
        return this.f6598w;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: f1, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull HomeViewModel homeViewModel) {
        if (getContext() instanceof LifecycleOwner) {
            homeViewModel.j(a0()).observe((LifecycleOwner) getContext(), this.A);
        } else {
            Logger.g("FolderFragment", "observeLiveData context not LifecycleOwner!");
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    Optional<RecyclerView.Adapter> g0() {
        WorkRecyclerGridViewAdapter workRecyclerGridViewAdapter = this.f6597v;
        return workRecyclerGridViewAdapter == null ? Optional.empty() : Optional.of(workRecyclerGridViewAdapter);
    }

    public void h1(final String str) {
        Logger.o("FolderFragment", "updateSnapShot isResumed:{0}", Boolean.valueOf(isResumed()));
        this.f6600y = str;
        if (isResumed()) {
            this.f6600y = StringUtils.b();
            this.f6599x.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.fragment.b
                @Override // java.lang.Runnable
                public final void run() {
                    FolderFragment.this.e1(str);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void i0() {
        if (!Y0().isPresent()) {
            Logger.g("FolderFragment", "initAdapter, FragmentHomeBinding is null");
            return;
        }
        WorksRecyclerView worksRecyclerView = Y0().get().f7988d;
        if (worksRecyclerView.getItemDecorationCount() == 0) {
            worksRecyclerView.addItemDecoration(this.f6612k);
        } else {
            this.f6612k.a(ActivityUtils.e(getContext()) ? 4 : 3);
        }
        worksRecyclerView.setLayoutManager(this.f6611j);
        worksRecyclerView.setHasFixedSize(true);
        if (this.f6597v == null) {
            this.f6597v = new WorkRecyclerGridViewAdapter(this.f6598w, false, this.f6616o);
        }
        this.f6597v.k(this.f6610i);
        if (worksRecyclerView.getAdapter() == null) {
            worksRecyclerView.setAdapter(this.f6597v);
        } else {
            this.f6597v.notifyDataSetChanged();
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    void k0() {
        Y0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FolderFragment.this.a1((FragmentHomeBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy
    public void n(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        super.n(viewHolder, worksItem);
        if (worksItem == null || viewHolder == null) {
            Logger.g("FolderFragment", "addOrCancelFavorite, viewHolder or worksItem is null");
        } else {
            viewHolder.itemView.findViewById(R.id.grid_item_favorite).setVisibility(worksItem.r() ? 0 : 8);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        Logger.o("FolderFragment", "LIFECYCLE::onCreate", new Object[0]);
        super.onCreate(bundle);
        BatchManageStateHelper orElse = this.f6613l.orElse(null);
        Objects.requireNonNull(orElse);
        this.f6616o = new ItemClickCallbackImpl(this, orElse);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f6618q = arguments.getString("open_folder_id");
            this.z = arguments.getInt("open_folder_type");
        }
        this.f6617p = 4;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().j(a0()).removeObserver(this.A);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        if (StringUtils.g(this.f6600y)) {
            return;
        }
        h1(this.f6600y);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6607f = 0;
        C();
        postponeEnterTransition();
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return FragmentHomeBinding.c(layoutInflater, viewGroup, z);
    }
}
