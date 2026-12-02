package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.base.RcItemDecoration;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RcManageRecycleView extends RecyclerView {
    public RcManageRecycleView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        setItemAnimator(null);
        addItemDecoration(new RcItemDecoration());
    }

    public static int getSpanCount() {
        return ColumnUtil.a() == 12 ? 4 : 2;
    }

    public static int getTotalWidth() {
        return ColumnUtil.f(4, 8, 12);
    }

    public void G() {
        int totalWidth = getTotalWidth();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        layoutParams.width = totalWidth;
        setLayoutParams(layoutParams);
        int spanCount = getSpanCount();
        setLayoutManager(new GridLayoutManager(getContext(), spanCount));
        Logger.o("RcManageRecycleView", "changeLayout {0} {1}", Integer.valueOf(totalWidth), Integer.valueOf(spanCount));
    }
}
