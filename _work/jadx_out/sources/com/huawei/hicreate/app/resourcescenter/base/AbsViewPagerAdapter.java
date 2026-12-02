package com.huawei.hicreate.app.resourcescenter.base;

import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class AbsViewPagerAdapter<T extends Fragment, D> extends FragmentStateAdapter {

    /* renamed from: a, reason: collision with root package name */
    private final int f4364a;

    /* renamed from: b, reason: collision with root package name */
    private final List<D> f4365b;

    /* renamed from: c, reason: collision with root package name */
    private final FragmentManager f4366c;

    public AbsViewPagerAdapter(@NonNull FragmentActivity fragmentActivity, int i2) {
        super(fragmentActivity);
        this.f4365b = new ArrayList();
        this.f4366c = fragmentActivity.getSupportFragmentManager();
        this.f4364a = i2;
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    public boolean containsItem(long j2) {
        long j3 = j2 - (this.f4364a * 100);
        return j3 >= 0 && j3 < ((long) getItemCount());
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter
    @NonNull
    public T createFragment(int i2) {
        return i(i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f4365b.size();
    }

    @Override // androidx.viewpager2.adapter.FragmentStateAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i2) {
        return (this.f4364a * 100) + i2;
    }

    protected abstract T i(int i2);

    public List<D> j() {
        return this.f4365b;
    }

    public T k(int i2) {
        Logger.o("AbsViewPagerAdapter", "getFragment", new Object[0]);
        FragmentManager fragmentManager = this.f4366c;
        if (fragmentManager == null) {
            Logger.u("AbsViewPagerAdapter", "getFragment mFragmentManager is null!");
            return null;
        }
        T t2 = (T) fragmentManager.findFragmentByTag("f" + getItemId(i2));
        if (l(t2)) {
            Logger.o("AbsViewPagerAdapter", "getFragment {0} {1}", t2, Integer.valueOf(this.f4366c.getFragments().size()));
            return t2;
        }
        Logger.o("AbsViewPagerAdapter", "getFragment null {0} {1}", t2, Integer.valueOf(this.f4366c.getFragments().size()));
        return null;
    }

    protected abstract boolean l(Fragment fragment);

    public void m(List<D> list) {
        Logger.o("AbsViewPagerAdapter", "setData notifyDataSetChanged", new Object[0]);
        this.f4365b.clear();
        this.f4365b.addAll(list);
        notifyDataSetChanged();
    }

    public AbsViewPagerAdapter(FragmentManager fragmentManager, Lifecycle lifecycle, int i2) {
        super(fragmentManager, lifecycle);
        this.f4365b = new ArrayList();
        this.f4366c = fragmentManager;
        this.f4364a = i2;
    }
}
