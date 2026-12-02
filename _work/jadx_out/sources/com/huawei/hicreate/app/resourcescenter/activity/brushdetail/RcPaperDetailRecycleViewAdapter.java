package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class RcPaperDetailRecycleViewAdapter extends RecyclerView.Adapter<RcPaperDetailRecycleViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<BrushDetailItemBean> f3987a = new ArrayList();

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f3987a.size();
    }

    public void i() {
        Logger.o("RcBrushDetailRecycleViewAdapter", "notifyRefresh {0}", Integer.valueOf(this.f3987a.size()));
        notifyItemRangeChanged(0, this.f3987a.size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcPaperDetailRecycleViewHolder rcPaperDetailRecycleViewHolder, int i2) {
        rcPaperDetailRecycleViewHolder.r(this.f3987a, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public RcPaperDetailRecycleViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        Context context = viewGroup.getContext();
        return new RcPaperDetailRecycleViewHolder(LayoutInflater.from(context).inflate(R.layout.rc_paper_detail_preview_item, viewGroup, false), context, this.f3987a);
    }

    public void l(List<BrushDetailItemBean> list) {
        Logger.o("RcBrushDetailRecycleViewAdapter", "notify setDataList {0}", Integer.valueOf(list.size()));
        this.f3987a.clear();
        this.f3987a.addAll(list);
        notifyDataSetChanged();
    }
}
