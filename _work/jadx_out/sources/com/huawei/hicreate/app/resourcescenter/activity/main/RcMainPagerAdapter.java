package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class RcMainPagerAdapter extends AbsViewPagerAdapter<RcMainPagerFragment, PageListBean> {

    /* renamed from: d, reason: collision with root package name */
    private final List<String> f4069d;

    public RcMainPagerAdapter(@NonNull FragmentActivity fragmentActivity, List<String> list, int i2) {
        super(fragmentActivity, i2);
        ArrayList arrayList = new ArrayList();
        this.f4069d = arrayList;
        if (list != null) {
            arrayList.clear();
            arrayList.addAll(list);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    protected boolean l(Fragment fragment) {
        return fragment instanceof RcMainPagerFragment;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public RcMainPagerFragment i(int i2) {
        String str = CollectionUtils.f(this.f4069d, i2) ? this.f4069d.get(i2) : "";
        RcMainPagerFragment rcMainPagerFragment = new RcMainPagerFragment();
        Bundle bundle = new Bundle();
        bundle.putString("page_id", str);
        rcMainPagerFragment.setArguments(bundle);
        return rcMainPagerFragment;
    }
}
