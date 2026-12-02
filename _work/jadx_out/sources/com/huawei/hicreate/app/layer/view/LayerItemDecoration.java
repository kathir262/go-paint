package com.huawei.hicreate.app.layer.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class LayerItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: b, reason: collision with root package name */
    private final Drawable f3736b;

    /* renamed from: e, reason: collision with root package name */
    private final RecyclerView f3739e;

    /* renamed from: g, reason: collision with root package name */
    private int f3741g;

    /* renamed from: f, reason: collision with root package name */
    private int f3740f = -1;

    /* renamed from: a, reason: collision with root package name */
    private final int f3735a = DimenUtils.c(R.dimen.dimen_16dp);

    /* renamed from: c, reason: collision with root package name */
    private final int f3737c = DimenUtils.c(R.dimen.dimen_layer_divider_height);

    /* renamed from: d, reason: collision with root package name */
    private final int f3738d = DimenUtils.c(R.dimen.dimen_1dp);

    public LayerItemDecoration(@NonNull Context context, @NonNull RecyclerView recyclerView) {
        this.f3736b = ContextCompat.getDrawable(context, R.drawable.layer_divider);
        this.f3739e = recyclerView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        rect.top = 0;
        rect.bottom = 0;
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            rect.bottom = this.f3737c * 2;
        }
    }

    public void o() {
        this.f3740f = -1;
        this.f3739e.invalidateItemDecorations();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void onDraw(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
        int width = recyclerView.getWidth() - this.f3735a;
        int i2 = this.f3740f - this.f3741g;
        if (i2 <= 0 || i2 > recyclerView.getChildCount()) {
            return;
        }
        View childAt = recyclerView.getChildAt(i2);
        if (i2 != recyclerView.getChildCount() || recyclerView.getChildAt(i2 - 1).getTop() >= 0) {
            int bottom = (childAt == null ? 0 : childAt.getBottom()) + this.f3738d;
            this.f3736b.setBounds(this.f3735a, bottom, width, this.f3736b.getIntrinsicHeight() + bottom);
            this.f3736b.draw(canvas);
        }
    }

    public void p(int i2, int i3) {
        if (this.f3740f == i2 || i2 <= 0) {
            return;
        }
        this.f3741g = i3;
        this.f3740f = i2;
        this.f3739e.invalidateItemDecorations();
    }
}
