package com.huawei.hicreate.app.workmanage.adapter.itemdecoration;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class GridItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private int f6389a;

    /* renamed from: b, reason: collision with root package name */
    private int f6390b;

    /* renamed from: c, reason: collision with root package name */
    private Context f6391c;

    public GridItemDecoration(@NonNull Context context, int i2) {
        this.f6391c = context;
        this.f6390b = i2;
        this.f6389a = context.getResources().getDimensionPixelSize(R.dimen.works_list_item_margin);
    }

    public void a(int i2) {
        this.f6390b = i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i2 = this.f6389a;
        int i3 = this.f6390b;
        int i4 = ((i3 - 1) * i2) / i3;
        int i5 = (childAdapterPosition % i3) * (i2 - i4);
        rect.left = i5;
        rect.right = i4 - i5;
        rect.top = DimenUtils.c(R.dimen.works_list_margin_top);
    }
}
