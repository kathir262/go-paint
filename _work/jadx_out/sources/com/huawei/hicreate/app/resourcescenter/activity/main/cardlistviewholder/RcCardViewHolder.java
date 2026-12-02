package com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder;

import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public abstract class RcCardViewHolder<T extends SimpleContentListBean> extends RecyclerView.ViewHolder {
    public RcCardViewHolder(@NonNull View view) {
        super(view);
        view.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.corner_size_small)));
        view.setClipToOutline(true);
    }

    public abstract void m(Context context, T t2);
}
