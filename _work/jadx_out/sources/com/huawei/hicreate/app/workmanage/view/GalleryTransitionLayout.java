package com.huawei.hicreate.app.workmanage.view;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.PorterDuff;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.workmanage.anim.AnimationUtil;
import com.huawei.hicreate.app.workmanage.bean.GalleryAnimInfoBean;
import com.huawei.hicreate.app.workmanage.bean.GalleryItemSizeInfo;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class GalleryTransitionLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private List<GalleryAnimInfoBean> f6923a;

    /* renamed from: b, reason: collision with root package name */
    private AnimatorSet f6924b;

    /* renamed from: c, reason: collision with root package name */
    private Context f6925c;

    public GalleryTransitionLayout(@NonNull Context context) {
        this(context, null);
    }

    private void b() {
        for (int i2 = 0; i2 < CollectionUtils.b(this.f6923a); i2++) {
            GalleryAnimInfoBean galleryAnimInfoBean = this.f6923a.get(i2);
            if (galleryAnimInfoBean == null || galleryAnimInfoBean.getEndWidth() <= 0 || galleryAnimInfoBean.getEndHeight() <= 0) {
                Logger.g("GalleryTransitionLayout", "galleryAnimInfoBean is null");
            } else {
                WorksItem worksItem = galleryAnimInfoBean.getWorksItem();
                if (worksItem.s()) {
                    d(galleryAnimInfoBean, worksItem);
                } else {
                    e(galleryAnimInfoBean, worksItem);
                }
            }
        }
    }

    private void d(final GalleryAnimInfoBean galleryAnimInfoBean, WorksItem worksItem) {
        f(worksItem, galleryAnimInfoBean).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workmanage.view.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                GalleryTransitionLayout.this.g(galleryAnimInfoBean, (GalleryFolderGroupView) obj);
            }
        });
    }

    private void e(GalleryAnimInfoBean galleryAnimInfoBean, WorksItem worksItem) {
        WorksModel o2 = worksItem.o();
        if (o2 == null) {
            Logger.g("GalleryTransitionLayout", "worksModel is null");
            return;
        }
        ThumbnailImageView thumbnailImageView = new ThumbnailImageView(this.f6925c);
        i(thumbnailImageView, false, galleryAnimInfoBean);
        ImageView imageView = new ImageView(this.f6925c);
        i(imageView, true, galleryAnimInfoBean);
        Bitmap createBitmap = Bitmap.createBitmap(galleryAnimInfoBean.getEndWidth(), galleryAnimInfoBean.getEndHeight(), Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawColor(0, PorterDuff.Mode.CLEAR);
        Glide.with(this.f6925c).load2(createBitmap).signature(new ObjectKey(Long.valueOf(o2.getModifyTime()))).into(imageView);
        imageView.setBackgroundResource(R.drawable.gallery_frame_shadow);
        ColorSpace j2 = ColorUtils.j(o2.getColorProfile());
        Object c2 = WorkManageUtil.c(o2.getId());
        RequestManager with = Glide.with(this.f6925c);
        if (c2 == null) {
            c2 = o2.getSnapshotUri();
        }
        with.load2(c2).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(), new PixelColorSpaceTransformation(j2)).error(R.drawable.default_snapshot).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).signature(new ObjectKey(Long.valueOf(o2.getModifyTime()))).into(thumbnailImageView);
        AnimationUtil.l(thumbnailImageView, this.f6924b, galleryAnimInfoBean, false);
        AnimationUtil.l(imageView, this.f6924b, galleryAnimInfoBean, true);
        addView(imageView);
        addView(thumbnailImageView);
    }

    private Optional<GalleryFolderGroupView> f(WorksItem worksItem, GalleryAnimInfoBean galleryAnimInfoBean) {
        List<WorksModel> d2 = worksItem.d();
        int min = Math.min(CollectionUtils.b(d2), 4);
        GalleryItemSizeInfo galleryItemSizeInfo = GalleryItemSizeInfo.getInstance();
        galleryItemSizeInfo.initSize();
        Map<Integer, int[]> folderChildSizeMap = new ThumbnailDisplaySize(galleryItemSizeInfo, worksItem).getFolderChildSizeMap();
        if (folderChildSizeMap == null || folderChildSizeMap.size() != min) {
            Logger.g("GalleryTransitionLayout", "initFolderView, size error");
            return Optional.empty();
        }
        GalleryFolderGroupView galleryFolderGroupView = new GalleryFolderGroupView(this.f6925c);
        galleryFolderGroupView.b(min);
        for (int i2 = 0; i2 < min; i2++) {
            galleryFolderGroupView.a(d2.get(i2), i2, folderChildSizeMap.get(Integer.valueOf(i2)));
        }
        h(galleryFolderGroupView, galleryAnimInfoBean);
        return Optional.of(galleryFolderGroupView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g(GalleryAnimInfoBean galleryAnimInfoBean, GalleryFolderGroupView galleryFolderGroupView) {
        AnimationUtil.k(galleryFolderGroupView, this.f6924b, galleryAnimInfoBean);
        addView(galleryFolderGroupView);
    }

    private void h(GalleryFolderGroupView galleryFolderGroupView, GalleryAnimInfoBean galleryAnimInfoBean) {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(new ViewGroup.LayoutParams(galleryAnimInfoBean.getEndWidth(), galleryAnimInfoBean.getEndHeight()));
        int[] endPosition = galleryAnimInfoBean.getEndPosition();
        int l2 = (ScreenUtils.l() - endPosition[0]) - galleryAnimInfoBean.getEndWidth();
        if (LanguageUtils.l()) {
            marginLayoutParams.setMargins(0, endPosition[1], l2, 0);
        } else {
            marginLayoutParams.setMargins(endPosition[0], endPosition[1], 0, 0);
        }
        galleryFolderGroupView.setLayoutParams(marginLayoutParams);
    }

    private void i(ImageView imageView, boolean z, GalleryAnimInfoBean galleryAnimInfoBean) {
        if (imageView == null || galleryAnimInfoBean == null) {
            Logger.g("GalleryTransitionLayout", "params is null.");
            return;
        }
        int c2 = z ? 0 : DimenUtils.c(R.dimen.dimen_gallery_frame_width);
        int c3 = z ? DimenUtils.c(R.dimen.dimen_gallery_thumbnail_shadow) : 0;
        int i2 = (c2 + c3) * 2;
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(new ViewGroup.LayoutParams(galleryAnimInfoBean.getEndWidth() - i2, galleryAnimInfoBean.getEndHeight() - i2));
        int[] endPosition = galleryAnimInfoBean.getEndPosition();
        int l2 = ((ScreenUtils.l() - endPosition[0]) - galleryAnimInfoBean.getEndWidth()) + c3 + c2;
        if (LanguageUtils.l()) {
            marginLayoutParams.setMargins(0, endPosition[1] + c2 + c3, l2, 0);
        } else {
            marginLayoutParams.setMargins(endPosition[0] + c2 + c3, endPosition[1] + c2 + c3, 0, 0);
        }
        imageView.setLayoutParams(marginLayoutParams);
    }

    public void c(List<GalleryAnimInfoBean> list) {
        Logger.o("GalleryTransitionLayout", "viewList size {0}", Integer.valueOf(CollectionUtils.b(list)));
        if (CollectionUtils.c(list)) {
            Logger.g("GalleryTransitionLayout", "addChildrenList list is null");
        } else {
            this.f6923a = list;
            b();
        }
    }

    @Override // android.view.ViewGroup
    protected void measureChild(View view, int i2, int i3) {
        super.measureChild(view, i2, i3);
    }

    public void setAnimatorSet(AnimatorSet animatorSet) {
        this.f6924b = animatorSet;
    }

    public GalleryTransitionLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public GalleryTransitionLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f6923a = CollectionUtils.h();
        this.f6925c = context;
    }
}
