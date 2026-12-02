package com.huawei.phoneservice.feedback.widget.decortion;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public class a extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private int f15383a;

    /* renamed from: b, reason: collision with root package name */
    private int f15384b;

    /* renamed from: c, reason: collision with root package name */
    private int f15385c = Integer.MAX_VALUE;

    public void a(int i2) {
        this.f15385c = i2;
    }

    public void b(int i2) {
        this.f15384b = i2;
    }

    public void c(int i2) {
        this.f15383a = i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, RecyclerView.State state) {
        rect.top = this.f15383a;
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        int i2 = this.f15385c;
        if (childLayoutPosition < i2) {
            rect.top = 0;
        }
        if (i2 != Integer.MAX_VALUE) {
            float f2 = (((i2 - 1) * r1) * 1.0f) / i2;
            float f3 = (childLayoutPosition % i2) * (this.f15384b - f2);
            rect.left = (int) f3;
            rect.right = (int) (f2 - f3);
        }
    }
}
