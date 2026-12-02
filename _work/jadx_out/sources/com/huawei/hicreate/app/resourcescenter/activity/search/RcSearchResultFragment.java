package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.uikit.hwsubtab.widget.HwSubTab;
import com.huawei.uikit.hwsubtab.widget.HwSubTabWidget;
import java.util.ArrayList;

/* loaded from: classes2.dex */
public class RcSearchResultFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private HwSubTabWidget f4308d;

    /* renamed from: e, reason: collision with root package name */
    private ViewPager2 f4309e;

    private void G() {
        String[] stringArray = getResources().getStringArray(R.array.rc_tab_names);
        int i2 = 0;
        while (i2 < stringArray.length) {
            this.f4308d.addSubTab(this.f4308d.newSubTab(stringArray[i2]), i2 == 0);
            i2++;
        }
        this.f4308d.setOnSubTabChangeListener(new HwSubTabWidget.OnSubTabChangeListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchResultFragment.2
            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabReselected(HwSubTab hwSubTab) {
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabSelected(HwSubTab hwSubTab) {
                RcSearchResultFragment.this.f4309e.setCurrentItem(hwSubTab.getPosition(), false);
            }

            @Override // com.huawei.uikit.hwsubtab.widget.HwSubTabWidget.OnSubTabChangeListener
            public void onSubTabUnselected(HwSubTab hwSubTab) {
            }
        });
        RcSearchResultPagerAdapter rcSearchResultPagerAdapter = new RcSearchResultPagerAdapter(getChildFragmentManager(), getLifecycle(), 11);
        ArrayList arrayList = new ArrayList();
        arrayList.add("draw_brush");
        arrayList.add("draw_paper");
        arrayList.add("draw_line");
        rcSearchResultPagerAdapter.m(arrayList);
        this.f4309e.setAdapter(rcSearchResultPagerAdapter);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_search_fragment_result;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        Logger.o("RcSearchResultFragment", "init", new Object[0]);
        ViewPager2 viewPager2 = (ViewPager2) view.findViewById(R.id.rc_search_fragment_result_pager);
        this.f4309e = viewPager2;
        viewPager2.setOffscreenPageLimit(-1);
        this.f4309e.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchResultFragment.1
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrolled(int i2, float f2, int i3) {
                RcSearchResultFragment.this.f4308d.setSubTabScrollingOffsets(i2, f2);
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i2) {
                Logger.o("RcSearchResultFragment", "onPageSelected {0}", Integer.valueOf(i2));
                RcSearchResultFragment.this.f4308d.setSubTabSelected(i2);
            }
        });
        this.f4308d = (HwSubTabWidget) view.findViewById(R.id.rc_search_fragment_result_tab);
        G();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
