package com.huawei.hicreate.app.workedit.functionmanager.moremenu;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.data.constants.MoreMenuMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.MoreMenuFragmentBinding;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;

/* loaded from: classes2.dex */
public class MoreMenuFragment extends BaseDataBindingFragment<WorkViewModel> {

    /* renamed from: f, reason: collision with root package name */
    private MoreMenuFragmentBinding f5130f;

    /* renamed from: g, reason: collision with root package name */
    private MenuRecyclerAdapter f5131g;

    /* renamed from: h, reason: collision with root package name */
    private List<MoreMenuPopupData> f5132h = CollectionUtils.g();

    /* renamed from: i, reason: collision with root package name */
    private Observer<Boolean> f5133i = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.b
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            MoreMenuFragment.this.H((Boolean) obj);
        }
    };

    /* renamed from: j, reason: collision with root package name */
    private Observer<Boolean> f5134j = new Observer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.a
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            MoreMenuFragment.this.I((Boolean) obj);
        }
    };

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(Boolean bool) {
        if (getArguments() == null || !TextUtils.equals(getArguments().getString("more_menu_mode"), MoreMenuMode.EXPORT.name())) {
            return;
        }
        x();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(Boolean bool) {
        if (getArguments() == null || !TextUtils.equals(getArguments().getString("more_menu_mode"), MoreMenuMode.EXPORT.name())) {
            return;
        }
        x();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull WorkViewModel workViewModel) {
        u().getAnimationOpenData().observe(getActivity(), this.f5133i);
        u().getVideoExistData().observe(getActivity(), this.f5134j);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().getAnimationOpenData().removeObserver(this.f5133i);
        u().getVideoExistData().removeObserver(this.f5134j);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<WorkViewModel> r() {
        return WorkViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        if (getArguments() != null) {
            this.f5132h = MoreMenuPopupWindowManager.D0().G0(getArguments().getString("more_menu_mode"));
        }
        HwRecyclerView hwRecyclerView = this.f5130f.f8956a;
        hwRecyclerView.enableOverScroll(false);
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(getActivity(), 1, false));
        MenuRecyclerAdapter menuRecyclerAdapter = new MenuRecyclerAdapter(getActivity(), this.f5132h, u());
        this.f5131g = menuRecyclerAdapter;
        hwRecyclerView.setAdapter(menuRecyclerAdapter);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        MoreMenuFragmentBinding c2 = MoreMenuFragmentBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f5130f = c2;
        return c2;
    }
}
