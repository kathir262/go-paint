package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter;

/* loaded from: classes2.dex */
public class RcManagePagerAdapter extends AbsViewPagerAdapter<RcManagePagerFragment, String> {
    public RcManagePagerAdapter(@NonNull FragmentActivity fragmentActivity, int i2) {
        super(fragmentActivity, i2);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    protected boolean l(Fragment fragment) {
        return fragment instanceof RcManagePagerFragment;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsViewPagerAdapter
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public RcManagePagerFragment i(int i2) {
        RcManagePagerFragment rcManagePagerFragment = new RcManagePagerFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("position", i2);
        rcManagePagerFragment.setArguments(bundle);
        return rcManagePagerFragment;
    }
}
