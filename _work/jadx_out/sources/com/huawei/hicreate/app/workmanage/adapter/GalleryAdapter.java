package com.huawei.hicreate.app.workmanage.adapter;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryFolderViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.GalleryWorksViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.view.GalleryTransitionLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.LayoutGalleryItemFolderBinding;
import com.huawei.hicreate.databinding.LayoutGalleryItemWorksBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class GalleryAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private List<WorksItem> f6155a;

    /* renamed from: b, reason: collision with root package name */
    private GalleryItemClickCallback f6156b;

    /* renamed from: c, reason: collision with root package name */
    private int f6157c = 0;

    /* renamed from: d, reason: collision with root package name */
    private GalleryTransitionLayout f6158d;

    public GalleryAdapter(List<WorksItem> list) {
        this.f6155a = list;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f6155a);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return !CollectionUtils.d(this.f6155a, i2) ? super.getItemViewType(i2) : this.f6155a.get(i2).s() ? 1 : 0;
    }

    public List<WorksItem> i() {
        return this.f6155a;
    }

    public void j(GalleryItemClickCallback galleryItemClickCallback) {
        this.f6156b = galleryItemClickCallback;
    }

    public void k(int i2, GalleryTransitionLayout galleryTransitionLayout) {
        this.f6157c = i2;
        this.f6158d = galleryTransitionLayout;
        notifyItemRangeChanged(0, getItemCount());
    }

    public void l(int i2) {
        this.f6157c = i2;
        notifyItemRangeChanged(0, getItemCount());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.f(this.f6155a, i2)) {
            Logger.g("GalleryAdapter", "position is invalid");
            return;
        }
        if (!(viewHolder instanceof GalleryBaseViewHolder)) {
            Logger.g("GalleryAdapter", "onBindViewHolder error, holder is invalid");
            return;
        }
        GalleryBaseViewHolder galleryBaseViewHolder = (GalleryBaseViewHolder) viewHolder;
        long currentTimeMillis = System.currentTimeMillis();
        galleryBaseViewHolder.y(this.f6155a.get(i2));
        galleryBaseViewHolder.setGalleryTransitionLayout(this.f6158d);
        galleryBaseViewHolder.z(i2 == 0, i2 == CollectionUtils.b(this.f6155a) - 1);
        galleryBaseViewHolder.p(this.f6155a.get(i2), this.f6156b, this.f6157c != 0);
        Logger.o("GalleryAdapter", "onBindViewHolder {0}", Long.valueOf(System.currentTimeMillis() - currentTimeMillis));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return i2 != 1 ? new GalleryWorksViewHolder(LayoutGalleryItemWorksBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false)) : new GalleryFolderViewHolder(LayoutGalleryItemFolderBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onViewAttachedToWindow(@NonNull RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof GalleryFolderViewHolder) {
            ((GalleryFolderViewHolder) viewHolder).F();
        }
    }
}
