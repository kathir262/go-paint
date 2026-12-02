package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.appcompat.content.res.AppCompatResources;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.FutureTarget;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.LayoutWorksFolderThumbnailBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* loaded from: classes2.dex */
public class FolderGroupView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private LayoutWorksFolderThumbnailBinding f6909a;

    /* renamed from: b, reason: collision with root package name */
    private HashSet<Integer> f6910b;

    public FolderGroupView(Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(int i2, ImageView imageView, Drawable drawable) {
        if (this.f6910b.contains(Integer.valueOf(i2))) {
            Logger.u("FolderGroupView", "isRemoving, deprecate async operation!");
        } else {
            imageView.setImageDrawable(drawable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ void e(FutureTarget futureTarget, final int i2, final ImageView imageView) {
        final Drawable drawable;
        try {
            drawable = (Drawable) futureTarget.get();
        } catch (InterruptedException | ExecutionException unused) {
            Logger.g("FolderGroupView", "setFutureTarget throw exception");
            drawable = AppCompatResources.getDrawable(getContext(), R.drawable.default_snapshot);
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.b
            @Override // java.lang.Runnable
            public final void run() {
                FolderGroupView.this.d(i2, imageView, drawable);
            }
        });
    }

    private void g(final FutureTarget<Drawable> futureTarget, final ImageView imageView, final int i2) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.view.c
            @Override // java.lang.Runnable
            public final void run() {
                FolderGroupView.this.e(futureTarget, i2, imageView);
            }
        });
    }

    private void initView(Context context) {
        this.f6909a = LayoutWorksFolderThumbnailBinding.c(LayoutInflater.from(context), this, true);
    }

    public View c(WorksModel worksModel, int i2) {
        Logger.o("FolderGroupView", "addWorks, index:{0}", Integer.valueOf(i2));
        this.f6910b.remove(Integer.valueOf(i2));
        ThumbnailImageView thumbnailImageView = null;
        if (worksModel == null) {
            Logger.g("FolderGroupView", "addWorks fail, worksModel is null");
            return null;
        }
        if (i2 == 0) {
            thumbnailImageView = this.f6909a.f8930b;
        } else if (i2 == 1) {
            thumbnailImageView = this.f6909a.f8932d;
        } else if (i2 == 2) {
            thumbnailImageView = this.f6909a.f8933e;
        } else if (i2 == 3) {
            thumbnailImageView = this.f6909a.f8931c;
        }
        if (thumbnailImageView == null) {
            Logger.h("FolderGroupView", "addWorks fail, index:{0} is invalid", Integer.valueOf(i2));
            return thumbnailImageView;
        }
        thumbnailImageView.setTransitionName(worksModel.getId());
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(worksModel.getSnapshotUri(), options);
        Object c2 = WorkManageUtil.c(worksModel.getId());
        RequestBuilder<Drawable> asDrawable = Glide.with(this).asDrawable();
        if (c2 == null) {
            c2 = worksModel.getSnapshotUri();
        }
        g(asDrawable.load(c2).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(true), new PixelColorSpaceTransformation(options.outColorSpace)).error(R.drawable.default_snapshot).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).signature(new ObjectKey(Long.valueOf(worksModel.getModifyTime()))).submit(), thumbnailImageView, i2);
        return thumbnailImageView;
    }

    public void f() {
        List a2;
        HashSet<Integer> hashSet = this.f6910b;
        a2 = com.huawei.hicreate.app.brush.a.a(new Object[]{0, 1, 2, 3});
        hashSet.addAll(a2);
        this.f6909a.f8930b.setImageDrawable(null);
        this.f6909a.f8932d.setImageDrawable(null);
        this.f6909a.f8933e.setImageDrawable(null);
        this.f6909a.f8931c.setImageDrawable(null);
    }

    public FolderGroupView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FolderGroupView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public FolderGroupView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
        this.f6910b = new HashSet<>();
        initView(context);
    }
}
