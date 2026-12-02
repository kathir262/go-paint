package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.view.View;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.activity.main.widget.BannerPageAdapter;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class BannerViewHolder extends RcMainPagerRecycleViewHolder<ColumnListBean> {

    /* renamed from: a, reason: collision with root package name */
    private BannerView f4023a;

    /* renamed from: b, reason: collision with root package name */
    private final BannerPageAdapter f4024b;

    public BannerViewHolder(View view) {
        super(view);
        BannerPageAdapter bannerPageAdapter = new BannerPageAdapter(view.getContext());
        this.f4024b = bannerPageAdapter;
        BannerView bannerView = (BannerView) view.findViewById(R.id.rc_main_banner_content);
        this.f4023a = bannerView;
        bannerView.setAdapter(bannerPageAdapter);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerRecycleViewHolder
    public void m(ColumnListBean columnListBean, int i2) {
        Logger.o("BannerViewHolder", "updateData start", new Object[0]);
        if (columnListBean == null) {
            Logger.g("BannerViewHolder", "data is null");
        } else if (columnListBean.getSimpleContentList() == null) {
            Logger.g("BannerViewHolder", "getSimpleContentList is null");
        } else {
            this.f4024b.r(columnListBean.getSimpleContentList());
            this.f4023a.j();
        }
    }

    public void n(boolean z) {
        BannerView bannerView = this.f4023a;
        if (bannerView != null) {
            bannerView.l(z);
        }
    }
}
