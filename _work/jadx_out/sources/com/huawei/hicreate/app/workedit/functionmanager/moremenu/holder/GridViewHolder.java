package com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder;

import android.content.Context;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.adapter.BaseBindingAdapter;
import com.huawei.hicreate.app.workedit.adapter.itemdecoration.GridSpaceItemDecoration;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.GridViewHolder;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.MoreMenuGridItemBinding;
import com.huawei.hicreate.databinding.MoreMenuGridSubItemBinding;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;

/* loaded from: classes2.dex */
public class GridViewHolder extends RecyclerView.ViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private MoreMenuGridItemBinding f5165a;

    /* renamed from: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.GridViewHolder$1, reason: invalid class name */
    class AnonymousClass1 extends BaseBindingAdapter<MoreMenuPopupData.SubMenuBean, MoreMenuGridSubItemBinding> {

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ Context f5166e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Context context, int i2, List list, Context context2) {
            super(context, i2, list);
            this.f5166e = context2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static /* synthetic */ void p(MoreMenuPopupData.SubMenuBean subMenuBean, View view) {
            MoreMenuPopupWindowManager.D0().b1(subMenuBean);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
        /* renamed from: q, reason: merged with bridge method [inline-methods] */
        public void k(MoreMenuGridSubItemBinding moreMenuGridSubItemBinding, final MoreMenuPopupData.SubMenuBean subMenuBean) {
            moreMenuGridSubItemBinding.c(subMenuBean);
            if (subMenuBean.b() != 0) {
                moreMenuGridSubItemBinding.f8968b.setText(ResourceUtils.c(this.f5166e, subMenuBean.c(), ResourceUtils.b(this.f5166e, subMenuBean.b())));
            } else {
                moreMenuGridSubItemBinding.f8968b.setText(subMenuBean.c());
            }
            moreMenuGridSubItemBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    GridViewHolder.AnonymousClass1.p(MoreMenuPopupData.SubMenuBean.this, view);
                }
            });
        }
    }

    public GridViewHolder(@NonNull MoreMenuGridItemBinding moreMenuGridItemBinding) {
        super(moreMenuGridItemBinding.getRoot());
        this.f5165a = moreMenuGridItemBinding;
    }

    public void m(MoreMenuPopupData moreMenuPopupData) {
        if (moreMenuPopupData == null) {
            Logger.g("GridViewHolder", "bindData data is null!");
            return;
        }
        Context context = this.f5165a.getRoot().getContext();
        this.f5165a.f8961b.setText(moreMenuPopupData.d());
        List<MoreMenuPopupData.SubMenuBean> t2 = moreMenuPopupData.t();
        HwRecyclerView hwRecyclerView = this.f5165a.f8960a;
        hwRecyclerView.enableOverScroll(false);
        hwRecyclerView.setLayoutManager(new GridLayoutManager(context, 5));
        hwRecyclerView.addItemDecoration(new GridSpaceItemDecoration(5, 0, DimenUtils.c(R.dimen.elementsMarginM)));
        hwRecyclerView.setAdapter(new AnonymousClass1(this.f5165a.getRoot().getContext(), R.layout.more_menu_grid_sub_item, t2, context));
    }
}
