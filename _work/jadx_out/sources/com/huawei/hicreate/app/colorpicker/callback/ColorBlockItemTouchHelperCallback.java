package com.huawei.hicreate.app.colorpicker.callback;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.brush.adapter.OnItemPositionListener;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockImageView;

/* loaded from: classes.dex */
public class ColorBlockItemTouchHelperCallback extends ItemTouchHelper.Callback {

    /* renamed from: a, reason: collision with root package name */
    private final OnItemPositionListener f1792a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f1793b = true;

    public ColorBlockItemTouchHelperCallback(OnItemPositionListener onItemPositionListener) {
        this.f1792a = onItemPositionListener;
    }

    public void a(boolean z) {
        this.f1793b = z;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void clearView(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        super.clearView(recyclerView, viewHolder);
        this.f1792a.h(viewHolder.getLayoutPosition());
        viewHolder.itemView.setZ(1.0f);
        viewHolder.itemView.setScaleX(1.0f);
        viewHolder.itemView.setScaleY(1.0f);
        viewHolder.itemView.setVisibility(0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public int getMovementFlags(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        return ItemTouchHelper.Callback.makeMovementFlags(15, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean onMove(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, @NonNull RecyclerView.ViewHolder viewHolder2) {
        if (!this.f1793b) {
            return true;
        }
        this.f1792a.onMove(viewHolder.getLayoutPosition(), viewHolder2.getLayoutPosition());
        return true;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSelectedChanged(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
        super.onSelectedChanged(viewHolder, i2);
        if (viewHolder == null || i2 != 2) {
            return;
        }
        this.f1792a.f(viewHolder, i2);
        View view = viewHolder.itemView;
        view.setZ(1.0f);
        if (view instanceof ColorBlockImageView) {
            ((ColorBlockImageView) view).setDragged(true);
        }
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSwiped(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        this.f1792a.b();
    }
}
