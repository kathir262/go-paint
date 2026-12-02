package com.huawei.uikit.hwexpandablerecyclerview.widget;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public abstract class HwHeaderViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private int f17353a;

    /* renamed from: b, reason: collision with root package name */
    private HwExpandableRecyclerView f17354b;

    class bzrwd implements View.OnClickListener {
        bzrwd() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (view == null) {
                return;
            }
            HwHeaderViewHolder.this.f17354b.onGroupClicked(HwHeaderViewHolder.this.f17353a);
            HwHeaderViewHolder.this.onItemClick(view);
        }
    }

    public HwHeaderViewHolder(@NonNull View view, int i2, @NonNull HwExpandableRecyclerView hwExpandableRecyclerView) {
        super(view);
        this.f17353a = i2;
        this.f17354b = hwExpandableRecyclerView;
        view.setOnClickListener(new bzrwd());
    }

    public void onItemClick(View view) {
    }
}
