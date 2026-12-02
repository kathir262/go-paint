package com.huawei.hicreate.app.brush.adapter;

import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.BrushRecyclerHeaderLayoutBinding;
import java.util.List;

/* loaded from: classes.dex */
public class BrushDetailAdapter extends RecyclerView.Adapter<DetailViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<String> f1220a;

    /* renamed from: b, reason: collision with root package name */
    private Resources f1221b;

    /* renamed from: c, reason: collision with root package name */
    private OnItemClickListener f1222c;

    /* renamed from: e, reason: collision with root package name */
    private int f1224e;

    /* renamed from: d, reason: collision with root package name */
    private int f1223d = 0;

    /* renamed from: g, reason: collision with root package name */
    private String f1226g = "brush_detail_";

    /* renamed from: h, reason: collision with root package name */
    private String f1227h = "ic_brushbank_";

    /* renamed from: f, reason: collision with root package name */
    private String f1225f = AppGlobalContext.a().getPackageName();

    public interface OnItemClickListener {
        void a(int i2);
    }

    public BrushDetailAdapter(List<String> list) {
        this.f1220a = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(DetailViewHolder detailViewHolder, View view) {
        if (this.f1223d == detailViewHolder.getBindingAdapterPosition()) {
            return;
        }
        int i2 = this.f1223d;
        int bindingAdapterPosition = detailViewHolder.getBindingAdapterPosition();
        this.f1223d = bindingAdapterPosition;
        notifyItemChanged(i2);
        this.f1222c.a(bindingAdapterPosition);
        notifyItemChanged(bindingAdapterPosition);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f1220a);
    }

    public String j() {
        return !CollectionUtils.f(this.f1220a, this.f1223d) ? "" : this.f1220a.get(this.f1223d);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final DetailViewHolder detailViewHolder, int i2) {
        if (!CollectionUtils.f(this.f1220a, i2)) {
            Logger.g("BrushDetailAdapter", "position is invalid");
            return;
        }
        int identifier = this.f1221b.getIdentifier(this.f1226g + this.f1220a.get(i2), TypedValues.Custom.S_STRING, this.f1225f);
        detailViewHolder.o(identifier != 0 ? this.f1221b.getString(identifier) : this.f1221b.getString(R.string.untitled));
        int identifier2 = this.f1221b.getIdentifier(this.f1227h + this.f1220a.get(i2), "drawable", this.f1225f);
        if (identifier2 == 0) {
            identifier2 = R.drawable.ic_brushbank_grain;
        }
        detailViewHolder.n(identifier2);
        detailViewHolder.m().e(Integer.valueOf(this.f1224e));
        detailViewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.v0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushDetailAdapter.this.k(detailViewHolder, view);
            }
        });
        if (this.f1223d == detailViewHolder.getBindingAdapterPosition()) {
            detailViewHolder.m().f7687c.setBackgroundResource(R.drawable.ok_button_bg);
        } else {
            detailViewHolder.m().f7687c.setBackgroundResource(R.drawable.cancle_button_bg);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public DetailViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        BrushRecyclerHeaderLayoutBinding c2 = BrushRecyclerHeaderLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        this.f1221b = c2.getRoot().getResources();
        return new DetailViewHolder(c2);
    }

    public void n(int i2) {
        this.f1224e = i2;
    }

    public void o(int i2) {
        this.f1223d = i2;
    }

    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
        this.f1222c = onItemClickListener;
    }
}
