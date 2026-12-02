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
public class RcBrushDetailRecycleViewAdapter extends RecyclerView.Adapter<RcBrushDetailRecycleViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final Context f3982a;

    /* renamed from: b, reason: collision with root package name */
    private final List<BrushDetailItemBean> f3983b = new ArrayList();

    public RcBrushDetailRecycleViewAdapter(Context context) {
        this.f3982a = context;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f3983b.size();
    }

    public void i() {
        Logger.o("RcBrushDetailRecycleViewAdapter", "notifyRefresh {0}", Integer.valueOf(this.f3983b.size()));
        notifyItemRangeChanged(0, this.f3983b.size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcBrushDetailRecycleViewHolder rcBrushDetailRecycleViewHolder, int i2) {
        rcBrushDetailRecycleViewHolder.m(this.f3983b.get(i2), i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public RcBrushDetailRecycleViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new RcBrushDetailRecycleViewHolder(LayoutInflater.from(this.f3982a).inflate(R.layout.rc_brush_detail_preview_item, viewGroup, false));
    }

    public void l(List<BrushDetailItemBean> list) {
        Logger.o("RcBrushDetailRecycleViewAdapter", "notify setDataList {0}", Integer.valueOf(list.size()));
        this.f3983b.clear();
        this.f3983b.addAll(list);
        notifyDataSetChanged();
    }
}
