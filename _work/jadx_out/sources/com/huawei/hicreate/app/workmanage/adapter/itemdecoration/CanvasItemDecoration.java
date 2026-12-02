package com.huawei.hicreate.app.workmanage.adapter.itemdecoration;

import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class CanvasItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private int f6387a;

    /* renamed from: b, reason: collision with root package name */
    private int f6388b;

    public CanvasItemDecoration(int i2, int i3) {
        this.f6387a = i2;
        this.f6388b = i3;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (this.f6388b == 1) {
            rect.right = this.f6387a;
            return;
        }
        if (LayerCommonUtil.q()) {
            if (childAdapterPosition / 4 > 0) {
                rect.top = this.f6387a;
            }
            int i2 = childAdapterPosition % 4;
            if (LanguageUtils.l()) {
                int i3 = this.f6387a;
                rect.right = (i2 * i3) / 4;
                rect.left = i3 - (((i2 + 1) * i3) / 4);
                return;
            } else {
                int i4 = this.f6387a;
                rect.left = (i2 * i4) / 4;
                rect.right = i4 - (((i2 + 1) * i4) / 4);
                return;
            }
        }
        int itemCount = recyclerView.getAdapter() != null ? recyclerView.getAdapter().getItemCount() : 0;
        if (LanguageUtils.l()) {
            if (childAdapterPosition == 0) {
                rect.right = DimenUtils.c(R.dimen.elementsMarginL);
            }
            if (childAdapterPosition > 0) {
                rect.right = this.f6387a;
            }
            if (childAdapterPosition == itemCount - 1) {
                rect.left = DimenUtils.c(R.dimen.elementsMarginL);
                return;
            }
            return;
        }
        if (childAdapterPosition == 0) {
            rect.left = DimenUtils.c(R.dimen.elementsMarginL);
        }
        if (childAdapterPosition > 0) {
            rect.left = this.f6387a;
        }
        if (childAdapterPosition == itemCount - 1) {
            rect.right = DimenUtils.c(R.dimen.elementsMarginL);
        }
    }
}
