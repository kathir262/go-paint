package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;

/* loaded from: classes2.dex */
public abstract class RcMainPagerRecycleViewHolder<T extends ColumnListBean> extends RecyclerView.ViewHolder {
    public RcMainPagerRecycleViewHolder(@NonNull View view) {
        super(view);
    }

    public abstract void m(T t2, int i2);
}
