package com.huawei.hicreate.app.workmanage.adapter;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkExerciseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorksFolderViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.DiffCallBack;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.HicreateLayoutWorkRecycleviewItemBinding;
import com.huawei.hicreate.databinding.LayoutHomeRecyclerviewItemFolderBinding;
import com.huawei.hicreate.databinding.WorkRecycleviewItemExerciseBinding;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: classes2.dex */
public class WorkRecyclerGridViewAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private List<WorksItem> f6181a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f6182b;

    /* renamed from: c, reason: collision with root package name */
    private ItemClickCallback f6183c;

    /* renamed from: d, reason: collision with root package name */
    private Set<String> f6184d = new HashSet();

    /* renamed from: e, reason: collision with root package name */
    private int f6185e;

    public WorkRecyclerGridViewAdapter(List<WorksItem> list, boolean z, ItemClickCallback itemClickCallback) {
        this.f6181a = list;
        this.f6182b = z;
        this.f6183c = itemClickCallback;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List<WorksItem> list = this.f6181a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        if (!CollectionUtils.d(this.f6181a, i2)) {
            return super.getItemViewType(i2);
        }
        WorksItem worksItem = this.f6181a.get(i2);
        if (worksItem.s()) {
            return 1;
        }
        return worksItem.n() == 2 ? 2 : 0;
    }

    public List<WorksItem> i() {
        return this.f6181a;
    }

    public void j(List<WorksItem> list) {
        this.f6181a = list;
    }

    public void k(int i2) {
        this.f6185e = i2;
    }

    public void l(List<String> list) {
        if (list != null) {
            this.f6184d.clear();
            this.f6184d.addAll(list);
        }
    }

    public void m(boolean z) {
        this.f6182b = z;
    }

    public void n(WorksItem worksItem) {
        if (CollectionUtils.c(this.f6181a) || worksItem == null) {
            Logger.u("WorkRecyclerGridViewAdapter", "updateDataItem, mDataList is empty or item is null ");
            return;
        }
        for (WorksItem worksItem2 : this.f6181a) {
            if (TextUtils.equals(worksItem2.i(), worksItem.i())) {
                int indexOf = this.f6181a.indexOf(worksItem2);
                if (indexOf < 0 || indexOf >= this.f6181a.size()) {
                    return;
                }
                this.f6181a.set(indexOf, worksItem);
                notifyItemChanged(indexOf);
                return;
            }
        }
    }

    public void o(List<WorksItem> list) {
        if (list == null) {
            return;
        }
        if (list.size() == 1) {
            this.f6181a = list;
            notifyDataSetChanged();
        } else {
            DiffUtil.DiffResult calculateDiff = DiffUtil.calculateDiff(new DiffCallBack(this.f6181a, list), true);
            this.f6181a = list;
            calculateDiff.dispatchUpdatesTo(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (viewHolder instanceof WorksOrFolderBaseViewHolder) {
            if (!CollectionUtils.f(this.f6181a, i2)) {
                Logger.u("WorkRecyclerGridViewAdapter", "position is invalid");
                return;
            }
            WorksItem worksItem = this.f6181a.get(i2);
            WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder = (WorksOrFolderBaseViewHolder) viewHolder;
            worksOrFolderBaseViewHolder.l(this.f6185e);
            worksOrFolderBaseViewHolder.e(worksItem, this.f6182b, this.f6184d);
            worksOrFolderBaseViewHolder.h(worksItem);
            worksOrFolderBaseViewHolder.j(worksItem, this.f6182b, this.f6183c);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return i2 != 1 ? i2 != 2 ? new WorkGridViewHolder(HicreateLayoutWorkRecycleviewItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false)) : new WorkExerciseViewHolder(WorkRecycleviewItemExerciseBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false)) : new WorksFolderViewHolder(LayoutHomeRecyclerviewItemFolderBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    public void p(int i2, boolean z) {
        if (!CollectionUtils.d(this.f6181a, i2)) {
            Logger.g("WorkRecyclerGridViewAdapter", "position is invalid");
            return;
        }
        WorksItem worksItem = this.f6181a.get(i2);
        if (worksItem != null) {
            if (worksItem.s()) {
                worksItem.D();
            } else {
                worksItem.E();
            }
            notifyItemChanged(i2, "refresh_data_size");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(viewHolder, i2);
            return;
        }
        if (viewHolder instanceof WorksOrFolderBaseViewHolder) {
            if (!CollectionUtils.f(this.f6181a, i2)) {
                Logger.u("WorkRecyclerGridViewAdapter", "position is invalid");
                return;
            }
            WorksOrFolderBaseViewHolder worksOrFolderBaseViewHolder = (WorksOrFolderBaseViewHolder) viewHolder;
            WorksItem worksItem = this.f6181a.get(i2);
            for (Object obj : list) {
                if ("refresh_checkbox".equals(String.valueOf(obj))) {
                    worksOrFolderBaseViewHolder.e(worksItem, this.f6182b, this.f6184d);
                    worksOrFolderBaseViewHolder.j(worksItem, this.f6182b, this.f6183c);
                } else if ("refresh_data_size".equals(String.valueOf(obj))) {
                    worksOrFolderBaseViewHolder.b(worksItem);
                } else {
                    onBindViewHolder(viewHolder, i2);
                }
            }
        }
    }
}
