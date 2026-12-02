package com.huawei.hicreate.app.brush.adapter;

import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.huawei.hicreate.app.brush.view.BrushDetailAboutFragment;
import com.huawei.hicreate.app.brush.view.BrushDetailsGeneralFragment;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes.dex */
public class DetailViewPagerAdapter extends FragmentStateAdapter {

    /* renamed from: a, reason: collision with root package name */
    private final List<String> f1266a;

    /* renamed from: b, reason: collision with root package name */
    private int f1267b;

    /* renamed from: c, reason: collision with root package name */
    private String f1268c;

    public DetailViewPagerAdapter(@NonNull FragmentActivity fragmentActivity, List<String> list, String str) {
        super(fragmentActivity);
        this.f1266a = list;
        this.f1268c = str;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    @NonNull
    public Fragment createFragment(int i2) {
        Fragment brushDetailAboutFragment = i2 == CollectionUtils.b(this.f1266a) + (-1) ? new BrushDetailAboutFragment() : new BrushDetailsGeneralFragment();
        Bundle bundle = new Bundle();
        bundle.putString("fragmentName", CollectionUtils.f(this.f1266a, i2) ? this.f1266a.get(i2) : "");
        bundle.putInt("detailWindowStatus", this.f1267b);
        bundle.putString("subBrushId", this.f1268c);
        brushDetailAboutFragment.setArguments(bundle);
        return brushDetailAboutFragment;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1266a);
    }

    public void i(int i2) {
        this.f1267b = i2;
    }
}
