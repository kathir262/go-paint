package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.resourcescenter.base.RcItemDecoration;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class RcSearchRecommendRecycleView extends RecyclerView {

    /* renamed from: a, reason: collision with root package name */
    private static RcItemDecoration f4295a = new RcItemDecoration(DimenUtils.c(R.dimen.dimen_12dp), DimenUtils.c(R.dimen.dimen_12dp));

    public RcSearchRecommendRecycleView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        setItemAnimator(null);
        addItemDecoration(f4295a);
    }

    public static int getSpanCount() {
        return ColumnUtil.a() == 12 ? 3 : 2;
    }
}
