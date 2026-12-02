package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.ItemClickListener;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class RcSearchRecommendAdapter extends RecyclerView.Adapter<RcSearchRecommendViewHolder> implements ItemClickListener<SimpleContentListBean> {

    /* renamed from: a, reason: collision with root package name */
    private Activity f4275a;

    /* renamed from: b, reason: collision with root package name */
    private final List<SimpleContentListBean> f4276b = new ArrayList();

    public RcSearchRecommendAdapter(Activity activity) {
        if (activity == null) {
            Logger.g("RcSearchRecommendAdapter", "RcSearchRecommendAdapter null error");
        } else {
            this.f4275a = activity;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        if (i() != null) {
            return i().size();
        }
        Logger.o("RcSearchRecommendAdapter", "getItemCount error!", new Object[0]);
        return 0;
    }

    public List<SimpleContentListBean> i() {
        return this.f4276b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcSearchRecommendViewHolder rcSearchRecommendViewHolder, int i2) {
        rcSearchRecommendViewHolder.n(i().get(i2), i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public RcSearchRecommendViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new RcSearchRecommendViewHolder(LayoutInflater.from(this.f4275a).inflate(R.layout.rc_search_recommend_item, viewGroup, false), this);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ItemClickListener
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void e(int i2, SimpleContentListBean simpleContentListBean) {
        if (this.f4275a == null) {
            Logger.g("RcSearchRecommendAdapter", "onItemClick null error");
        } else {
            Logger.o("RcSearchRecommendAdapter", "jumpResourceDetail {0}", simpleContentListBean.getContentId());
            ResourceCenterImp.f().l(this.f4275a, simpleContentListBean.getContentId(), 3);
        }
    }

    public void m(List<SimpleContentListBean> list) {
        Logger.o("RcSearchRecommendAdapter", "notify setDataList {0}", Integer.valueOf(list.size()));
        this.f4276b.clear();
        this.f4276b.addAll(list);
        notifyDataSetChanged();
    }

    public void n() {
        notifyItemRangeChanged(0, this.f4276b.size());
    }

    public void onLongClick(SimpleContentListBean simpleContentListBean) {
    }
}
