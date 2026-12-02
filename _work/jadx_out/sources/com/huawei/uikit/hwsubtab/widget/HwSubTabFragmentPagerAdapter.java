package com.huawei.uikit.hwsubtab.widget;

import android.os.Bundle;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentPagerAdapter;
import androidx.fragment.app.FragmentTransaction;
import androidx.viewpager.widget.ViewPager;
import java.util.ArrayList;

/* loaded from: classes3.dex */
public class HwSubTabFragmentPagerAdapter extends FragmentPagerAdapter implements HwSubTabListener, ViewPager.OnPageChangeListener {

    /* renamed from: f, reason: collision with root package name */
    private static final String f18434f = "HwSubTabFragmentPagerAdapter";

    /* renamed from: g, reason: collision with root package name */
    private static final int f18435g = 2;

    /* renamed from: a, reason: collision with root package name */
    private final HwSubTabWidget f18436a;

    /* renamed from: b, reason: collision with root package name */
    private final ViewPager f18437b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f18438c;

    /* renamed from: d, reason: collision with root package name */
    private final ArrayList<bzrwd> f18439d;

    /* renamed from: e, reason: collision with root package name */
    private int f18440e;

    private static final class bzrwd {

        /* renamed from: a, reason: collision with root package name */
        private final Bundle f18441a;

        /* renamed from: b, reason: collision with root package name */
        private Fragment f18442b;

        bzrwd(Fragment fragment, Bundle bundle) {
            this.f18442b = fragment;
            this.f18441a = bundle;
        }

        public Bundle a() {
            return this.f18441a;
        }

        public void a(Fragment fragment) {
            this.f18442b = fragment;
        }
    }

    public HwSubTabFragmentPagerAdapter(@NonNull FragmentActivity fragmentActivity, @NonNull ViewPager viewPager, @NonNull HwSubTabWidget hwSubTabWidget) {
        super(fragmentActivity.getSupportFragmentManager());
        this.f18438c = true;
        this.f18439d = new ArrayList<>(2);
        this.f18440e = 0;
        this.f18436a = hwSubTabWidget;
        this.f18437b = viewPager;
        viewPager.setAdapter(this);
        viewPager.addOnPageChangeListener(this);
    }

    private void a(HwSubTab hwSubTab) {
        Object tag = hwSubTab.getTag();
        if (tag instanceof bzrwd) {
            bzrwd bzrwdVar = (bzrwd) tag;
            int size = this.f18439d.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (this.f18439d.get(i2) == bzrwdVar) {
                    notifyDataSetChanged();
                    this.f18437b.setCurrentItem(i2);
                    return;
                }
            }
        }
    }

    public void addSubTab(HwSubTab hwSubTab, Fragment fragment, @Nullable Bundle bundle, boolean z) {
        if (hwSubTab == null || fragment == null) {
            Log.w(f18434f, "Parameter subTab and fragment of method add SubTab should not be null.");
            return;
        }
        if (!fragment.isAdded() && !fragment.isDetached()) {
            fragment.setArguments(bundle);
        }
        bzrwd bzrwdVar = new bzrwd(fragment, bundle);
        hwSubTab.setTag(bzrwdVar);
        if (hwSubTab.getCallback() == null) {
            hwSubTab.setSubTabListener(this);
        }
        this.f18439d.add(bzrwdVar);
        this.f18436a.addSubTab(hwSubTab, z);
        notifyDataSetChanged();
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getCount() {
        return this.f18439d.size();
    }

    @Override // androidx.fragment.app.FragmentPagerAdapter
    @Nullable
    public Fragment getItem(int i2) {
        if (i2 >= 0 && i2 < this.f18439d.size()) {
            return this.f18439d.get(i2).f18442b;
        }
        return null;
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrollStateChanged(int i2) {
        if (i2 == 0) {
            this.f18436a.setIsViewPagerScroll(false);
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageScrolled(int i2, float f2, int i3) {
        if (this.f18438c) {
            this.f18436a.setIsViewPagerScroll(true);
            this.f18436a.setSubTabScrollingOffsets(i2, f2);
        }
        if (f2 == 0.0f && this.f18440e == this.f18437b.getCurrentItem()) {
            this.f18438c = true;
            this.f18436a.setIsViewPagerScroll(false);
        }
    }

    @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
    public void onPageSelected(int i2) {
        this.f18436a.setSubTabSelected(i2);
    }

    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabListener
    public void onSubTabReselected(HwSubTab hwSubTab, FragmentTransaction fragmentTransaction) {
    }

    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabListener
    public void onSubTabSelected(@NonNull HwSubTab hwSubTab, FragmentTransaction fragmentTransaction) {
        if (this.f18436a.getSubTabAppearance() == 1) {
            this.f18438c = false;
            this.f18440e = hwSubTab.getPosition();
        }
        a(hwSubTab);
    }

    @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabListener
    public void onSubTabUnselected(HwSubTab hwSubTab, FragmentTransaction fragmentTransaction) {
    }

    public void removeAllSubTabs() {
        this.f18439d.clear();
        this.f18436a.removeAllSubTabs();
        notifyDataSetChanged();
    }

    public void setItem(Fragment fragment, int i2) {
        if (i2 >= 0 && i2 < this.f18439d.size()) {
            this.f18439d.get(i2).a(fragment);
            notifyDataSetChanged();
        }
    }

    public HwSubTabFragmentPagerAdapter(@NonNull FragmentManager fragmentManager, @NonNull ViewPager viewPager, @NonNull HwSubTabWidget hwSubTabWidget) {
        super(fragmentManager);
        this.f18438c = true;
        this.f18439d = new ArrayList<>(2);
        this.f18440e = 0;
        this.f18436a = hwSubTabWidget;
        this.f18437b = viewPager;
        viewPager.setAdapter(this);
        viewPager.addOnPageChangeListener(this);
    }

    public void addSubTab(HwSubTab hwSubTab, int i2, Fragment fragment, @Nullable Bundle bundle, boolean z) {
        if (hwSubTab != null && fragment != null) {
            if (!fragment.isAdded() && !fragment.isDetached()) {
                fragment.setArguments(bundle);
            }
            bzrwd bzrwdVar = new bzrwd(fragment, bundle);
            hwSubTab.setTag(bzrwdVar);
            if (hwSubTab.getCallback() == null) {
                hwSubTab.setSubTabListener(this);
            }
            this.f18439d.add(i2, bzrwdVar);
            this.f18436a.addSubTab(hwSubTab, i2, z);
            notifyDataSetChanged();
            if (z || this.f18436a.getSelectedSubTab() == null) {
                return;
            }
            a(this.f18436a.getSelectedSubTab());
            return;
        }
        Log.w(f18434f, "Parameter subTab and fragment of method add SubTab should not be null.");
    }
}
