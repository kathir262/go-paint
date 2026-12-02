package com.huawei.hicreate.app.colorpicker.view;

import android.graphics.Rect;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;

/* loaded from: classes.dex */
public class PaperGridItemDecoration extends RecyclerView.ItemDecoration {

    /* renamed from: a, reason: collision with root package name */
    private final int f2076a;

    /* renamed from: b, reason: collision with root package name */
    private final int f2077b;

    /* renamed from: c, reason: collision with root package name */
    private final int f2078c;

    public PaperGridItemDecoration(int i2, int i3, int i4) {
        this.f2076a = i2;
        this.f2077b = i3;
        this.f2078c = i4;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
    public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
        if (this.f2076a <= 0) {
            Logger.g("PaperGridItemDecoration", "mSpanCount can not be zero");
            return;
        }
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i2 = this.f2076a;
        int i3 = childAdapterPosition % i2;
        if (childAdapterPosition >= i2) {
            if (LanguageUtils.l()) {
                rect.right = this.f2077b;
            } else {
                rect.left = this.f2077b;
            }
        }
        int i4 = this.f2078c;
        int i5 = this.f2076a;
        rect.top = (i3 * i4) / i5;
        rect.bottom = i4 - ((i3 * i4) / i5);
    }
}
