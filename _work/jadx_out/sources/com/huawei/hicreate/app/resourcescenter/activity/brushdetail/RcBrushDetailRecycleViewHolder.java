package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RcBrushDetailRecycleViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final TextView f3984a;

    /* renamed from: b, reason: collision with root package name */
    private final ImageView f3985b;

    public RcBrushDetailRecycleViewHolder(@NonNull View view) {
        super(view);
        this.f3984a = (TextView) view.findViewById(R.id.preview_item_name);
        this.f3985b = (ImageView) view.findViewById(R.id.preview_item_img);
    }

    public void m(BrushDetailItemBean brushDetailItemBean, int i2) {
        if (brushDetailItemBean == null || brushDetailItemBean.getData() == null) {
            Logger.u("RcBrushDetailRecycleViewHolder", "data is null");
        } else {
            this.f3984a.setText(brushDetailItemBean.getData().getDescription());
            ResourcesCenterHttp.f().l(brushDetailItemBean.getData().getImgUrl(), this.f3985b);
        }
    }
}
