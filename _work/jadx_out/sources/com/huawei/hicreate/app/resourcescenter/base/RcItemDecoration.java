package com.huawei.hicreate.app.resourcescenter.base;

import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class RcItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private int f4388a;

    /* renamed from: b, reason: collision with root package name */
    private int f4389b;

    /* renamed from: c, reason: collision with root package name */
    private final boolean f4390c;

    public RcItemDecoration() {
        this.f4388a = DimenUtils.c(R.dimen.dimen_12dp);
        this.f4389b = DimenUtils.c(R.dimen.dimen_24dp);
        this.f4390c = LanguageUtils.l();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof GridLayoutManager)) {
            Logger.v("RcItemDecoration", "not support layout manager {0} {1}", Integer.valueOf(this.f4388a), Integer.valueOf(this.f4389b));
            rect.right = this.f4388a;
            rect.bottom = this.f4389b;
            return;
        }
        int spanCount = ((GridLayoutManager) layoutManager).getSpanCount();
        if (spanCount <= 0) {
            return;
        }
        int i2 = this.f4388a;
        int i3 = ((spanCount - 1) * i2) / spanCount;
        int i4 = (childAdapterPosition % spanCount) * (i2 - i3);
        int i5 = i3 - i4;
        boolean z = this.f4390c;
        rect.left = z ? i5 : i4;
        if (!z) {
            i4 = i5;
        }
        rect.right = i4;
        if (childAdapterPosition >= spanCount) {
            rect.top = this.f4389b;
        }
    }

    public RcItemDecoration(int i2, int i3) {
        this.f4388a = DimenUtils.c(R.dimen.dimen_12dp);
        this.f4389b = DimenUtils.c(R.dimen.dimen_24dp);
        this.f4390c = LanguageUtils.l();
        this.f4388a = i2;
        this.f4389b = i3;
    }
}
