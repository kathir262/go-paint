package com.huawei.hicreate.app.colorpicker.callback;

import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.OnItemPositionListener;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes.dex */
public class ColorCardItemTouchHelperCallback extends ItemTouchHelper.Callback {

    /* renamed from: a, reason: collision with root package name */
    private final OnItemPositionListener f1794a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f1795b = true;

    /* renamed from: c, reason: collision with root package name */
    private ViewPropertyAnimatorCompat f1796c;

    public ColorCardItemTouchHelperCallback(OnItemPositionListener onItemPositionListener) {
        this.f1794a = onItemPositionListener;
    }

    public void a(boolean z) {
        this.f1795b = z;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void clearView(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        super.clearView(recyclerView, viewHolder);
        this.f1796c.scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        ((ViewGroup) viewHolder.itemView.findViewById(R.id.content_view)).setBackground(AppCompatResources.getDrawable(AppGlobalContext.a(), R.color.transparent));
        this.f1794a.h(viewHolder.getLayoutPosition());
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public int getMovementFlags(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        return ItemTouchHelper.Callback.makeMovementFlags(!this.f1795b ? 0 : 3, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean onMove(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, @NonNull RecyclerView.ViewHolder viewHolder2) {
        this.f1794a.onMove(viewHolder.getLayoutPosition(), viewHolder2.getLayoutPosition());
        return true;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSelectedChanged(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
        super.onSelectedChanged(viewHolder, i2);
        if (viewHolder != null) {
            ViewPropertyAnimatorCompat animate = ViewCompat.animate(viewHolder.itemView);
            this.f1796c = animate;
            animate.scaleX(0.8f).scaleY(0.8f).setDuration(250L).start();
            ((ViewGroup) viewHolder.itemView.findViewById(R.id.content_view)).setBackground(AppCompatResources.getDrawable(AppGlobalContext.a(), R.drawable.color_card_drag_bg));
        }
        this.f1794a.f(viewHolder, i2);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSwiped(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        this.f1794a.b();
    }
}
