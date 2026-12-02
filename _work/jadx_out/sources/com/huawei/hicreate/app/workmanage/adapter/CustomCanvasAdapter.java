package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.LayoutAddCanvasItemBinding;
import com.huawei.hicreate.databinding.LayoutCanvasItemBinding;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class CustomCanvasAdapter extends PresetCanvasAdapter {

    /* renamed from: g, reason: collision with root package name */
    private CanvasMenuClickListener f6145g;

    /* renamed from: h, reason: collision with root package name */
    private int f6146h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f6147i;

    static class AddCanvasViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        LayoutAddCanvasItemBinding f6148a;

        AddCanvasViewHolder(@NonNull LayoutAddCanvasItemBinding layoutAddCanvasItemBinding) {
            super(layoutAddCanvasItemBinding.getRoot());
            this.f6148a = layoutAddCanvasItemBinding;
        }
    }

    public interface CanvasMenuClickListener {
        void a(int i2);

        void b(int i2);
    }

    public CustomCanvasAdapter(@NonNull Context context, @NonNull List<CanvasTemplate> list, CanvasItemClickCallback canvasItemClickCallback) {
        super(context, list, canvasItemClickCallback, 0);
        this.f6146h = 8;
    }

    private void A(final LayoutCanvasItemBinding layoutCanvasItemBinding, final int i2) {
        int itemCount = getItemCount();
        for (int i3 = 0; i3 < itemCount; i3++) {
            if (i3 != i2) {
                C(8, i3);
            }
        }
        layoutCanvasItemBinding.f8323f.setVisibility(0);
        layoutCanvasItemBinding.f8326i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomCanvasAdapter.this.w(layoutCanvasItemBinding, i2, view);
            }
        });
        layoutCanvasItemBinding.f8325h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomCanvasAdapter.this.x(layoutCanvasItemBinding, i2, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean u(PresetCanvasAdapter.CanvasViewHolder canvasViewHolder, RecyclerView.ViewHolder viewHolder, View view) {
        A(canvasViewHolder.f6175a, viewHolder.getBindingAdapterPosition());
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v(View view) {
        CanvasItemClickCallback canvasItemClickCallback;
        if (view.isClickable() && view.isEnabled() && (canvasItemClickCallback = this.f6168b) != null) {
            canvasItemClickCallback.a(null, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w(LayoutCanvasItemBinding layoutCanvasItemBinding, int i2, View view) {
        layoutCanvasItemBinding.f8323f.setVisibility(8);
        CanvasMenuClickListener canvasMenuClickListener = this.f6145g;
        if (canvasMenuClickListener != null) {
            canvasMenuClickListener.b(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x(LayoutCanvasItemBinding layoutCanvasItemBinding, int i2, View view) {
        layoutCanvasItemBinding.f8323f.setVisibility(8);
        CanvasMenuClickListener canvasMenuClickListener = this.f6145g;
        if (canvasMenuClickListener != null) {
            canvasMenuClickListener.a(i2);
        }
    }

    public void B(int i2) {
        this.f6146h = i2;
        notifyItemRangeChanged(0, getItemCount(), "REFRESH_EDIT_DELETE_ICON");
    }

    public void C(int i2, int i3) {
        this.f6146h = i2;
        notifyItemChanged(i3, "REFRESH_EDIT_DELETE_ICON");
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f6167a.size() + 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return i2 == 0 ? 0 : 1;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull final RecyclerView.ViewHolder viewHolder, int i2) {
        if (i2 > 0) {
            super.onBindViewHolder(viewHolder, i2 - 1);
        }
        if (viewHolder instanceof AddCanvasViewHolder) {
            AddCanvasViewHolder addCanvasViewHolder = (AddCanvasViewHolder) viewHolder;
            addCanvasViewHolder.f6148a.f8264b.setVisibility(8);
            addCanvasViewHolder.f6148a.f8265c.getDrawable().setTint(ColorUtils.a(this.f6169c, R.color.colorPrimary));
            addCanvasViewHolder.f6148a.f8266d.setClickable(true);
        }
        if (viewHolder instanceof PresetCanvasAdapter.CanvasViewHolder) {
            final PresetCanvasAdapter.CanvasViewHolder canvasViewHolder = (PresetCanvasAdapter.CanvasViewHolder) viewHolder;
            canvasViewHolder.f6175a.f8323f.setVisibility(this.f6146h);
            canvasViewHolder.f6175a.f8320c.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.e
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    boolean u2;
                    u2 = CustomCanvasAdapter.this.u(canvasViewHolder, viewHolder, view);
                    return u2;
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.PresetCanvasAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        if (i2 != 0) {
            return super.onCreateViewHolder(viewGroup, i2);
        }
        LayoutAddCanvasItemBinding c2 = LayoutAddCanvasItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false);
        if (!LayerCommonUtil.q()) {
            ViewGroup.LayoutParams layoutParams = c2.f8266d.getLayoutParams();
            layoutParams.width = this.f6170d;
            layoutParams.height = this.f6171e;
            c2.f8266d.setLayoutParams(layoutParams);
        }
        c2.f8266d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomCanvasAdapter.this.v(view);
            }
        });
        return new AddCanvasViewHolder(c2);
    }

    public void y(CanvasMenuClickListener canvasMenuClickListener) {
        this.f6145g = canvasMenuClickListener;
    }

    public void z(boolean z) {
        this.f6147i = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull List<Object> list) {
        if (list.isEmpty()) {
            onBindViewHolder(viewHolder, i2);
            return;
        }
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            if ("REFRESH_EDIT_DELETE_ICON".equals(String.valueOf(it.next()))) {
                if (viewHolder instanceof PresetCanvasAdapter.CanvasViewHolder) {
                    ((PresetCanvasAdapter.CanvasViewHolder) viewHolder).f6175a.f8323f.setVisibility(this.f6146h);
                }
            } else {
                onBindViewHolder(viewHolder, i2);
            }
        }
    }
}
