package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.base.RcItemDecoration;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RcBrushDetailRecycleView extends RecyclerView {
    public RcBrushDetailRecycleView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        setItemAnimator(null);
        addItemDecoration(new RcItemDecoration());
    }

    public void G() {
        int spanCount = getSpanCount();
        setLayoutManager(new GridLayoutManager(getContext(), spanCount));
        Logger.o("RcBrushDetailRecycleView", "changeLayout {0}", Integer.valueOf(spanCount));
    }

    public int getSpanCount() {
        return ColumnUtil.a() == 12 ? 5 : 3;
    }
}
