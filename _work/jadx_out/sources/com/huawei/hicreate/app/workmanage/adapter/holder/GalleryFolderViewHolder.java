package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.bean.GalleryItemSizeInfo;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.view.GalleryFolderView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutGalleryItemFolderBinding;
import com.huawei.hicreate.databinding.LayoutGalleryItemFolderComponentsBinding;

/* loaded from: classes2.dex */
public class GalleryFolderViewHolder extends GalleryBaseViewHolder {

    /* renamed from: g, reason: collision with root package name */
    private LayoutGalleryItemFolderComponentsBinding f6215g;

    /* renamed from: h, reason: collision with root package name */
    private GalleryFolderView f6216h;

    /* renamed from: i, reason: collision with root package name */
    private ThumbnailDisplaySize f6217i;

    /* renamed from: j, reason: collision with root package name */
    private WorksItem f6218j;

    public GalleryFolderViewHolder(@NonNull LayoutGalleryItemFolderBinding layoutGalleryItemFolderBinding) {
        super(layoutGalleryItemFolderBinding.getRoot());
        GalleryFolderView galleryFolderView = layoutGalleryItemFolderBinding.f8474b;
        this.f6216h = galleryFolderView;
        this.f6215g = galleryFolderView.getFolderViewBinding();
    }

    private void D() {
        AnimationUtil.e(this.f6215g.f8482h, new Animation.AnimationListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.GalleryFolderViewHolder.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                GalleryFolderViewHolder.this.f6215g.f8482h.setAlpha(0.4f);
                GalleryFolderViewHolder.this.w();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(View view) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        this.f6215g.f8477c.getLocationOnScreen(iArr2);
        int c2 = iArr[0] - DimenUtils.c(R.dimen.dimen_gallery_folder_thumbnail_shadow_horizontal);
        int i2 = iArr2[0];
        if (LanguageUtils.l()) {
            c2 = ((ScreenUtils.l() - iArr[0]) - view.getWidth()) - DimenUtils.c(R.dimen.dimen_gallery_folder_thumbnail_shadow_horizontal);
            i2 = (ScreenUtils.l() - iArr2[0]) - this.f6215g.f8477c.getWidth();
        }
        int i3 = c2 - i2;
        this.f6215g.f8483i.setPadding(i3, 0, i3, 0);
    }

    private void G() {
        int i2;
        int i3;
        int i4;
        int pixelHeight = this.f6217i.getPixelHeight();
        int i5 = this.f6210b;
        int i6 = this.f6211c;
        if (i5 == i6) {
            i4 = (int) (i5 * 0.65f);
            i2 = (int) (i5 * 0.85f);
            i3 = (int) (i5 * 0.75f);
        } else {
            int min = Math.min(i5 * 3, i6 * 2);
            int max = Math.max(this.f6210b * 3, this.f6211c * 2);
            int i7 = this.f6211c;
            float f2 = pixelHeight * 0.1f;
            int i8 = (int) (((max - i7) * 0.5f) - f2);
            i2 = (int) (((max - i7) * 0.5f) + f2);
            i3 = (int) ((min - this.f6210b) * 0.5f);
            i4 = i8;
        }
        int i9 = -i3;
        ViewUtils.b(this.f6215g.f8481g, i9, -i4, i9, -i2);
    }

    private void H(WorksItem worksItem) {
        this.f6216h.a(worksItem, this.f6217i);
    }

    public void F() {
        final View findViewById = this.f6216h.findViewById(R.id.gallery_frame_shadow_first);
        if (findViewById == null) {
            Logger.g(this.f6212d, "setPaddingForTitle, frameShadow is null");
        } else {
            findViewById.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.d
                @Override // java.lang.Runnable
                public final void run() {
                    GalleryFolderViewHolder.this.E(findViewById);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void b(WorksItem worksItem) {
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public View d() {
        return this.f6215g.f8476b;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void h(WorksItem worksItem) {
        this.f6215g.f8479e.setText(worksItem.m());
        int b2 = CollectionUtils.b(worksItem.d());
        this.f6215g.f8478d.setText(this.itemView.getContext().getResources().getQuantityString(R.plurals.folder_child_count, b2, Integer.valueOf(b2)));
        ViewUtils.c(this.f6215g.f8476b, this.f6210b, this.f6211c);
        H(worksItem);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public WorksItem i() {
        return this.f6218j;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder
    public void p(WorksItem worksItem, GalleryItemClickCallback galleryItemClickCallback, boolean z) {
        if (worksItem == null) {
            Logger.g(this.f6212d, "bindAndUpdateData, item is null");
            return;
        }
        h(worksItem);
        this.f6218j = worksItem;
        if (z) {
            this.f6215g.f8482h.setAlpha(0.0f);
        } else if (NumberUtils.b(this.f6215g.f8482h.getAlpha(), 0.0f)) {
            D();
        } else {
            this.f6215g.f8482h.setAlpha(1.0f);
        }
        super.p(worksItem, galleryItemClickCallback, z);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder
    public void y(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g(this.f6212d, "work size is wrong");
            return;
        }
        GalleryItemSizeInfo galleryItemSizeInfo = GalleryItemSizeInfo.getInstance();
        galleryItemSizeInfo.initSize();
        this.f6217i = new ThumbnailDisplaySize(galleryItemSizeInfo, worksItem);
        int c2 = DimenUtils.c(R.dimen.dimen_gallery_item_padding_half);
        int leftExtras = c2 - this.f6217i.getLeftExtras();
        int rightExtras = c2 - this.f6217i.getRightExtras();
        this.f6215g.f8482h.setPadding(leftExtras, 0, rightExtras, 0);
        this.f6210b = this.f6217i.getPixelWidth();
        this.f6211c = this.f6217i.getPixelHeight();
        ViewGroup.LayoutParams layoutParams = this.f6215g.f8477c.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = this.f6210b + leftExtras + rightExtras;
        }
        G();
        super.y(worksItem);
    }
}
