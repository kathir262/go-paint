package com.huawei.uikit.hwviewpager.widget;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import java.util.ArrayList;
import java.util.Set;

/* loaded from: classes3.dex */
public abstract class HwFragmentStatePagerAdapter extends HwPagerAdapter {

    /* renamed from: i, reason: collision with root package name */
    private static final String f18683i = "HwFragmentStatePagerAdapt";

    /* renamed from: j, reason: collision with root package name */
    private static final boolean f18684j = false;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18685k = -1;

    /* renamed from: d, reason: collision with root package name */
    private final FragmentManager f18686d;

    /* renamed from: e, reason: collision with root package name */
    private FragmentTransaction f18687e = null;

    /* renamed from: f, reason: collision with root package name */
    private ArrayList<Fragment.SavedState> f18688f = new ArrayList<>();

    /* renamed from: g, reason: collision with root package name */
    private ArrayList<Fragment> f18689g = new ArrayList<>();

    /* renamed from: h, reason: collision with root package name */
    private Fragment f18690h = null;

    public HwFragmentStatePagerAdapter(FragmentManager fragmentManager) {
        this.f18686d = fragmentManager;
    }

    private void a(Parcelable[] parcelableArr) {
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Fragment.SavedState) {
                this.f18688f.add((Fragment.SavedState) parcelable);
            }
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void destroyItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
        if (obj instanceof Fragment) {
            Fragment fragment = (Fragment) obj;
            if (this.f18687e == null) {
                this.f18687e = this.f18686d.beginTransaction();
            }
            while (this.f18688f.size() <= i2) {
                this.f18688f.add(null);
            }
            this.f18688f.set(i2, fragment.isAdded() ? this.f18686d.saveFragmentInstanceState(fragment) : null);
            this.f18689g.set(i2, null);
            this.f18687e.remove(fragment);
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void finishUpdate(@NonNull ViewGroup viewGroup) {
        FragmentTransaction fragmentTransaction = this.f18687e;
        if (fragmentTransaction != null) {
            fragmentTransaction.commitNowAllowingStateLoss();
            this.f18687e = null;
        }
    }

    public abstract Fragment getItem(int i2);

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    @NonNull
    public Object instantiateItem(@NonNull ViewGroup viewGroup, int i2) {
        Fragment.SavedState savedState;
        Fragment fragment;
        if (this.f18689g.size() > i2 && (fragment = this.f18689g.get(i2)) != null) {
            return fragment;
        }
        if (this.f18687e == null) {
            this.f18687e = this.f18686d.beginTransaction();
        }
        Fragment item = getItem(i2);
        if (this.f18688f.size() > i2 && (savedState = this.f18688f.get(i2)) != null) {
            item.setInitialSavedState(savedState);
        }
        while (this.f18689g.size() <= i2) {
            this.f18689g.add(null);
        }
        item.setMenuVisibility(false);
        item.setUserVisibleHint(false);
        this.f18689g.set(i2, item);
        this.f18687e.add(viewGroup.getId(), item);
        return item;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public boolean isViewFromObject(@NonNull View view, @NonNull Object obj) {
        return (obj instanceof Fragment) && ((Fragment) obj).getView() == view;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void restoreState(Parcelable parcelable, ClassLoader classLoader) {
        Parcelable[] parcelableArr;
        int i2;
        if (parcelable != null && (parcelable instanceof Bundle)) {
            Bundle bundle = (Bundle) parcelable;
            bundle.setClassLoader(classLoader);
            Set<String> set = null;
            try {
                parcelableArr = bundle.getParcelableArray("states");
            } catch (BadParcelableException unused) {
                Log.e(f18683i, "restoreState: get fragmentSavedState failed");
                parcelableArr = null;
            }
            this.f18688f.clear();
            this.f18689g.clear();
            if (parcelableArr != null) {
                a(parcelableArr);
            }
            try {
                set = bundle.keySet();
            } catch (BadParcelableException unused2) {
                Log.e(f18683i, "restoreState: get keys failed");
            }
            if (set == null) {
                return;
            }
            for (String str : set) {
                if (str.startsWith("f")) {
                    try {
                        i2 = Integer.parseInt(str.substring(1));
                    } catch (NumberFormatException unused3) {
                        Log.e(f18683i, "restoreState: get Index failed");
                        i2 = -1;
                    }
                    if (i2 != -1) {
                        a(str, i2, this.f18686d.getFragment(bundle, str));
                    }
                }
            }
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public Parcelable saveState() {
        Bundle bundle;
        if (this.f18688f.size() > 0) {
            bundle = new Bundle();
            Fragment.SavedState[] savedStateArr = new Fragment.SavedState[this.f18688f.size()];
            this.f18688f.toArray(savedStateArr);
            bundle.putParcelableArray("states", savedStateArr);
        } else {
            bundle = null;
        }
        for (int i2 = 0; i2 < this.f18689g.size(); i2++) {
            Fragment fragment = this.f18689g.get(i2);
            if (fragment != null && fragment.isAdded()) {
                if (bundle == null) {
                    bundle = new Bundle();
                }
                this.f18686d.putFragment(bundle, "f" + i2, fragment);
            }
        }
        return bundle;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void setPrimaryItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
        Fragment fragment;
        Fragment fragment2;
        if (!(obj instanceof Fragment) || (fragment = (Fragment) obj) == (fragment2 = this.f18690h)) {
            return;
        }
        if (fragment2 != null) {
            fragment2.setMenuVisibility(false);
            this.f18690h.setUserVisibleHint(false);
        }
        fragment.setMenuVisibility(true);
        fragment.setUserVisibleHint(true);
        this.f18690h = fragment;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void startUpdate(@NonNull ViewGroup viewGroup) {
        if (viewGroup.getId() != -1) {
            return;
        }
        throw new IllegalStateException("ViewPager with adapter " + this + " requires a view id");
    }

    private void a(String str, int i2, Fragment fragment) {
        if (fragment != null) {
            while (this.f18689g.size() <= i2) {
                this.f18689g.add(null);
            }
            fragment.setMenuVisibility(false);
            this.f18689g.set(i2, fragment);
            return;
        }
        Log.w(f18683i, "Bad fragment at key " + str);
    }
}
