package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RcSearchResultTabFragment extends AbsRequestFragment implements ListViewHolderAdapter.ItemClickListener {

    /* renamed from: e, reason: collision with root package name */
    private RcSearchViewModel f4316e;

    /* renamed from: f, reason: collision with root package name */
    private RcSearchResultRcLayout f4317f;

    /* renamed from: d, reason: collision with root package name */
    private String f4315d = "";

    /* renamed from: g, reason: collision with root package name */
    private final Observer<String> f4318g = new Observer<String>() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchResultTabFragment.1
        @Override // androidx.lifecycle.Observer
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onChanged(String str) {
            RcSearchResultTabFragment.this.f4317f.s(true);
        }
    };

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter.ItemClickListener
    public void a(int i2, SimpleContentListBean simpleContentListBean) {
        ResourceCenterImp.f().l(requireActivity(), simpleContentListBean.getContentId(), 4);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        this.f4316e.g().removeObserver(this.f4318g);
        this.f4317f.getAdapter().n();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_search_result_tab_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(@NonNull View view) {
        Logger.o("RcSearchResultTabFragment", "init", new Object[0]);
        if (getArguments() != null) {
            this.f4315d = getArguments().getString("contentType", "");
        }
        if (!(view instanceof ViewGroup)) {
            Logger.g("RcSearchResultTabFragment", "init error");
            return;
        }
        RcSearchResultRcLayout rcSearchResultRcLayout = (RcSearchResultRcLayout) view.findViewById(R.id.rc_search_fragment_result_tab_layout);
        this.f4317f = rcSearchResultRcLayout;
        rcSearchResultRcLayout.setContentType(this.f4315d);
        this.f4317f.getAdapter().p(this);
        RcSearchViewModel rcSearchViewModel = (RcSearchViewModel) new ViewModelProvider(requireActivity()).get(RcSearchViewModel.class);
        this.f4316e = rcSearchViewModel;
        rcSearchViewModel.g().observe(this, this.f4318g);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
        this.f4317f.s(true);
    }
}
