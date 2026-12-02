package com.huawei.hicreate.app.workedit.functionmanager.moremenu;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.huawei.hicreate.app.workedit.data.constants.MoreMenuMode;

/* loaded from: classes2.dex */
public class MoreMenuPagerAdapter extends FragmentStateAdapter {
    public MoreMenuPagerAdapter(@NonNull FragmentActivity fragmentActivity) {
        super(fragmentActivity);
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    @NonNull
    public Fragment createFragment(int i2) {
        MoreMenuFragment moreMenuFragment = new MoreMenuFragment();
        Bundle bundle = new Bundle();
        if (i2 < MoreMenuMode.values().length) {
            bundle.putString("more_menu_mode", MoreMenuMode.values()[i2].name());
        }
        moreMenuFragment.setArguments(bundle);
        return moreMenuFragment;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return MoreMenuMode.values().length;
    }
}
