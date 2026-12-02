package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;
import java.util.List;
import java.util.Objects;

/* loaded from: classes2.dex */
public class RcPaperDetailRecycleViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private final ImageView f3988a;

    /* renamed from: b, reason: collision with root package name */
    private Context f3989b;

    /* renamed from: c, reason: collision with root package name */
    private List<BrushDetailItemBean> f3990c;

    /* renamed from: d, reason: collision with root package name */
    private int f3991d;

    public RcPaperDetailRecycleViewHolder(@NonNull View view, Context context, List<BrushDetailItemBean> list) {
        super(view);
        this.f3988a = (ImageView) view.findViewById(R.id.preview_item_img);
        this.f3989b = context;
        this.f3990c = list;
    }

    private void o() {
        final Dialog dialog = new Dialog(this.f3989b, android.R.style.Theme.Black.NoTitleBar);
        final RcPreviewImageView rcPreviewImageView = new RcPreviewImageView(this.f3989b);
        t(this.f3990c.get(this.f3991d).getData().getImgUrl(), rcPreviewImageView);
        dialog.setContentView(rcPreviewImageView);
        Window window = dialog.getWindow();
        Objects.requireNonNull(window);
        window.setBackgroundDrawableResource(android.R.color.black);
        dialog.show();
        rcPreviewImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RcPaperDetailRecycleViewHolder.this.p(rcPreviewImageView, dialog, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(RcPreviewImageView rcPreviewImageView, Dialog dialog, View view) {
        int fingerMoveType = rcPreviewImageView.getFingerMoveType();
        if (fingerMoveType == 1) {
            int max = Math.max(this.f3991d - 1, 0);
            this.f3991d = max;
            t(this.f3990c.get(max).getData().getImgUrl(), rcPreviewImageView);
        } else {
            if (fingerMoveType != 0) {
                dialog.cancel();
                return;
            }
            int min = Math.min(this.f3991d + 1, this.f3990c.size() - 1);
            this.f3991d = min;
            t(this.f3990c.get(min).getData().getImgUrl(), rcPreviewImageView);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(int i2, View view) {
        this.f3991d = i2;
        o();
    }

    private void t(String str, RcPreviewImageView rcPreviewImageView) {
        ResourcesCenterHttp.f().l(str, rcPreviewImageView);
    }

    public void r(List<BrushDetailItemBean> list, final int i2) {
        if (list.get(i2) == null || list.get(i2).getData() == null) {
            Logger.g("RcPaperDetailRecycleViewHolder", "data is null");
            return;
        }
        this.f3990c = list;
        this.f3991d = i2;
        ResourcesCenterHttp.f().l(list.get(i2).getData().getImgUrl(), this.f3988a);
        this.f3988a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RcPaperDetailRecycleViewHolder.this.q(i2, view);
            }
        });
    }
}
