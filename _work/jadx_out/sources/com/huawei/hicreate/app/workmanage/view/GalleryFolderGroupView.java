package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.LayoutGalleryFolderFourWorksBinding;
import com.huawei.hicreate.databinding.LayoutGalleryFolderThreeWorksBinding;
import com.huawei.hicreate.databinding.LayoutGalleryFolderThumbnailBinding;
import com.huawei.hicreate.databinding.LayoutGalleryFolderTwoWorksBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;

/* loaded from: classes2.dex */
public class GalleryFolderGroupView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutGalleryFolderThumbnailBinding f6916a;

    /* renamed from: b, reason: collision with root package name */
    private ConstraintLayout f6917b;

    public GalleryFolderGroupView(Context context) {
        this(context, null);
    }

    private void initView(Context context) {
        this.f6916a = LayoutGalleryFolderThumbnailBinding.c(LayoutInflater.from(context), this, true);
    }

    public View a(WorksModel worksModel, int i2, int[] iArr) {
        ConstraintLayout constraintLayout;
        ThumbnailImageView thumbnailImageView = null;
        if (worksModel == null || (constraintLayout = this.f6917b) == null) {
            Logger.g("GalleryFolderGroupView", "addWorks fail, worksModel is null, or folder parent layout is null");
            return null;
        }
        if (iArr == null || iArr.length <= 1) {
            Logger.g("GalleryFolderGroupView", "addWorks error, size is invalid");
            return null;
        }
        if (i2 == 0) {
            thumbnailImageView = (ThumbnailImageView) constraintLayout.findViewById(R.id.folder_thumbnail_first);
            ViewUtils.c(this.f6917b.findViewById(R.id.fl_thumbnail_first), iArr[0], iArr[1]);
        } else if (i2 == 1) {
            thumbnailImageView = (ThumbnailImageView) constraintLayout.findViewById(R.id.folder_thumbnail_second);
            ViewUtils.c(this.f6917b.findViewById(R.id.fl_thumbnail_second), iArr[0], iArr[1]);
        } else if (i2 == 2) {
            thumbnailImageView = (ThumbnailImageView) constraintLayout.findViewById(R.id.folder_thumbnail_third);
            ViewUtils.c(this.f6917b.findViewById(R.id.fl_thumbnail_third), iArr[0], iArr[1]);
        } else if (i2 == 3) {
            thumbnailImageView = (ThumbnailImageView) constraintLayout.findViewById(R.id.folder_thumbnail_fourth);
            ViewUtils.c(this.f6917b.findViewById(R.id.fl_thumbnail_fourth), iArr[0], iArr[1]);
        }
        if (thumbnailImageView == null) {
            Logger.h("GalleryFolderGroupView", "addWorks fail, index:{0} is invalid", Integer.valueOf(i2));
            return thumbnailImageView;
        }
        thumbnailImageView.setTransitionName(worksModel.getId());
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(worksModel.getSnapshotUri(), options);
        Object c2 = WorkManageUtil.c(worksModel.getId());
        RequestManager with = Glide.with(this);
        if (c2 == null) {
            c2 = worksModel.getSnapshotUri();
        }
        with.load(c2).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(), new PixelColorSpaceTransformation(options.outColorSpace)).error(R.drawable.default_snapshot).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).signature(new ObjectKey(Long.valueOf(worksModel.getModifyTime()))).into(thumbnailImageView);
        return thumbnailImageView;
    }

    public void b(int i2) {
        if (i2 < 2 || i2 > 4) {
            Logger.h("GalleryFolderGroupView", "folder show works num:{0} is invalid", Integer.valueOf(i2));
            return;
        }
        if (i2 == 2) {
            this.f6917b = LayoutGalleryFolderTwoWorksBinding.b(LayoutInflater.from(getContext()), this.f6916a.getRoot()).f8472i;
        } else if (i2 == 3) {
            this.f6917b = LayoutGalleryFolderThreeWorksBinding.b(LayoutInflater.from(getContext()), this.f6916a.getRoot()).f8462m;
        } else {
            if (i2 != 4) {
                return;
            }
            this.f6917b = LayoutGalleryFolderFourWorksBinding.b(LayoutInflater.from(getContext()), this.f6916a.getRoot()).f8449p;
        }
    }

    public void c() {
        this.f6916a.getRoot().removeAllViews();
    }

    public GalleryFolderGroupView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GalleryFolderGroupView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public GalleryFolderGroupView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        initView(context);
    }
}
