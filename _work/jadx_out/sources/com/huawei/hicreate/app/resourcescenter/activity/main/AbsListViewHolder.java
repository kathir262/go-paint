package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;

/* loaded from: classes2.dex */
public abstract class AbsListViewHolder extends RcMainPagerRecycleViewHolder<ColumnListBean> {
    public AbsListViewHolder(@NonNull View view) {
        super(view);
    }

    protected abstract void n();

    protected abstract void o();
}
