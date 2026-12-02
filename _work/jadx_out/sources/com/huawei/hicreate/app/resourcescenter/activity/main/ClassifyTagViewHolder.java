package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.view.View;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.databinding.ItemClassifyTagBinding;

/* loaded from: classes2.dex */
public class ClassifyTagViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final ICallback<Integer> f4029a;

    /* renamed from: b, reason: collision with root package name */
    private final ItemClassifyTagBinding f4030b;

    public ClassifyTagViewHolder(View view, ICallback<Integer> iCallback) {
        super(view);
        this.f4029a = iCallback;
        this.f4030b = (ItemClassifyTagBinding) DataBindingUtil.bind(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n(int i2, View view) {
        ICallback<Integer> iCallback = this.f4029a;
        if (iCallback != null) {
            iCallback.k(Integer.valueOf(i2));
        }
    }

    public void o(ColumnListBean columnListBean, final int i2, boolean z) {
        if (this.f4030b == null) {
            Logger.u("ClassifyTagViewHolder", "updateData getBinding is null");
            return;
        }
        if (columnListBean == null || columnListBean.getBaseInfo() == null || StringUtils.g(columnListBean.getBaseInfo().getTitle())) {
            Logger.u("ClassifyTagViewHolder", "updateData title is error");
            return;
        }
        this.f4030b.c(columnListBean.getBaseInfo().getTitle());
        this.f4030b.executePendingBindings();
        this.f4030b.f8134a.setBackgroundResource(z ? R.drawable.classify_tag_select_corner : R.drawable.classify_tag_nomal_corner);
        this.f4030b.f8134a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ClassifyTagViewHolder.this.n(i2, view);
            }
        });
    }
}
