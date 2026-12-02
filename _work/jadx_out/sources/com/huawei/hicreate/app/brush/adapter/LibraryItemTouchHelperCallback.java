package com.huawei.hicreate.app.brush.adapter;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes.dex */
public class LibraryItemTouchHelperCallback extends ItemTouchHelper.Callback {

    /* renamed from: a, reason: collision with root package name */
    private final OnItemPositionListener f1277a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f1278b = true;

    /* renamed from: c, reason: collision with root package name */
    private boolean f1279c = false;

    public LibraryItemTouchHelperCallback(OnItemPositionListener onItemPositionListener) {
        this.f1277a = onItemPositionListener;
    }

    public void a(boolean z) {
        this.f1278b = z;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void clearView(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        OnItemPositionListener onItemPositionListener;
        super.clearView(recyclerView, viewHolder);
        if (!this.f1279c || (onItemPositionListener = this.f1277a) == null) {
            return;
        }
        this.f1279c = false;
        onItemPositionListener.h(viewHolder.getLayoutPosition());
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public int getMovementFlags(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder) {
        int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
        return ItemTouchHelper.Callback.makeMovementFlags((bindingAdapterPosition == 0 || bindingAdapterPosition == 1 || !this.f1278b) ? 0 : 3, 0);
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public boolean onMove(@NonNull RecyclerView recyclerView, @NonNull RecyclerView.ViewHolder viewHolder, @NonNull RecyclerView.ViewHolder viewHolder2) {
        OnItemPositionListener onItemPositionListener = this.f1277a;
        if (onItemPositionListener != null) {
            this.f1279c = true;
            onItemPositionListener.onMove(viewHolder.getLayoutPosition(), viewHolder2.getLayoutPosition());
        }
        return true;
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSelectedChanged(@Nullable RecyclerView.ViewHolder viewHolder, int i2) {
        super.onSelectedChanged(viewHolder, i2);
        OnItemPositionListener onItemPositionListener = this.f1277a;
        if (onItemPositionListener != null) {
            onItemPositionListener.f(viewHolder, i2);
        }
    }

    @Override // androidx.recyclerview.widget.ItemTouchHelper.Callback
    public void onSwiped(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        OnItemPositionListener onItemPositionListener = this.f1277a;
        if (onItemPositionListener != null) {
            onItemPositionListener.b();
        }
    }
}
