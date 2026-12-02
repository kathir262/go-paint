package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter;
import com.huawei.hicreate.common.utils.data.CollectionUtils;

/* loaded from: classes2.dex */
public class RcSearchResultPagerAdapter extends AbsViewPagerAdapter<RcSearchResultTabFragment, String> {
    public RcSearchResultPagerAdapter(FragmentManager fragmentManager, Lifecycle lifecycle, int i2) {
        super(fragmentManager, lifecycle, i2);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    protected boolean l(Fragment fragment) {
        return fragment instanceof RcSearchResultTabFragment;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public RcSearchResultTabFragment i(int i2) {
        String str = CollectionUtils.f(j(), i2) ? j().get(i2) : "";
        RcSearchResultTabFragment rcSearchResultTabFragment = new RcSearchResultTabFragment();
        Bundle bundle = new Bundle();
        bundle.putString("contentType", str);
        rcSearchResultTabFragment.setArguments(bundle);
        return rcSearchResultTabFragment;
    }
}
