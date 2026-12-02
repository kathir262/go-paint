package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.Nullable;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.activity.main.widget.BannerPageAdapter;
import com.huawei.hicreate.app.resourcescenter.activity.main.widget.IndicatorLayout;
import com.huawei.hicreate.app.resourcescenter.activity.main.widget.NestedScrollableHost;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class BannerView extends RelativeLayout {

    /* renamed from: a, reason: collision with root package name */
    private ViewPager2 f4013a;

    /* renamed from: b, reason: collision with root package name */
    private BannerPageAdapter f4014b;

    /* renamed from: c, reason: collision with root package name */
    private IndicatorLayout f4015c;

    /* renamed from: d, reason: collision with root package name */
    private View f4016d;

    /* renamed from: e, reason: collision with root package name */
    private NestedScrollableHost f4017e;

    /* renamed from: f, reason: collision with root package name */
    private int f4018f;

    /* renamed from: g, reason: collision with root package name */
    private final View.OnLayoutChangeListener f4019g;

    /* renamed from: h, reason: collision with root package name */
    private final ViewPager2.OnPageChangeCallback f4020h;

    public BannerView(Context context) {
        this(context, null);
    }

    private void g() {
        this.f4015c = new IndicatorLayout(getContext());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams.addRule(14, -1);
        layoutParams.addRule(12, -1);
        addView(this.f4015c, layoutParams);
    }

    private void h() {
        View inflate = LayoutInflater.from(getContext()).inflate(R.layout.rc_banner_viewpage2, (ViewGroup) null, false);
        this.f4016d = inflate;
        this.f4017e = (NestedScrollableHost) inflate.findViewById(R.id.item_main_banner_layout);
        ViewPager2 viewPager2 = (ViewPager2) this.f4016d.findViewById(R.id.view_pager2);
        this.f4013a = viewPager2;
        viewPager2.registerOnPageChangeCallback(this.f4020h);
        this.f4017e.setViewPage(this.f4013a);
        addView(this.f4017e, new RelativeLayout.LayoutParams(-1, i()));
    }

    private int i() {
        return (int) ((ScreenUtils.l() - (DimenUtils.c(R.dimen.elementsMarginXL) * 2)) / (ColumnUtil.a() == 8 ? 5.081f : 8.324f));
    }

    private void k() {
        h();
        g();
        setClipChildren(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m(int i2) {
        ViewPager2 viewPager2 = this.f4013a;
        if (viewPager2 == null || this.f4014b == null) {
            Logger.g("BannerView", "pageScrollStateChanged mViewPager or mAdapter is null");
            return;
        }
        if (i2 == 0) {
            int currentItem = viewPager2.getCurrentItem();
            if (currentItem < 1) {
                this.f4013a.setCurrentItem((this.f4014b.getItemCount() - 2) + currentItem, false);
            }
            if (currentItem >= this.f4014b.getItemCount() - 1) {
                this.f4013a.setCurrentItem(currentItem - (this.f4014b.getItemCount() - 2), false);
            }
        }
    }

    private void n(int i2) {
        IndicatorLayout indicatorLayout;
        if (this.f4014b == null || (indicatorLayout = this.f4015c) == null || this.f4013a == null) {
            Logger.g("BannerView", "refreshIndicator mAdapter or mIndicatorLayout or mRecentlyPageView is null");
            return;
        }
        indicatorLayout.setVisibility(i2 == 0 ? 8 : 0);
        this.f4015c.setIndicatorDotNumber(i2);
        IndicatorLayout indicatorLayout2 = this.f4015c;
        BannerPageAdapter bannerPageAdapter = this.f4014b;
        indicatorLayout2.setSelectedIndex(bannerPageAdapter.k(bannerPageAdapter.m(this.f4013a.getCurrentItem())));
    }

    private void o() {
        BannerPageAdapter bannerPageAdapter = this.f4014b;
        if (bannerPageAdapter != null) {
            this.f4013a.setAdapter(bannerPageAdapter);
        }
    }

    public void j() {
        ViewPager2 viewPager2;
        if (this.f4014b == null || (viewPager2 = this.f4013a) == null) {
            Logger.g("BannerView", "mAdapter is null");
            return;
        }
        viewPager2.setCurrentItem(LanguageUtils.l() ? this.f4014b.l() : 1, false);
        this.f4013a.setOffscreenPageLimit(this.f4014b.getItemCount() < 1 ? -1 : this.f4014b.getItemCount());
        n(this.f4014b.l());
        l(true);
    }

    public void l(boolean z) {
        BannerPageAdapter bannerPageAdapter;
        if (!z || (bannerPageAdapter = this.f4014b) == null || bannerPageAdapter.l() < 2) {
            this.f4017e.setCanTouch(true);
            this.f4017e.k();
        } else {
            this.f4017e.setCanTouch(false);
            this.f4017e.j();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        addOnLayoutChangeListener(this.f4019g);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.f4019g);
    }

    public void p() {
        ViewGroup.LayoutParams layoutParams = this.f4017e.getLayoutParams();
        layoutParams.height = i();
        this.f4017e.setLayoutParams(layoutParams);
    }

    public void setAdapter(BannerPageAdapter bannerPageAdapter) {
        if (bannerPageAdapter == null) {
            Logger.u("BannerView", "adapter is null");
            return;
        }
        this.f4014b = bannerPageAdapter;
        this.f4017e.setAdapter(bannerPageAdapter);
        o();
        n(bannerPageAdapter.l());
    }

    public BannerView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BannerView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4018f = 0;
        this.f4019g = new View.OnLayoutChangeListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.BannerView.1
            @Override // android.view.View.OnLayoutChangeListener
            public void onLayoutChange(View view, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10) {
                int i11 = i5 - i3;
                if (i11 == BannerView.this.f4018f) {
                    return;
                }
                BannerView.this.f4018f = i11;
                BannerView.this.p();
                if (BannerView.this.f4014b != null) {
                    BannerView.this.f4014b.notifyDataSetChanged();
                }
                if (!LanguageUtils.l() || BannerView.this.f4014b == null) {
                    return;
                }
                BannerView.this.f4013a.setCurrentItem(0, false);
                BannerView.this.f4013a.setCurrentItem(BannerView.this.f4014b.l(), false);
            }
        };
        this.f4020h = new ViewPager2.OnPageChangeCallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.BannerView.2
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrollStateChanged(int i3) {
                BannerView.this.m(i3);
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageScrolled(int i3, float f2, int i4) {
            }

            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i3) {
                if (BannerView.this.f4014b == null || BannerView.this.f4015c == null) {
                    Logger.g("BannerView", "onPageSelected mAdapter or mIndicatorLayout is null");
                } else {
                    BannerView.this.f4015c.setSelectedIndex(BannerView.this.f4014b.k(BannerView.this.f4014b.m(i3)));
                }
            }
        };
        k();
    }
}
