package com.huawei.hicreate.app.workedit.adapter.itemdecoration;

import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class GridSpaceItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private final int f4754a;

    /* renamed from: b, reason: collision with root package name */
    private final int f4755b;

    /* renamed from: c, reason: collision with root package name */
    private final int f4756c;

    public GridSpaceItemDecoration(int i2, int i3, int i4) {
        this.f4754a = i2;
        this.f4755b = i3;
        this.f4756c = i4;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        if (this.f4754a == 0) {
            Logger.g("GridSpaceItemDecoration", "mSpanCount can not be zero");
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i2 = this.f4754a;
        int i3 = childAdapterPosition % i2;
        int i4 = this.f4756c;
        rect.left = (i3 * i4) / i2;
        rect.right = i4 - (((i3 + 1) * i4) / i2);
        if (childAdapterPosition >= i2) {
            rect.top = this.f4755b;
        }
    }
}
