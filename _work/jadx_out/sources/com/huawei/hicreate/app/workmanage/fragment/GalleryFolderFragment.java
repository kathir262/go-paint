package com.huawei.hicreate.app.workmanage.fragment;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.GalleryAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallbackImpl;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.app.workmanage.utils.ScrollHomeRecycleViewUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.FragmentGalleryFolderBinding;
import java.util.List;
import java.util.Optional;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class GalleryFolderFragment extends HomeBaseFragment {

    /* renamed from: v, reason: collision with root package name */
    private GalleryAdapter f6603v;

    /* renamed from: w, reason: collision with root package name */
    private LinearLayoutManager f6604w;

    /* renamed from: x, reason: collision with root package name */
    private final List<WorksItem> f6605x = CollectionUtils.h();

    /* renamed from: y, reason: collision with root package name */
    private final Observer<List<WorksItem>> f6606y = new Observer() { // from class: com.huawei.hicreate.app.workmanage.fragment.f
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            GalleryFolderFragment.this.Z0((List) obj);
        }
    };

    private Optional<FragmentGalleryFolderBinding> W0() {
        ViewDataBinding viewDataBinding = this.f2202a;
        return viewDataBinding instanceof FragmentGalleryFolderBinding ? Optional.of((FragmentGalleryFolderBinding) viewDataBinding) : Optional.empty();
    }

    private void X0(RecyclerView recyclerView) {
        if (this.f6603v == null) {
            GalleryAdapter galleryAdapter = new GalleryAdapter(this.f6605x);
            this.f6603v = galleryAdapter;
            galleryAdapter.j(new GalleryItemClickCallbackImpl(c0().get(), new BiConsumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.g
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    GalleryFolderFragment.this.Y0((WorksItem) obj, (Boolean) obj2);
                }
            }));
        }
        if (recyclerView.getLayoutManager() == null) {
            recyclerView.setLayoutManager(this.f6604w);
        }
        if (recyclerView.getAdapter() == null) {
            recyclerView.setAdapter(this.f6603v);
        } else {
            this.f6603v.notifyDataSetChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(WorksItem worksItem, Boolean bool) {
        if (bool.booleanValue()) {
            d1(worksItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z0(List list) {
        if (this.f6603v != null) {
            P0(list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a1(HomeActivity homeActivity) {
        homeActivity.e4(CollectionUtils.b(this.f6605x));
        homeActivity.d4(CollectionUtils.c(this.f6605x));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b1(int i2, List list, FragmentGalleryFolderBinding fragmentGalleryFolderBinding) {
        Logger.o("GalleryFolderFragment", "updateRcView size:{0}->{1}, reason:{2}", Integer.valueOf(i2), Integer.valueOf(CollectionUtils.b(list)), Integer.valueOf(this.f6607f));
        this.f6605x.clear();
        boolean z = list.size() - ScrollHomeRecycleViewUtil.i().c() > 0;
        this.f6605x.addAll(list);
        ScrollHomeRecycleViewUtil.i().n(list.size());
        this.f6603v.notifyDataSetChanged();
        R0();
        L0(z, fragmentGalleryFolderBinding.f7980b);
    }

    private void d1(WorksItem worksItem) {
        if (worksItem == null || this.f6603v == null || CollectionUtils.c(this.f6605x)) {
            Logger.u("GalleryFolderFragment", "removeGalleryItem, data is null");
            return;
        }
        int indexOf = this.f6605x.indexOf(worksItem);
        this.f6605x.remove(indexOf);
        this.f6603v.notifyItemRemoved(indexOf);
        this.f6603v.notifyItemRangeChanged(indexOf, this.f6605x.size() - indexOf);
        c0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                GalleryFolderFragment.this.a1((HomeActivity) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    public void C() {
        u().q(a0(), this.f6618q);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void P0(final List<WorksItem> list) {
        final int b2 = CollectionUtils.b(this.f6605x);
        W0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.fragment.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                GalleryFolderFragment.this.b1(b2, list, (FragmentGalleryFolderBinding) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: c1, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull HomeViewModel homeViewModel) {
        if (getContext() instanceof LifecycleOwner) {
            homeViewModel.j(a0()).observe((LifecycleOwner) getContext(), this.f6606y);
        } else {
            Logger.g("GalleryFolderFragment", "observeLiveData context not LifecycleOwner!");
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public Optional<RecyclerView> e0() {
        return !W0().isPresent() ? Optional.empty() : Optional.of(W0().get().f7980b);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    public List<WorksItem> f0() {
        return this.f6605x;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    Optional<RecyclerView.Adapter> g0() {
        GalleryAdapter galleryAdapter = this.f6603v;
        return galleryAdapter == null ? Optional.empty() : Optional.of(galleryAdapter);
    }

    public LinearLayoutManager getLayoutManager() {
        return this.f6604w;
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    protected void i0() {
        if (W0().isPresent()) {
            X0(W0().get().f7980b);
        } else {
            Logger.g("GalleryFolderFragment", "initAdapter, binding is null");
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment
    void k0() {
        Logger.o("GalleryFolderFragment", "gallery Full screen", new Object[0]);
    }

    @Override // com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment, androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        Logger.o("GalleryFolderFragment", "LIFECYCLE::onCreate", new Object[0]);
        super.onCreate(bundle);
        this.f6604w = new LinearLayoutManager(getContext(), 0, false);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.f6618q = arguments.getString("open_folder_id");
        }
        Logger.o("GalleryFolderFragment", "onCreate folder: {0}", Logger.k(this.f6618q));
        this.f6617p = 4;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().j(a0()).removeObserver(this.f6606y);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment, androidx.fragment.app.Fragment
    public void onViewCreated(@NonNull View view, @Nullable Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.f6607f = 0;
        C();
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return FragmentGalleryFolderBinding.c(layoutInflater, viewGroup, z);
    }
}
