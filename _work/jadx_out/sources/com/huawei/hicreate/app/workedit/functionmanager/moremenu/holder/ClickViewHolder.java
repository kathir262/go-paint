package com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.MoreMenuClickItemBinding;

/* loaded from: classes2.dex */
public class ClickViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private MoreMenuClickItemBinding f5164a;

    public ClickViewHolder(@NonNull MoreMenuClickItemBinding moreMenuClickItemBinding) {
        super(moreMenuClickItemBinding.getRoot());
        this.f5164a = moreMenuClickItemBinding;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void o(View view) {
        MoreMenuPopupWindowManager.D0().a1();
    }

    public void n(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData == null) {
            Logger.g("ClickViewHolder", "bindData data is null!");
        } else {
            this.f5164a.f8951a.setText(moreMenuPopupData.d());
            this.f5164a.f8951a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ClickViewHolder.o(view);
                }
            });
        }
    }
}
