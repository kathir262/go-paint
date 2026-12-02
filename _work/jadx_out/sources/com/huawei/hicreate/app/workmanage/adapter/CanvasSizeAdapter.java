package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutCanvasItemBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class CanvasSizeAdapter extends PresetCanvasAdapter {

    /* renamed from: g, reason: collision with root package name */
    private int f6132g;

    /* renamed from: h, reason: collision with root package name */
    private int f6133h;

    public CanvasSizeAdapter(@NonNull Context context, @NonNull List<CanvasTemplate> list, CanvasItemClickCallback canvasItemClickCallback) {
        super(context, list, canvasItemClickCallback, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(RecyclerView.ViewHolder viewHolder, View view) {
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition != this.f6133h) {
            t(layoutPosition);
            if (this.f6168b == null || !CollectionUtils.d(this.f6167a, layoutPosition)) {
                return;
            }
            this.f6168b.a(this.f6167a.get(layoutPosition), false);
        }
    }

    private void v(LayoutCanvasItemBinding layoutCanvasItemBinding) {
        int i2;
        if (layoutCanvasItemBinding == null || (i2 = this.f6132g) <= 0) {
            Logger.g("CanvasSizeAdapter", "updateItemSize paras is error");
            return;
        }
        int round = Math.round((i2 - (DimenUtils.c(R.dimen.canvas_list_item_offset) * 6)) / 6.5f);
        ViewGroup.LayoutParams layoutParams = layoutCanvasItemBinding.getRoot().getLayoutParams();
        layoutParams.width = round;
        layoutParams.height = Math.round(round / 0.75f);
        layoutCanvasItemBinding.getRoot().setLayoutParams(layoutParams);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull final RecyclerView.ViewHolder viewHolder, int i2) {
        super.onBindViewHolder(viewHolder, i2);
        if (!CollectionUtils.d(this.f6167a, i2) || !(viewHolder instanceof PresetCanvasAdapter.CanvasViewHolder)) {
            Logger.g("CanvasSizeAdapter", "mCanvasData is empty or holder is not instanceof CanvasViewHolder");
            return;
        }
        PresetCanvasAdapter.CanvasViewHolder canvasViewHolder = (PresetCanvasAdapter.CanvasViewHolder) viewHolder;
        canvasViewHolder.f6175a.f8322e.setVisibility(i2 == 0 ? 8 : 0);
        v(canvasViewHolder.f6175a);
        canvasViewHolder.f6175a.e(viewHolder.getLayoutPosition() == this.f6133h);
        canvasViewHolder.f6175a.f8320c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CanvasSizeAdapter.this.s(viewHolder, view);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        RecyclerView.ViewHolder onCreateViewHolder = super.onCreateViewHolder(viewGroup, i2);
        if (onCreateViewHolder instanceof PresetCanvasAdapter.CanvasViewHolder) {
            ((PresetCanvasAdapter.CanvasViewHolder) onCreateViewHolder).f6175a.g(1);
        }
        return onCreateViewHolder;
    }

    public int r() {
        return this.f6133h;
    }

    public void t(int i2) {
        int i3 = this.f6133h;
        this.f6133h = i2;
        if (i3 != i2) {
            notifyItemChanged(i3, "refresh_select");
            notifyItemChanged(this.f6133h, "refresh_select");
        }
    }

    public void u(int i2) {
        this.f6132g = i2;
        notifyItemRangeChanged(0, getItemCount(), "refresh_canvas_size");
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(viewHolder, i2);
            return;
        }
        if (CollectionUtils.d(this.f6167a, i2) && (viewHolder instanceof PresetCanvasAdapter.CanvasViewHolder)) {
            PresetCanvasAdapter.CanvasViewHolder canvasViewHolder = (PresetCanvasAdapter.CanvasViewHolder) viewHolder;
            for (Object obj : list) {
                if ("refresh_canvas_size".equals(String.valueOf(obj))) {
                    v(canvasViewHolder.f6175a);
                } else if ("refresh_select".equals(String.valueOf(obj))) {
                    canvasViewHolder.f6175a.e(viewHolder.getLayoutPosition() == this.f6133h);
                } else {
                    onBindViewHolder(viewHolder, i2);
                }
            }
            return;
        }
        Logger.g("CanvasSizeAdapter", "mCanvasData is empty or holder is not instanceof CanvasViewHolder");
    }
}
