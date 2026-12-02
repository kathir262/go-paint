package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.GalleryItemSizeInfo;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.view.GalleryTransitionLayout;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import java.util.Set;

/* loaded from: classes2.dex */
public abstract class GalleryBaseViewHolder extends RecyclerView.ViewHolder implements WorksOrFolderBaseViewHolder {

    /* renamed from: a, reason: collision with root package name */
    protected GalleryItemSizeInfo f6209a;

    /* renamed from: b, reason: collision with root package name */
    protected int f6210b;

    /* renamed from: c, reason: collision with root package name */
    protected int f6211c;

    /* renamed from: d, reason: collision with root package name */
    protected String f6212d;

    /* renamed from: e, reason: collision with root package name */
    private int[] f6213e;

    /* renamed from: f, reason: collision with root package name */
    private GalleryTransitionLayout f6214f;

    public GalleryBaseViewHolder(@NonNull View view) {
        super(view);
        this.f6212d = getClass().getSimpleName();
        this.f6213e = new int[2];
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t(GalleryItemClickCallback galleryItemClickCallback, WorksItem worksItem, View view) {
        galleryItemClickCallback.b(this, worksItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean u(View view, MotionEvent motionEvent) {
        view.getLocationOnScreen(this.f6213e);
        int[] iArr = this.f6213e;
        iArr[0] = iArr[0] + ((int) motionEvent.getX());
        int[] iArr2 = this.f6213e;
        iArr2[1] = iArr2[1] + ((int) motionEvent.getY());
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean v(GalleryItemClickCallback galleryItemClickCallback, WorksItem worksItem, View view) {
        galleryItemClickCallback.a(view, worksItem, this.f6213e);
        return true;
    }

    private void x(final WorksItem worksItem, final GalleryItemClickCallback galleryItemClickCallback) {
        if (galleryItemClickCallback == null || worksItem == null) {
            Logger.g(this.f6212d, "setItemListener, params is null");
            return;
        }
        View findViewById = this.itemView.findViewById(R.id.thumbnail_space);
        if (findViewById == null) {
            return;
        }
        findViewById.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                GalleryBaseViewHolder.this.t(galleryItemClickCallback, worksItem, view);
            }
        });
        findViewById.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.c
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean u2;
                u2 = GalleryBaseViewHolder.this.u(view, motionEvent);
                return u2;
            }
        });
        findViewById.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.b
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean v2;
                v2 = GalleryBaseViewHolder.this.v(galleryItemClickCallback, worksItem, view);
                return v2;
            }
        });
    }

    public void A() {
        if (this.f6209a == null) {
            Logger.g(this.f6212d, "galleryItemSizeInfo is null");
        } else {
            ViewUtils.b(this.itemView.findViewById(R.id.title_content), 0, this.f6209a.getTitleMarginToVerticalCenter(), 0, 0);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void e(WorksItem worksItem, boolean z, Set<String> set) {
        Logger.o(this.f6212d, "setShowCheckBox, gallery not support", new Object[0]);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void j(WorksItem worksItem, boolean z, ItemClickCallback itemClickCallback) {
        Logger.o(this.f6212d, "bindClickContentView, gallery not support", new Object[0]);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void l(int i2) {
        Logger.o(this.f6212d, "setItemWidth", new Object[0]);
    }

    public void p(WorksItem worksItem, GalleryItemClickCallback galleryItemClickCallback, boolean z) {
        x(worksItem, galleryItemClickCallback);
    }

    public View q() {
        return this.itemView.findViewById(R.id.thumbnail_space);
    }

    public View r() {
        return this.itemView.findViewById(R.id.img_shader);
    }

    public void setGalleryTransitionLayout(GalleryTransitionLayout galleryTransitionLayout) {
        this.f6214f = galleryTransitionLayout;
    }

    protected void w() {
        GalleryTransitionLayout galleryTransitionLayout = this.f6214f;
        if (galleryTransitionLayout == null || galleryTransitionLayout.getVisibility() == 8) {
            return;
        }
        this.f6214f.setVisibility(8);
        this.f6214f.removeAllViews();
    }

    public void y(WorksItem worksItem) {
        GalleryItemSizeInfo galleryItemSizeInfo = GalleryItemSizeInfo.getInstance();
        this.f6209a = galleryItemSizeInfo;
        galleryItemSizeInfo.initSize();
        A();
    }

    public void z(boolean z, boolean z2) {
        ViewUtils.b(this.itemView, z ? DimenUtils.c(R.dimen.dimen_gallery_item_padding_half) : 0, 0, z2 ? DimenUtils.c(R.dimen.dimen_gallery_item_padding_half) : 0, 0);
    }
}
