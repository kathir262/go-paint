package com.huawei.hicreate.app.workmanage.anim;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.interpolator.view.animation.FastOutSlowInInterpolator;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.bean.GalleryAnimInfoBean;
import com.huawei.hicreate.app.workmanage.view.GalleryFolderGroupView;
import com.huawei.hicreate.app.workmanage.view.GalleryLayoutManager;
import com.huawei.hicreate.app.workmanage.view.GalleryTransitionLayout;
import com.huawei.hicreate.app.workmanage.view.ThumbnailImageView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import java.util.List;

/* loaded from: classes2.dex */
public class AnimationUtil {

    private static class AnimatorListenerImpl implements Animator.AnimatorListener {

        /* renamed from: a, reason: collision with root package name */
        GalleryTransitionLayout f6395a;

        /* renamed from: b, reason: collision with root package name */
        GalleryLayoutManager f6396b;

        public AnimatorListenerImpl(GalleryTransitionLayout galleryTransitionLayout, GalleryLayoutManager galleryLayoutManager) {
            this.f6395a = galleryTransitionLayout;
            this.f6396b = galleryLayoutManager;
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(@NonNull Animator animator) {
            Logger.o("AnimationUtil", "onAnimationCancel", new Object[0]);
            GalleryLayoutManager galleryLayoutManager = this.f6396b;
            if (galleryLayoutManager != null) {
                galleryLayoutManager.c(true);
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(@NonNull Animator animator) {
            Logger.o("AnimationUtil", "onAnimationEnd", new Object[0]);
            GalleryLayoutManager galleryLayoutManager = this.f6396b;
            if (galleryLayoutManager != null) {
                galleryLayoutManager.c(true);
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(@NonNull Animator animator) {
            Logger.o("AnimationUtil", "onAnimationRepeat", new Object[0]);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(@NonNull Animator animator) {
            Logger.o("AnimationUtil", "onAnimationStart", new Object[0]);
            GalleryLayoutManager galleryLayoutManager = this.f6396b;
            if (galleryLayoutManager != null) {
                galleryLayoutManager.c(false);
            }
        }
    }

    private AnimationUtil() {
    }

    private static void b(final View view, AnimatorSet animatorSet) {
        ValueAnimator ofObject = ValueAnimator.ofObject(new ArgbEvaluator(), Integer.valueOf(ViewCompat.MEASURED_STATE_MASK), Integer.valueOf(ColorUtils.a(view.getContext(), R.color.gallery_background_color)));
        ofObject.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workmanage.anim.AnimationUtil.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (valueAnimator.getAnimatedValue() instanceof Integer) {
                    View view2 = view;
                    if (view2 instanceof ThumbnailImageView) {
                        ((ThumbnailImageView) view2).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                    }
                }
            }
        });
        ofObject.setDuration(350L).setInterpolator(g());
        animatorSet.play(ofObject);
    }

    private static void c(final View view, AnimatorSet animatorSet) {
        ValueAnimator ofInt = ValueAnimator.ofInt(DimenUtils.c(R.dimen.emui_corner_radius_small), 0);
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workmanage.anim.AnimationUtil.3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                if (valueAnimator.getAnimatedValue() instanceof Integer) {
                    View view2 = view;
                    if (view2 instanceof ThumbnailImageView) {
                        ((ThumbnailImageView) view2).d(((Integer) valueAnimator.getAnimatedValue()).intValue());
                    }
                }
            }
        });
        ofInt.setDuration(350L).setInterpolator(g());
        animatorSet.playTogether(ofInt);
    }

    private static void d(View view, AnimatorSet animatorSet, GalleryAnimInfoBean galleryAnimInfoBean, boolean z) {
        if (galleryAnimInfoBean.getEndHeight() <= 0 || galleryAnimInfoBean.getEndWidth() <= 0) {
            Logger.g("AnimationUtil", "addScaleAnim size value error");
            return;
        }
        float startWidth = (galleryAnimInfoBean.getStartWidth() - (DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2)) / (galleryAnimInfoBean.getEndWidth() - (DimenUtils.c(R.dimen.dimen_gallery_thumbnail_shadow) * 2));
        float startHeight = (galleryAnimInfoBean.getStartHeight() - (DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2)) / (galleryAnimInfoBean.getEndHeight() - (DimenUtils.c(R.dimen.dimen_gallery_thumbnail_shadow) * 2));
        float endWidth = galleryAnimInfoBean.getEndWidth() - (DimenUtils.c(R.dimen.dimen_gallery_frame_width) * 2);
        float startWidth2 = Float.compare(endWidth, 0.0f) > 0 ? galleryAnimInfoBean.getStartWidth() / endWidth : 1.0f;
        float[] fArr = new float[2];
        if (!z) {
            startWidth = startWidth2;
        }
        fArr[0] = startWidth;
        fArr[1] = 1.0f;
        ObjectAnimator duration = ObjectAnimator.ofFloat(view, "scaleX", fArr).setDuration(350L);
        duration.setInterpolator(g());
        float[] fArr2 = new float[2];
        if (!z) {
            startHeight = startWidth2;
        }
        fArr2[0] = startHeight;
        fArr2[1] = 1.0f;
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(view, "scaleY", fArr2).setDuration(350L);
        duration2.setInterpolator(g());
        animatorSet.playTogether(duration, duration2);
    }

    public static void e(View view, Animation.AnimationListener animationListener) {
        if (view == null) {
            Logger.g("AnimationUtil", "alphaHide, view is null");
            return;
        }
        AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 0.4f);
        alphaAnimation.setDuration(50L);
        alphaAnimation.setAnimationListener(animationListener);
        view.startAnimation(alphaAnimation);
    }

    public static Interpolator f() {
        return new HwCubicBezierInterpolator(0.2f, 0.5f, 0.8f, 0.5f);
    }

    public static Interpolator g() {
        return new FastOutSlowInInterpolator();
    }

    public static void h(final View view, AnimatorSet animatorSet) {
        if (view == null || animatorSet == null) {
            Logger.g("AnimationUtil", "view is null or animatorSet is null");
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        ofFloat.setDuration(100L);
        ofFloat.setInterpolator(f());
        ofFloat.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.anim.AnimationUtil.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                super.onAnimationEnd(animator);
                view.setVisibility(8);
            }
        });
        animatorSet.play(ofFloat);
    }

    public static void i(List<GalleryAnimInfoBean> list) {
        View r2;
        if (CollectionUtils.c(list)) {
            Logger.g("AnimationUtil", "hideLamplight() : galleryAnimInfoBeanList is null");
            return;
        }
        for (GalleryAnimInfoBean galleryAnimInfoBean : list) {
            if (galleryAnimInfoBean != null && galleryAnimInfoBean.getGalleryItemViewHolder() != null && (r2 = galleryAnimInfoBean.getGalleryItemViewHolder().r()) != null) {
                r2.setTransitionAlpha(0.0f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void j(GalleryAnimInfoBean galleryAnimInfoBean, ValueAnimator valueAnimator) {
        galleryAnimInfoBean.getGalleryItemViewHolder().q().setAlpha((valueAnimator.getAnimatedFraction() * 0.6f) + 0.4f);
    }

    public static void k(GalleryFolderGroupView galleryFolderGroupView, AnimatorSet animatorSet, GalleryAnimInfoBean galleryAnimInfoBean) {
        if (galleryFolderGroupView == null || animatorSet == null || galleryAnimInfoBean == null) {
            Logger.g("AnimationUtil", "view is null or animatorSet is null");
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(galleryFolderGroupView, "translationX", -galleryAnimInfoBean.getTranslationX(), 0.0f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(galleryFolderGroupView, "translationY", -galleryAnimInfoBean.getTranslationY(), 0.0f);
        ofFloat.setDuration(500L);
        ofFloat2.setDuration(500L);
        ofFloat.setInterpolator(g());
        ofFloat2.setInterpolator(g());
        animatorSet.playTogether(ofFloat, ofFloat2);
    }

    public static void l(View view, AnimatorSet animatorSet, GalleryAnimInfoBean galleryAnimInfoBean, boolean z) {
        if (view == null || animatorSet == null || galleryAnimInfoBean == null) {
            Logger.g("AnimationUtil", "view is null or animatorSet is null");
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "translationX", -galleryAnimInfoBean.getTranslationX(), 0.0f);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "translationY", -galleryAnimInfoBean.getTranslationY(), 0.0f);
        ofFloat.setDuration(500L);
        ofFloat2.setDuration(500L);
        ofFloat.setInterpolator(g());
        ofFloat2.setInterpolator(g());
        animatorSet.playTogether(ofFloat, ofFloat2);
        d(view, animatorSet, galleryAnimInfoBean, z);
        if (!z) {
            c(view, animatorSet);
            b(view, animatorSet);
            return;
        }
        view.setAlpha(0.0f);
        view.setVisibility(0);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ofFloat3.setInterpolator(f());
        ofFloat3.setDuration(100L);
        animatorSet.play(ofFloat3);
    }

    public static void m(View view, AnimatorSet animatorSet) {
        if (view == null || animatorSet == null) {
            Logger.g("AnimationUtil", "view is null or animatorSet is null");
            return;
        }
        view.setAlpha(0.0f);
        view.setVisibility(0);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ofFloat.setInterpolator(f());
        ofFloat.setDuration(250L);
        animatorSet.play(ofFloat);
    }

    public static void n(View view, AnimatorSet animatorSet) {
        if (view == null || animatorSet == null) {
            Logger.g("AnimationUtil", "view is null or animatorSet is null");
            return;
        }
        view.setAlpha(0.0f);
        view.setVisibility(0);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        ofFloat.setStartDelay(250L);
        ofFloat.setInterpolator(g());
        ofFloat.setDuration(250L);
        animatorSet.play(ofFloat);
    }

    public static void o(List<GalleryAnimInfoBean> list, GalleryTransitionLayout galleryTransitionLayout, GalleryLayoutManager galleryLayoutManager) {
        View r2;
        if (CollectionUtils.c(list)) {
            Logger.g("AnimationUtil", "showLamplight() : galleryAnimInfoBeanList is null");
            return;
        }
        List h2 = CollectionUtils.h();
        int i2 = 0;
        for (final GalleryAnimInfoBean galleryAnimInfoBean : list) {
            if (galleryAnimInfoBean != null && galleryAnimInfoBean.getGalleryItemViewHolder() != null && (r2 = galleryAnimInfoBean.getGalleryItemViewHolder().r()) != null) {
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(r2, "transitionAlpha", 0.0f, 1.0f);
                ofFloat.setInterpolator(g());
                int i3 = i2 + 1;
                long j2 = i2 * 200;
                if (j2 == 0) {
                    j2 = 50;
                }
                ofFloat.setStartDelay(j2);
                ofFloat.setDuration(500L);
                ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workmanage.anim.a
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        AnimationUtil.j(GalleryAnimInfoBean.this, valueAnimator);
                    }
                });
                ofFloat.addListener(new AnimatorListenerImpl(galleryTransitionLayout, galleryLayoutManager));
                h2.add(ofFloat);
                i2 = i3;
            }
        }
        if (CollectionUtils.c(h2)) {
            return;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(h2);
        animatorSet.start();
    }
}
