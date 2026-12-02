package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.graphics.ColorSpace;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.annotation.NonNull;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.bean.GalleryItemSizeInfo;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.LayoutGalleryItemWorksBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;

/* loaded from: classes2.dex */
public class GalleryWorksViewHolder extends GalleryBaseViewHolder {

    /* renamed from: g, reason: collision with root package name */
    private final LayoutGalleryItemWorksBinding f6220g;

    /* renamed from: h, reason: collision with root package name */
    private WorksItem f6221h;

    public GalleryWorksViewHolder(@NonNull LayoutGalleryItemWorksBinding layoutGalleryItemWorksBinding) {
        super(layoutGalleryItemWorksBinding.getRoot());
        this.f6220g = layoutGalleryItemWorksBinding;
    }

    private void C() {
        AnimationUtil.e(this.f6220g.f8492i, new Animation.AnimationListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.GalleryWorksViewHolder.1
            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationEnd(Animation animation) {
                GalleryWorksViewHolder.this.f6220g.f8492i.setAlpha(0.4f);
                GalleryWorksViewHolder.this.w();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public void onAnimationStart(Animation animation) {
            }
        });
    }

    private void D(GalleryItemSizeInfo galleryItemSizeInfo) {
        int min;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int itemSize = galleryItemSizeInfo.getItemSize();
        int i7 = this.f6210b;
        int i8 = this.f6211c;
        if (i7 == i8) {
            i6 = (int) (i7 * 0.65f);
            i3 = (int) (i7 * 0.85f);
            i5 = (int) (i7 * 0.75f);
        } else {
            if (i7 > i8) {
                min = Math.max(i7 * 2, i8 * 3);
                int min2 = Math.min(this.f6210b * 2, this.f6211c * 3);
                int i9 = this.f6211c;
                float f2 = itemSize * 0.1f;
                i2 = (int) (((min2 - i9) * 0.5f) - f2);
                i3 = (int) (((min2 - i9) * 0.5f) + f2);
                i4 = this.f6210b;
            } else {
                min = Math.min(i7 * 3, i8 * 2);
                int max = Math.max(this.f6210b * 3, this.f6211c * 2);
                int i10 = this.f6211c;
                float f3 = itemSize * 0.1f;
                i2 = (int) (((max - i10) * 0.5f) - f3);
                i3 = (int) (((max - i10) * 0.5f) + f3);
                i4 = this.f6210b;
            }
            i5 = (int) ((min - i4) * 0.5f);
            i6 = i2;
        }
        int i11 = -i5;
        ViewUtils.b(this.f6220g.f8491h, i11, -i6, i11, -i3);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void b(WorksItem worksItem) {
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public View d() {
        return this.f6220g.f8488e;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void h(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g(this.f6212d, "bindWorksItem, item is null");
            return;
        }
        this.f6221h = worksItem;
        WorksModel o2 = worksItem.o();
        if (o2 == null) {
            Logger.g(this.f6212d, "bindWorksItem, worksModel is null");
            return;
        }
        y(worksItem);
        worksItem.p(o2);
        this.f6220g.f8488e.setTransitionName(worksItem.i());
        this.f6220g.f8489f.setText(worksItem.m());
        this.f6220g.f8487d.setText(worksItem.l());
        int c2 = DimenUtils.c(R.dimen.dimen_gallery_item_padding_half);
        this.f6220g.f8492i.setPadding(c2, c2, c2, c2);
        if (LanguageUtils.l()) {
            this.f6220g.f8493j.setPadding(0, 0, c2, 0);
        } else {
            this.f6220g.f8493j.setPadding(c2, 0, 0, 0);
        }
        int c3 = DimenUtils.c(R.dimen.dimen_gallery_frame_width);
        this.f6220g.f8485b.setPadding(c3, c3, c3, c3);
        ViewUtils.c(this.f6220g.f8485b, this.f6210b, this.f6211c);
        ViewUtils.c(this.f6220g.f8489f, Math.max(this.f6210b, DimenUtils.c(R.dimen.dimen_gallery_title_min_width)), -2);
        int i2 = c3 * 2;
        ViewUtils.c(this.f6220g.f8488e, this.f6210b - i2, this.f6211c - i2);
        ColorSpace j2 = ColorUtils.j(o2.getColorProfile());
        Object c4 = WorkManageUtil.c(worksItem.i());
        RequestManager with = Glide.with(this.f6220g.f8488e);
        if (c4 == null) {
            c4 = o2.getSnapshotUri();
        }
        with.load2(c4).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(), new PixelColorSpaceTransformation(j2)).error(R.drawable.default_snapshot).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).signature(new ObjectKey(Long.valueOf(worksItem.o().getModifyTime()))).into(this.f6220g.f8488e);
        OpenWorkTransitionUtils.j().t(worksItem, this);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public WorksItem i() {
        return this.f6221h;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder
    public void p(WorksItem worksItem, GalleryItemClickCallback galleryItemClickCallback, boolean z) {
        if (worksItem == null) {
            Logger.g(this.f6212d, "bindAndUpdateData, item is null");
            return;
        }
        h(worksItem);
        if (z) {
            this.f6220g.f8492i.setAlpha(0.0f);
        } else if (Float.compare(this.f6220g.f8492i.getAlpha(), 0.0f) == 0) {
            C();
        } else {
            this.f6220g.f8492i.setAlpha(1.0f);
        }
        super.p(worksItem, galleryItemClickCallback, z);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.holder.GalleryBaseViewHolder
    public void y(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g(this.f6212d, "gallery works size is wrong");
            return;
        }
        GalleryItemSizeInfo galleryItemSizeInfo = GalleryItemSizeInfo.getInstance();
        galleryItemSizeInfo.initSize();
        ThumbnailDisplaySize thumbnailDisplaySize = new ThumbnailDisplaySize(galleryItemSizeInfo, worksItem);
        this.f6210b = thumbnailDisplaySize.getPixelWidth();
        this.f6211c = thumbnailDisplaySize.getPixelHeight();
        D(galleryItemSizeInfo);
        ViewGroup.LayoutParams layoutParams = this.f6220g.getRoot().getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = this.f6210b + galleryItemSizeInfo.getItemPadding();
        }
        super.y(worksItem);
    }
}
