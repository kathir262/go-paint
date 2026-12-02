package com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder;

import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.MoreMenuInfoItemBinding;

/* loaded from: classes2.dex */
public class InfoViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private MoreMenuInfoItemBinding f5168a;

    public InfoViewHolder(@NonNull MoreMenuInfoItemBinding moreMenuInfoItemBinding) {
        super(moreMenuInfoItemBinding.getRoot());
        this.f5168a = moreMenuInfoItemBinding;
    }

    public void m(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData == null) {
            Logger.g("InfoViewHolder", "bindData data is null!");
        } else {
            this.f5168a.e(moreMenuPopupData);
        }
    }
}
