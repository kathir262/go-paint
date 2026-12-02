package com.huawei.hicreate.app.brush.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes.dex */
public class BrushItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: b, reason: collision with root package name */
    private final Drawable f1692b;

    /* renamed from: e, reason: collision with root package name */
    private final RecyclerView f1695e;

    /* renamed from: f, reason: collision with root package name */
    private final LinearLayoutManager f1696f;

    /* renamed from: h, reason: collision with root package name */
    private int f1698h;

    /* renamed from: g, reason: collision with root package name */
    private int f1697g = -1;

    /* renamed from: a, reason: collision with root package name */
    private final int f1691a = DimenUtils.c(R.dimen.dimen_16dp);

    /* renamed from: c, reason: collision with root package name */
    private final int f1693c = DimenUtils.c(R.dimen.dimen_layer_divider_height);

    /* renamed from: d, reason: collision with root package name */
    private final int f1694d = DimenUtils.c(R.dimen.dimen_3dp);

    public BrushItemDecoration(@NonNull Context context, @NonNull RecyclerView recyclerView, @NonNull LinearLayoutManager linearLayoutManager) {
        this.f1692b = ContextCompat.getDrawable(context, R.drawable.brush_divider);
        this.f1695e = recyclerView;
        this.f1696f = linearLayoutManager;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        rect.top = 0;
        rect.bottom = 0;
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            rect.top = this.f1693c * 2;
        }
    }

    public void o() {
        this.f1697g = -1;
        this.f1695e.invalidateItemDecorations();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void onDraw(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
        int i2 = this.f1697g - this.f1698h;
        if (i2 < 0 || i2 > recyclerView.getChildCount() + 1) {
            return;
        }
        View childAt = recyclerView.getChildAt(i2);
        int top = (childAt == null ? 0 : childAt.getTop()) - this.f1694d;
        int intrinsicHeight = top - this.f1692b.getIntrinsicHeight();
        int width = recyclerView.getWidth();
        if (i2 != 0 && i2 == recyclerView.getChildCount()) {
            intrinsicHeight = recyclerView.getChildAt(i2 - 1).getBottom() + this.f1694d;
            top = intrinsicHeight + this.f1692b.getIntrinsicHeight();
        }
        this.f1692b.setBounds(0, intrinsicHeight, width, top);
        this.f1692b.draw(canvas);
    }

    public void p(int i2) {
        if (this.f1697g == i2 || i2 < 0) {
            return;
        }
        this.f1698h = this.f1696f.findFirstVisibleItemPosition();
        this.f1697g = i2;
        this.f1695e.invalidateItemDecorations();
    }
}
