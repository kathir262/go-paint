package com.huawei.hicreate.app.resourcescenter.activity.main.widget;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.deeplink.DeepLinkUtil;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.RcBannerChildPageLayoutBinding;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.function.Function;

/* loaded from: classes2.dex */
public class BannerPageAdapter extends RecyclerView.Adapter<BannerItemViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<SimpleContentListBean> f4159a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    private Context f4160b;

    public static class BannerItemViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private final RcBannerChildPageLayoutBinding f4161a;

        public BannerItemViewHolder(@NonNull RcBannerChildPageLayoutBinding rcBannerChildPageLayoutBinding) {
            super(rcBannerChildPageLayoutBinding.getRoot());
            this.f4161a = rcBannerChildPageLayoutBinding;
        }
    }

    public BannerPageAdapter(Context context) {
        if (context == null) {
            Logger.g("BannerPageAdapter", "BannerPageAdapter context is null");
        } else {
            this.f4160b = context;
        }
    }

    private void j(int i2, BannerItemViewHolder bannerItemViewHolder) {
        List<SimpleContentListBean> list;
        if (bannerItemViewHolder == null || bannerItemViewHolder.f4161a.f9058b == null || (list = this.f4159a) == null) {
            Logger.g("BannerPageAdapter", "holder || holder.mImageView || mDataList is null");
            return;
        }
        if (i2 < 0 || i2 >= list.size()) {
            Logger.g("BannerPageAdapter", "getIndex is not legal.");
            return;
        }
        final SimpleContentListBean simpleContentListBean = this.f4159a.get(i2);
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (imgList == null) {
            return;
        }
        s(imgList, bannerItemViewHolder);
        bannerItemViewHolder.f4161a.f9058b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.widget.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BannerPageAdapter.this.o(simpleContentListBean, view);
            }
        });
    }

    private void n(int i2, BannerItemViewHolder bannerItemViewHolder) {
        if (this.f4160b == null) {
            Logger.g("BannerPageAdapter", "getView context is null");
            return;
        }
        bannerItemViewHolder.f4161a.f9058b.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.corner_size_tiny)));
        bannerItemViewHolder.f4161a.f9058b.setClipToOutline(true);
        bannerItemViewHolder.f4161a.f9059c.setPadding(DimenUtils.c(R.dimen.dimen_24dp), 0, DimenUtils.c(R.dimen.dimen_24dp), 0);
        j(i2 % this.f4159a.size(), bannerItemViewHolder);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(SimpleContentListBean simpleContentListBean, View view) {
        Logger.o("BannerPageAdapter", "onClickBanner", new Object[0]);
        onClickBanner(simpleContentListBean);
    }

    private void onClickBanner(SimpleContentListBean simpleContentListBean) {
        if (simpleContentListBean == null) {
            Logger.g("BannerPageAdapter", "contentListBean is null");
            return;
        }
        String str = (String) Optional.ofNullable(simpleContentListBean.getBaseInfo()).map(new Function() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.widget.b
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((BaseInfoBean) obj).getJumpUrl();
            }
        }).orElse("");
        if (TextUtils.isEmpty(str)) {
            Logger.o("BannerPageAdapter", "jumpUrl not support", new Object[0]);
        } else {
            DeepLinkUtil.b(str, this.f4160b);
        }
    }

    private void s(List<ImgListBean> list, BannerItemViewHolder bannerItemViewHolder) {
        if (CollectionUtils.c(list)) {
            Logger.g("BannerPageAdapter", "mImgList is null!");
            return;
        }
        String str = ColumnUtil.a() == 8 ? "pad_vertical" : "pad_horizontal";
        String str2 = null;
        Iterator<ImgListBean> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ImgListBean next = it.next();
            if (next != null && StringUtils.c(str, next.getImgType())) {
                str2 = next.getImgUrl();
                break;
            }
        }
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        ResourcesCenterHttp.f().l(str2, bannerItemViewHolder.f4161a.f9058b);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        int size = this.f4159a.size();
        int size2 = this.f4159a.size();
        return size > 1 ? size2 + 2 : size2;
    }

    public int k(int i2) {
        return (i2 < 0 || !LanguageUtils.l()) ? i2 : (l() - i2) - 1;
    }

    public int l() {
        return this.f4159a.size();
    }

    public int m(int i2) {
        return i2 >= getItemCount() - 1 ? i2 - (getItemCount() - 1) : i2 < 1 ? l() - (1 - i2) : i2 - 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull BannerItemViewHolder bannerItemViewHolder, int i2) {
        n(k(m(i2)), bannerItemViewHolder);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public BannerItemViewHolder onCreateViewHolder(ViewGroup viewGroup, int i2) {
        return new BannerItemViewHolder(RcBannerChildPageLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    public void r(List<SimpleContentListBean> list) {
        if (list != null) {
            this.f4159a.clear();
            this.f4159a.addAll(list);
            notifyDataSetChanged();
        }
    }
}
