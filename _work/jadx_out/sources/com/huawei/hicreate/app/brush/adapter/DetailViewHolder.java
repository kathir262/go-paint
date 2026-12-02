package com.huawei.hicreate.app.brush.adapter;

import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.databinding.BrushRecyclerHeaderLayoutBinding;

/* loaded from: classes.dex */
public class DetailViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final BrushRecyclerHeaderLayoutBinding f1265a;

    public DetailViewHolder(@NonNull BrushRecyclerHeaderLayoutBinding brushRecyclerHeaderLayoutBinding) {
        super(brushRecyclerHeaderLayoutBinding.getRoot());
        this.f1265a = brushRecyclerHeaderLayoutBinding;
    }

    public BrushRecyclerHeaderLayoutBinding m() {
        return this.f1265a;
    }

    public void n(int i2) {
        this.f1265a.f7685a.setImageResource(i2);
    }

    public void o(String str) {
        this.f1265a.f7686b.setText(str);
    }
}
