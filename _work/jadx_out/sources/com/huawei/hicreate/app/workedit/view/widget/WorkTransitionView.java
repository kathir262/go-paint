package com.huawei.hicreate.app.workedit.view.widget;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.transition.Transition;
import android.transition.TransitionListenerAdapter;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.Target;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.anim.WorkTransition;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.WorkTransitionViewBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class WorkTransitionView extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private WorkTransitionViewBinding f5917a;

    /* renamed from: b, reason: collision with root package name */
    private ViewGroup f5918b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f5919c;

    /* renamed from: d, reason: collision with root package name */
    private Activity f5920d;

    /* renamed from: e, reason: collision with root package name */
    private String f5921e;

    /* renamed from: f, reason: collision with root package name */
    private WorkTransitionListener f5922f;

    /* renamed from: g, reason: collision with root package name */
    private Bundle f5923g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5924h;

    public interface WorkTransitionListener {
        void a();

        void b();

        void c();
    }

    public WorkTransitionView(@NonNull Context context) {
        this(context, null);
    }

    private void i(final Activity activity, WorkTransitionView workTransitionView) {
        WorksModel item = WorksDao.getItem(this.f5921e);
        w(item);
        this.f5917a.f9344c.setTransitionName(this.f5921e);
        ColorSpace j2 = ColorUtils.j(item.getColorProfile());
        Object c2 = WorkManageUtil.c(this.f5921e);
        RequestManager with = Glide.with(this);
        if (c2 == null) {
            c2 = item.getSnapshotUri();
        }
        with.load(c2).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(), new PixelColorSpaceTransformation(j2)).placeholder(R.drawable.default_snapshot).signature(new ObjectKey(Long.valueOf(item.getModifyTime()))).listener(new RequestListener<Drawable>() { // from class: com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.1
            @Override // com.bumptech.glide.request.RequestListener
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public boolean onResourceReady(Drawable drawable, Object obj, Target<Drawable> target, DataSource dataSource, boolean z) {
                Logger.o("WorkTransitionView", "addToRoot onResourceReady", new Object[0]);
                WorkTransitionView.this.f5920d.startPostponedEnterTransition();
                if (WorkTransitionView.this.f5922f != null) {
                    WorkTransitionView.this.f5922f.c();
                }
                WorkTransitionView.this.s(activity);
                return false;
            }

            @Override // com.bumptech.glide.request.RequestListener
            public boolean onLoadFailed(@Nullable GlideException glideException, Object obj, Target<Drawable> target, boolean z) {
                Logger.u("WorkTransitionView", "addToRoot onLoadFailed");
                WorkTransitionView.this.f5920d.startPostponedEnterTransition();
                if (WorkTransitionView.this.f5922f != null) {
                    WorkTransitionView.this.f5922f.c();
                }
                WorkTransitionView.this.s(activity);
                return false;
            }
        }).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).into(this.f5917a.f9344c);
        this.f5918b.addView(workTransitionView, new FrameLayout.LayoutParams(-1, -1));
    }

    private void j(final ImageView imageView) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.z0
            @Override // java.lang.Runnable
            public final void run() {
                WorkTransitionView.this.n(imageView);
            }
        });
    }

    private void l(final Activity activity, WorkTransitionView workTransitionView, ViewGroup viewGroup, String str, Bundle bundle) {
        this.f5920d = activity;
        this.f5921e = str;
        this.f5918b = viewGroup;
        this.f5923g = bundle;
        this.f5917a = WorkTransitionViewBinding.a(workTransitionView);
        this.f5920d.postponeEnterTransition();
        Window window = activity.getWindow();
        window.setEnterTransition(null);
        window.setExitTransition(null);
        window.setReturnTransition(null);
        window.setReenterTransition(null);
        window.setSharedElementEnterTransition(new WorkTransition(true));
        window.getSharedElementEnterTransition().addListener(new TransitionListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.2
            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionCancel(Transition transition) {
                super.onTransitionCancel(transition);
                Logger.o("WorkTransitionView", "real Anim onTransitionCancel", new Object[0]);
                WorkTransitionView.this.r(activity);
            }

            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                super.onTransitionEnd(transition);
                Logger.o("WorkTransitionView", "real Anim onTransitionEnd", new Object[0]);
                WorkTransitionView.this.r(activity);
            }

            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                super.onTransitionStart(transition);
                Logger.o("WorkTransitionView", "real Anim onTransitionStart", new Object[0]);
            }
        });
        window.setSharedElementReturnTransition(new WorkTransition(false));
        window.getSharedElementReturnTransition().addListener(new TransitionListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.view.widget.WorkTransitionView.3
            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionStart(Transition transition) {
                super.onTransitionStart(transition);
                WorkTransitionView.this.v();
            }
        });
        this.f5924h = !m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n(ImageView imageView) {
        if (imageView == null) {
            Logger.u("WorkTransitionView", "clearImageLoad imageView is null");
            return;
        }
        Activity activity = this.f5920d;
        if (activity == null || activity.isDestroyed()) {
            Logger.u("WorkTransitionView", "clearImageLoad mActivity is destroyed");
            return;
        }
        try {
            Glide.with(this).clear(imageView);
        } catch (IllegalArgumentException unused) {
            Logger.g("WorkTransitionView", "clearImageLoad catch an IllegalArgumentException!");
        } catch (IllegalStateException unused2) {
            Logger.g("WorkTransitionView", "clearImageLoad catch an IllegalStateException!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o() {
        if (((WorkActivity) this.f5920d).isOpenTaskCompleted()) {
            this.f5917a.getRoot().setVisibility(8);
            j(this.f5917a.f9344c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p() {
        WorkTransitionListener workTransitionListener = this.f5922f;
        if (workTransitionListener == null) {
            Logger.o("WorkTransitionView", "startOpenTransitionEnd mWorkTransitionListener is null!", new Object[0]);
        } else {
            workTransitionListener.b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r(Activity activity) {
        OpenWorkTransitionUtils.j().r(false);
        this.f5917a.f9343b.setVisibility(8);
        this.f5924h = true;
        u();
        if ((activity instanceof WorkActivity) && ((WorkActivity) activity).isOpenTaskCompleted()) {
            this.f5917a.getRoot().setVisibility(8);
            j(this.f5917a.f9344c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s(Activity activity) {
        WorkTransitionListener workTransitionListener;
        if (this.f5923g == null || (workTransitionListener = this.f5922f) == null) {
            return;
        }
        workTransitionListener.b();
        if ((activity instanceof WorkActivity) && ((WorkActivity) activity).isOpenTaskCompleted()) {
            this.f5917a.getRoot().setVisibility(8);
            j(this.f5917a.f9344c);
        }
    }

    public static WorkTransitionView t(Activity activity, ViewGroup viewGroup, String str, Bundle bundle) {
        Logger.o("WorkTransitionView", "showTransitionView", new Object[0]);
        if (activity == null || viewGroup == null || StringUtils.f(str)) {
            Logger.g("WorkTransitionView", "showTransitionView(), context or root view or worksId is null");
            return null;
        }
        View inflate = LayoutInflater.from(activity).inflate(R.layout.work_transition_view, (ViewGroup) null);
        if (!(inflate instanceof WorkTransitionView)) {
            return null;
        }
        WorkTransitionView workTransitionView = (WorkTransitionView) inflate;
        workTransitionView.l(activity, workTransitionView, viewGroup, str, bundle);
        workTransitionView.i(activity, workTransitionView);
        return workTransitionView;
    }

    private void u() {
        Activity activity;
        if (!this.f5924h || (activity = this.f5920d) == null || activity.isDestroyed()) {
            Logger.o("WorkTransitionView", "startOpenTransitionEnd : isAnimationEnd={0}", Boolean.valueOf(this.f5924h));
        } else {
            this.f5920d.runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.x0
                @Override // java.lang.Runnable
                public final void run() {
                    WorkTransitionView.this.p();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v() {
        for (int i2 = 0; i2 < this.f5918b.getChildCount(); i2++) {
            View childAt = this.f5918b.getChildAt(i2);
            if (childAt != this) {
                childAt.setVisibility(8);
            }
        }
    }

    private void w(WorksModel worksModel) {
        float j2 = DisplayUtils.j(this.f5920d);
        float i2 = DisplayUtils.i(this.f5920d);
        WorksConstant.Orientation orientation = WorksConstant.Orientation.getOrientation(worksModel.getOrientation());
        float pixelWidth = worksModel.getPixelWidth();
        float pixelHeight = worksModel.getPixelHeight();
        if (orientation == WorksConstant.Orientation.LEFT || orientation == WorksConstant.Orientation.RIGHT) {
            pixelHeight = worksModel.getPixelWidth();
            pixelWidth = worksModel.getPixelHeight();
        }
        float min = Math.min(Math.min(j2 / pixelWidth, i2 / pixelHeight), 48.0f);
        ViewGroup.LayoutParams layoutParams = this.f5917a.f9344c.getLayoutParams();
        layoutParams.width = (int) (pixelWidth * min);
        layoutParams.height = (int) (pixelHeight * min);
        this.f5917a.f9344c.setLayoutParams(layoutParams);
    }

    public void k() {
        OpenWorkTransitionUtils.j().s(false);
        if (this.f5922f == null || this.f5920d.isDestroyed()) {
            return;
        }
        HiCreatePopupManager.h();
        this.f5917a.getRoot().setVisibility(0);
        if (!this.f5919c) {
            Logger.o("WorkTransitionView", "finish isLoadingComplete is false", new Object[0]);
            this.f5922f.a();
            return;
        }
        Works works = new Works(this.f5921e);
        Bitmap g2 = WorkManageUtil.g(works);
        WorkManageUtil.j(this.f5921e, g2);
        WorksConstant.Orientation orientation = works.getTransformation().getOrientation();
        WorksItem k2 = OpenWorkTransitionUtils.j().k();
        if (m()) {
            WorksModel item = WorksDao.getItem(this.f5921e);
            item.setOrientation(orientation.getId());
            w(item);
            OpenWorkTransitionUtils.j().h(g2, orientation);
            this.f5917a.f9344c.setImageBitmap(g2);
            Logger.o("WorkTransitionView", "finish set bitmap already", new Object[0]);
            this.f5922f.a();
            return;
        }
        Logger.o("WorkTransitionView", "finish isTransition is false", new Object[0]);
        this.f5917a.getRoot().setVisibility(8);
        this.f5922f.a();
        if (k2 != null) {
            k2.w(g2);
            k2.o().setOrientation(orientation.getId());
        }
    }

    public boolean m() {
        return this.f5923g == null;
    }

    public void q() {
        this.f5919c = true;
        Activity activity = this.f5920d;
        if (activity instanceof WorkActivity) {
            activity.runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.workedit.view.widget.y0
                @Override // java.lang.Runnable
                public final void run() {
                    WorkTransitionView.this.o();
                }
            });
        }
    }

    public void setWorkTransitionListener(WorkTransitionListener workTransitionListener) {
        this.f5922f = workTransitionListener;
    }

    public WorkTransitionView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public WorkTransitionView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5919c = false;
        this.f5924h = false;
    }
}
