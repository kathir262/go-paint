package com.huawei.hicreate.app.workmanage.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.FolderListAdapter;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutMoveFolderListItemBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class FolderListAdapter extends RecyclerView.Adapter<FolderListViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<WorksItem> f6149a;

    /* renamed from: b, reason: collision with root package name */
    private OnItemClickListener f6150b;

    /* renamed from: c, reason: collision with root package name */
    private View f6151c;

    /* renamed from: d, reason: collision with root package name */
    private String f6152d;

    class FolderListViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        LayoutMoveFolderListItemBinding f6153a;

        FolderListViewHolder(LayoutMoveFolderListItemBinding layoutMoveFolderListItemBinding) {
            super(layoutMoveFolderListItemBinding.getRoot());
            this.f6153a = layoutMoveFolderListItemBinding;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void o(int i2, WorksItem worksItem, View view) {
            if (FolderListAdapter.this.f6150b != null) {
                FolderListAdapter.this.f6150b.a(i2, worksItem);
            }
            FolderListAdapter.this.q();
            this.itemView.setSelected(true);
            FolderListAdapter.this.f6151c = this.itemView;
            FolderListAdapter.this.f6152d = worksItem.i();
        }

        protected void n(final int i2, final WorksItem worksItem) {
            if (worksItem == null) {
                Logger.g("FolderListAdapter", "bindData worksItem is null");
                return;
            }
            this.f6153a.f8589b.setImageResource(i2 == 0 ? R.drawable.ic_public_app : R.drawable.ic_folder);
            this.f6153a.f8591d.setText(worksItem.m());
            FolderListAdapter.this.r(this.f6153a.f8589b, i2 != 0 ? DimenUtils.c(R.dimen.works_list_margin_horizontal) : 0);
            this.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FolderListAdapter.FolderListViewHolder.this.o(i2, worksItem, view);
                }
            });
            if (!(StringUtils.g(FolderListAdapter.this.f6152d) && i2 == 0) && (StringUtils.g(FolderListAdapter.this.f6152d) || !FolderListAdapter.this.f6152d.equals(worksItem.i()))) {
                this.itemView.setSelected(false);
            } else {
                this.itemView.callOnClick();
            }
        }
    }

    public interface OnItemClickListener {
        void a(int i2, WorksItem worksItem);
    }

    public FolderListAdapter(@NonNull Context context, List<WorksItem> list) {
        this.f6149a = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void q() {
        View view = this.f6151c;
        if (view != null) {
            view.setSelected(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r(View view, int i2) {
        if (view.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
            ((RelativeLayout.LayoutParams) view.getLayoutParams()).setMarginStart(i2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f6149a);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: o, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull FolderListViewHolder folderListViewHolder, int i2) {
        if (CollectionUtils.d(this.f6149a, i2)) {
            folderListViewHolder.n(i2, this.f6149a.get(i2));
        } else {
            Logger.g("FolderListAdapter", "onBindViewHolder index is not valid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public FolderListViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new FolderListViewHolder(LayoutMoveFolderListItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
        this.f6150b = onItemClickListener;
    }
}
