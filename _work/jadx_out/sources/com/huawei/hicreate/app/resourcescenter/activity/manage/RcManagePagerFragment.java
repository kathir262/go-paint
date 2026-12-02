package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.content.res.Configuration;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;

/* loaded from: classes2.dex */
public class RcManagePagerFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private int f4217d = 0;

    /* renamed from: e, reason: collision with root package name */
    private RcManageViewModel f4218e;

    /* renamed from: f, reason: collision with root package name */
    private RcManageRecycleViewAdapter f4219f;

    /* renamed from: g, reason: collision with root package name */
    private RcManageRecycleView f4220g;

    /* renamed from: h, reason: collision with root package name */
    private ContentLayout f4221h;

    public void E() {
        RcManageRecycleViewAdapter rcManageRecycleViewAdapter = this.f4219f;
        if (rcManageRecycleViewAdapter == null || rcManageRecycleViewAdapter.l() == null || this.f4220g == null) {
            Logger.g("RcManagePagerFragment", "notifyDataChanged null error");
            return;
        }
        Logger.o("RcManagePagerFragment", "notifyDataChanged", new Object[0]);
        this.f4219f.notifyDataSetChanged();
        if (this.f4219f.l().isEmpty()) {
            z();
        } else {
            y();
        }
    }

    public void F() {
        RcManageRecycleViewAdapter rcManageRecycleViewAdapter = this.f4219f;
        if (rcManageRecycleViewAdapter == null || rcManageRecycleViewAdapter.l() == null || this.f4220g == null) {
            Logger.g("RcManagePagerFragment", "notifyRefresh null error");
            return;
        }
        Logger.o("RcManagePagerFragment", "notifyRefresh {0} {1}", Integer.valueOf(this.f4217d), Integer.valueOf(this.f4219f.l().size()));
        RcManageRecycleViewAdapter rcManageRecycleViewAdapter2 = this.f4219f;
        rcManageRecycleViewAdapter2.notifyItemRangeChanged(0, rcManageRecycleViewAdapter2.l().size());
        if (CollectionUtils.c(this.f4219f.l())) {
            z();
        } else {
            y();
        }
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        RcManageRecycleView rcManageRecycleView = this.f4220g;
        if (rcManageRecycleView == null || this.f4219f == null) {
            return;
        }
        rcManageRecycleView.G();
        RcManageRecycleViewAdapter rcManageRecycleViewAdapter = this.f4219f;
        rcManageRecycleViewAdapter.notifyItemRangeChanged(0, rcManageRecycleViewAdapter.getItemCount());
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        this.f4218e = null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return this.f4221h;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_manage_pager_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(@NonNull View view) {
        if (getArguments() != null) {
            this.f4217d = getArguments().getInt("position", 0);
        }
        this.f4218e = (RcManageViewModel) new ViewModelProvider(requireActivity()).get(RcManageViewModel.class);
        this.f4221h = (ContentLayout) view.findViewById(R.id.rc_manage_pager_content_layout);
        RcManageRecycleView rcManageRecycleView = (RcManageRecycleView) view.findViewById(R.id.rc_manage_pager_recycle_view);
        this.f4220g = rcManageRecycleView;
        if (this.f4218e == null || rcManageRecycleView == null) {
            Logger.g("RcManagePagerFragment", "viewModel or recyclerView is null");
            return;
        }
        if (!(getContext() instanceof RcManageActivity)) {
            Logger.g("RcManagePagerFragment", "context is not RcManageActivity");
            return;
        }
        RcManageRecycleViewAdapter rcManageRecycleViewAdapter = new RcManageRecycleViewAdapter(requireActivity(), this.f4218e, this.f4217d);
        this.f4219f = rcManageRecycleViewAdapter;
        this.f4220g.setAdapter(rcManageRecycleViewAdapter);
        this.f4220g.G();
        Logger.o("RcManagePagerFragment", "init", new Object[0]);
        if (CollectionUtils.c(this.f4219f.l())) {
            Logger.u("RcManagePagerFragment", "data empty");
            this.f4220g.post(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.l
                @Override // java.lang.Runnable
                public final void run() {
                    RcManagePagerFragment.this.z();
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void v(boolean z) {
        Logger.o("RcManagePagerFragment", "onNetWorkChange {0}", Boolean.valueOf(z));
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
