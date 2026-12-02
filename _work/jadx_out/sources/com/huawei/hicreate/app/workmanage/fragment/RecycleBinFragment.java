package com.huawei.hicreate.app.workmanage.fragment;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.adapter.WorkRecyclerGridViewAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.app.workmanage.utils.ScrollHomeRecycleViewUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.databinding.FragmentRecyclebinBinding;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class RecycleBinFragment extends HomeBaseFragment {

    /* renamed from: v, reason: collision with root package name */
    private WorkRecyclerGridViewAdapter f6645v;

    /* renamed from: w, reason: collision with root package name */
    private List<WorksItem> f6646w = new ArrayList();

    /* renamed from: x, reason: collision with root package name */
    private Observer<List<WorksItem>> f6647x = new Observer() { // from class: com.huawei.hicreate.app.workmanage.fragment.v0
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RecycleBinFragment.this.X0((List) obj);
        }
    };

    private Optional<FragmentRecyclebinBinding> V0() {
        ViewDataBinding viewDataBinding = this.f2202a;
        return viewDataBinding instanceof FragmentRecyclebinBinding ? Optional.of((FragmentRecyclebinBinding) viewDataBinding) : Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0(FragmentRecyclebinBinding fragmentRecyclebinBinding) {
        m0(fragmentRecyclebinBinding.f8009a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0(List list) {
        if (this.f6645v != null) {
            P0(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(int i2, List list, FragmentRecyclebinBinding fragmentRecyclebinBinding) {
        Logger.o("RecycleBinFragment", "update Recycle Bin works size:{0}->{1}, reason:{2}", Integer.valueOf(i2), Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(this.f6607f));
        fragmentRecyclebinBinding.f8009a.setVisibility(CollectionUtils.c(list) ? 8 : 0);
        WorkRecyclerGridViewAdapter workRecyclerGridViewAdapter = this.f6645v;
        if (workRecyclerGridViewAdapter != null) {
            workRecyclerGridViewAdapter.o(list);
        }
        this.f6646w = list;
        ScrollHomeRecycleViewUtil.i().u(this.f6646w.size());
        R0();
        L0(list.size() - i2 > 0, fragmentRecyclebinBinding.f8009a);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    public void C() {
        if (isHidden()) {
            Logger.o("RecycleBinFragment", "current fragment isHidden, RefreshReason:{0}", Integer.valueOf(this.f6607f));
        } else {
            u().q(2, this.f6618q);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void P0(final List<WorksItem> list) {
        J0(list, 3);
        final int k2 = ScrollHomeRecycleViewUtil.i().k();
        V0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.x0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RecycleBinFragment.this.Y0(k2, list, (FragmentRecyclebinBinding) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: Z0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull HomeViewModel homeViewModel) {
        if (getContext() instanceof LifecycleOwner) {
            homeViewModel.j(2).observe((LifecycleOwner) getContext(), this.f6647x);
        } else {
            Logger.g("RecycleBinFragment", "observeLiveData context not LifecycleOwner!");
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public Optional<RecyclerView> e0() {
        return !V0().isPresent() ? Optional.empty() : Optional.of(V0().get().f8009a);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public List<WorksItem> f0() {
        return this.f6646w;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    Optional<RecyclerView.Adapter> g0() {
        WorkRecyclerGridViewAdapter workRecyclerGridViewAdapter = this.f6645v;
        return workRecyclerGridViewAdapter == null ? Optional.empty() : Optional.of(workRecyclerGridViewAdapter);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    void i0() {
        if (!V0().isPresent()) {
            Logger.g("RecycleBinFragment", "initAdapter, FragmentHomeBinding is null");
            return;
        }
        RecyclerView recyclerView = V0().get().f8009a;
        if (recyclerView.getItemDecorationCount() == 0) {
            recyclerView.addItemDecoration(this.f6612k);
        } else {
            recyclerView.removeItemDecoration(this.f6612k);
            this.f6612k.a(ActivityUtils.e(getContext()) ? 4 : 3);
            recyclerView.addItemDecoration(this.f6612k);
        }
        recyclerView.setItemViewCacheSize(30);
        recyclerView.setLayoutManager(this.f6611j);
        recyclerView.setHasFixedSize(true);
        if (this.f6645v == null) {
            this.f6645v = new WorkRecyclerGridViewAdapter(this.f6646w, false, this.f6616o);
        }
        this.f6645v.k(this.f6610i);
        if (recyclerView.getAdapter() == null) {
            recyclerView.setAdapter(this.f6645v);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    void k0() {
        V0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.w0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RecycleBinFragment.this.W0((FragmentRecyclebinBinding) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        Logger.o("RecycleBinFragment", "LIFECYCLE::onCreate", new Object[0]);
        super.onCreate(bundle);
        BatchManageStateHelper orElse = this.f6613l.orElse(null);
        Objects.requireNonNull(orElse);
        this.f6616o = new ItemClickCallbackImpl(this, orElse);
        this.f6617p = 2;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().j(2).removeObserver(this.f6647x);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        this.f6607f = 0;
        C();
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return FragmentRecyclebinBinding.c(layoutInflater, viewGroup, z);
    }
}
