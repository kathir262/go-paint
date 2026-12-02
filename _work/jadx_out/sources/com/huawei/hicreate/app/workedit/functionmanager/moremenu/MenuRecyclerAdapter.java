package com.huawei.hicreate.app.workedit.functionmanager.moremenu;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.ClickViewHolder;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.GridViewHolder;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.InfoViewHolder;
import com.huawei.hicreate.app.workedit.functionmanager.moremenu.holder.NormalViewHolder;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.MoreMenuClickItemBinding;
import com.huawei.hicreate.databinding.MoreMenuGridItemBinding;
import com.huawei.hicreate.databinding.MoreMenuInfoItemBinding;
import com.huawei.hicreate.databinding.MoreMenuNormalItemBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class MenuRecyclerAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private WorkViewModel f5127a;

    /* renamed from: b, reason: collision with root package name */
    private List<MoreMenuPopupData> f5128b;

    /* renamed from: c, reason: collision with root package name */
    private Context f5129c;

    public MenuRecyclerAdapter(@NonNull Context context, @NonNull List<MoreMenuPopupData> list, WorkViewModel workViewModel) {
        this.f5127a = workViewModel;
        this.f5128b = list;
        this.f5129c = context;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f5128b);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return this.f5128b.get(i2).q();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.f(this.f5128b, i2)) {
            Logger.u("MenuRecyclerAdapter", "onBindViewHolder position is invalid");
            return;
        }
        MoreMenuPopupData moreMenuPopupData = this.f5128b.get(i2);
        if (viewHolder instanceof GridViewHolder) {
            ((GridViewHolder) viewHolder).m(moreMenuPopupData);
            return;
        }
        if (viewHolder instanceof InfoViewHolder) {
            ((InfoViewHolder) viewHolder).m(moreMenuPopupData);
            return;
        }
        if (viewHolder instanceof ClickViewHolder) {
            ((ClickViewHolder) viewHolder).n(moreMenuPopupData);
        } else if (viewHolder instanceof NormalViewHolder) {
            ((NormalViewHolder) viewHolder).U(moreMenuPopupData, this.f5127a);
        } else {
            Logger.u("MenuRecyclerAdapter", "onBindViewHolder unknown holder!");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? new NormalViewHolder(MoreMenuNormalItemBinding.c(LayoutInflater.from(this.f5129c))) : new ClickViewHolder(MoreMenuClickItemBinding.c(LayoutInflater.from(this.f5129c))) : new InfoViewHolder(MoreMenuInfoItemBinding.c(LayoutInflater.from(this.f5129c))) : new GridViewHolder(MoreMenuGridItemBinding.c(LayoutInflater.from(this.f5129c)));
    }
}
