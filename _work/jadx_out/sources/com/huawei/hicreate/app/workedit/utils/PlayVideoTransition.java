package com.huawei.hicreate.app.workedit.utils;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.motion.widget.Key;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelProvider;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.hicreate.app.video.view.TimeLapseVideoPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.Optional;

/* loaded from: classes2.dex */
public class PlayVideoTransition {

    /* renamed from: a, reason: collision with root package name */
    private final float f5486a;

    /* renamed from: b, reason: collision with root package name */
    private ActivityWorkBinding f5487b;

    /* renamed from: c, reason: collision with root package name */
    private WorkViewModel f5488c;

    /* renamed from: com.huawei.hicreate.app.workedit.utils.PlayVideoTransition$3, reason: invalid class name */
    static /* synthetic */ class AnonymousClass3 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f5491a;

        static {
            int[] iArr = new int[WorksConstant.Orientation.values().length];
            f5491a = iArr;
            try {
                iArr[WorksConstant.Orientation.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f5491a[WorksConstant.Orientation.LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f5491a[WorksConstant.Orientation.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f5491a[WorksConstant.Orientation.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public PlayVideoTransition(WorkActivity workActivity, float f2) {
        if (workActivity != null) {
            this.f5487b = workActivity.getBinding();
            this.f5488c = (WorkViewModel) new ViewModelProvider(workActivity).get(WorkViewModel.class);
        }
        this.f5486a = f2;
    }

    private void addListenerToAnimatorSet(AnimatorSet animatorSet) {
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.utils.PlayVideoTransition.2
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                PlayVideoTransition.this.n();
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                super.onAnimationStart(animator);
                if (PlayVideoTransition.this.f5487b != null) {
                    PlayVideoTransition.this.f5487b.H.setVisibility(0);
                }
            }
        });
    }

    private void g(AnimatorSet animatorSet, float f2, WorksConstant.Orientation orientation) {
        float f3 = -f2;
        int i2 = AnonymousClass3.f5491a[orientation.ordinal()];
        float f4 = 90.0f;
        if (i2 != 1) {
            if (i2 == 2) {
                f3 = 90.0f - f2;
            } else if (i2 == 3) {
                f3 = 270.0f - f2;
                f4 = -90.0f;
            } else if (i2 == 4) {
                f3 = 180.0f - f2;
                f4 = Float.compare(f3, 0.0f) > 0 ? 180.0f : -180.0f;
            }
            this.f5487b.H.setRotation(f3);
            animatorSet.playTogether(ObjectAnimator.ofFloat(this.f5487b.H, Key.ROTATION, f3, f4).setDuration(200L));
        }
        if (Float.compare(f2, 270.0f) >= 0) {
            f3 = 360.0f - f2;
        }
        f4 = 0.0f;
        this.f5487b.H.setRotation(f3);
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f5487b.H, Key.ROTATION, f3, f4).setDuration(200L));
    }

    private void h(AnimatorSet animatorSet, float f2, WorksConstant.Orientation orientation, Drawable drawable) {
        boolean z = orientation == WorksConstant.Orientation.LEFT || orientation == WorksConstant.Orientation.RIGHT;
        int intrinsicHeight = z ? drawable.getIntrinsicHeight() : drawable.getIntrinsicWidth();
        int intrinsicWidth = z ? drawable.getIntrinsicWidth() : drawable.getIntrinsicHeight();
        int j2 = ScreenUtils.j();
        float pixelWidth = this.f5488c.getWorksModel().getPixelWidth() * f2;
        float f3 = intrinsicHeight;
        float f4 = pixelWidth / f3;
        float f5 = j2;
        float f6 = intrinsicWidth;
        float i2 = ScreenUtils.i();
        float f7 = Float.compare(f3 / f5, f6 / i2) >= 0 ? f5 / f3 : i2 / f6;
        this.f5487b.H.setScaleX(f4);
        this.f5487b.H.setScaleY(f4);
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f5487b.H, "scaleX", f4, f7).setDuration(200L), ObjectAnimator.ofFloat(this.f5487b.H, "scaleY", f4, f7).setDuration(200L));
    }

    private void i(AnimatorSet animatorSet, float f2, float f3) {
        animatorSet.playTogether(ObjectAnimator.ofFloat(this.f5487b.H, "translationX", f2, 0.0f).setDuration(200L), ObjectAnimator.ofFloat(this.f5487b.H, "translationY", f3, 0.0f).setDuration(200L));
    }

    private ObjectAnimator j(boolean z) {
        ConstraintLayout constraintLayout = this.f5487b.I;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.0f : 1.0f;
        fArr[1] = z ? 1.0f : 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(constraintLayout, "alpha", fArr);
        ofFloat.setDuration(160L);
        return ofFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.utils.p
            @Override // java.lang.Runnable
            public final void run() {
                PlayVideoTransition.this.l();
            }
        }, 50L);
        j(false).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l() {
        TimeLapseVideoPopupWindowManager.s0().Q0(this.f5487b.getRoot());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m() {
        TimeLapseVideoPopupWindowManager.s0().Q0(this.f5487b.getRoot());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n() {
        ActivityWorkBinding activityWorkBinding = this.f5487b;
        if (activityWorkBinding != null) {
            activityWorkBinding.H.setImageDrawable(null);
            this.f5487b.H.setRotation(0.0f);
            this.f5487b.H.setScaleX(1.0f);
            this.f5487b.H.setScaleY(1.0f);
            this.f5487b.H.setTranslationX(0.0f);
            this.f5487b.H.setTranslationY(0.0f);
            this.f5487b.H.setVisibility(8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void q(Drawable drawable) {
        float angleFromCanvasToSurface = this.f5488c.getAngleFromCanvasToSurface();
        float canvasFactor = this.f5488c.getCanvasFactor();
        WorkViewModel workViewModel = this.f5488c;
        Point transformToScreenCoordinate = workViewModel.transformToScreenCoordinate(workViewModel.getCanvasCenter());
        float x2 = transformToScreenCoordinate.getX() - (ScreenUtils.j() / 2.0f);
        float y2 = transformToScreenCoordinate.getY() - (ScreenUtils.i() / 2.0f);
        if (!((NumberUtils.b(angleFromCanvasToSurface, 0.0f) && NumberUtils.b(this.f5486a, canvasFactor) && NumberUtils.b(x2, 0.0f) && NumberUtils.b(y2, 0.0f)) ? false : true)) {
            k();
            return;
        }
        this.f5487b.H.setImageDrawable(drawable);
        AnimatorSet animatorSet = new AnimatorSet();
        addListenerToAnimatorSet(animatorSet);
        WorksConstant.Orientation orientation = this.f5488c.getTransformation().getOrientation();
        g(animatorSet, angleFromCanvasToSurface, orientation);
        h(animatorSet, canvasFactor, orientation, drawable);
        i(animatorSet, x2, y2);
        animatorSet.playTogether(j(false));
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.workedit.utils.q
            @Override // java.lang.Runnable
            public final void run() {
                PlayVideoTransition.this.m();
            }
        }, 50L);
        animatorSet.start();
    }

    public void o() {
        if (this.f5487b == null) {
            Logger.g("PlayVideoTransition", "showToolbarWithFadeAnim error: the parameter is invalid.");
        } else {
            j(true).start();
        }
    }

    public void p() {
        WorkViewModel workViewModel;
        if (this.f5487b == null || (workViewModel = this.f5488c) == null) {
            Logger.g("PlayVideoTransition", "startPlayVideo error: the parameter is invalid.");
            return;
        }
        Optional<Bitmap> worksSnapshot = workViewModel.getWorksSnapshot();
        if (worksSnapshot.isPresent()) {
            Glide.with(this.f5487b.getRoot().getContext()).load2(worksSnapshot.get()).into((RequestBuilder<Drawable>) new CustomTarget<Drawable>() { // from class: com.huawei.hicreate.app.workedit.utils.PlayVideoTransition.1
                @Override // com.bumptech.glide.request.target.Target
                /* renamed from: a, reason: merged with bridge method [inline-methods] */
                public void onResourceReady(@NonNull Drawable drawable, Transition<? super Drawable> transition) {
                    PlayVideoTransition.this.q(drawable);
                }

                @Override // com.bumptech.glide.request.target.Target
                public void onLoadCleared(@Nullable Drawable drawable) {
                }

                @Override // com.bumptech.glide.request.target.CustomTarget, com.bumptech.glide.request.target.Target
                public void onLoadFailed(@Nullable Drawable drawable) {
                    super.onLoadFailed(drawable);
                    PlayVideoTransition.this.k();
                }
            });
        } else {
            k();
        }
    }
}
