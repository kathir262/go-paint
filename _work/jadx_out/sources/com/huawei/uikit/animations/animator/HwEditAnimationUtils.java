package com.huawei.uikit.animations.animator;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.AnimationUtils;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwanimations.R;

/* loaded from: classes.dex */
public class HwEditAnimationUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final long f15999a = 350;

    /* renamed from: b, reason: collision with root package name */
    private static final float f16000b = 0.0f;

    /* renamed from: c, reason: collision with root package name */
    private static final float f16001c = 1.0f;

    private HwEditAnimationUtils() {
    }

    public static ValueAnimator getAlphaAnimator(@NonNull Context context, boolean z) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(z ? 1.0f : 0.0f, z ? 0.0f : 1.0f);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, R.interpolator.cubic_bezier_interpolator_type_33_33));
        ofFloat.setDuration(f15999a);
        return ofFloat;
    }

    public static AnimatorSet getEditAnimator(@NonNull Context context, boolean z, @NonNull ValueAnimator.AnimatorUpdateListener animatorUpdateListener, @NonNull ValueAnimator.AnimatorUpdateListener animatorUpdateListener2) {
        ValueAnimator transAnimator = getTransAnimator(context, z);
        if (animatorUpdateListener2 != null) {
            transAnimator.addUpdateListener(animatorUpdateListener2);
        }
        ValueAnimator alphaAnimator = getAlphaAnimator(context, z);
        if (animatorUpdateListener != null) {
            alphaAnimator.addUpdateListener(animatorUpdateListener);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(alphaAnimator, transAnimator);
        return animatorSet;
    }

    public static ValueAnimator getTransAnimator(@NonNull Context context, boolean z) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(z ? 1.0f : 0.0f, z ? 0.0f : 1.0f);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, R.interpolator.cubic_bezier_interpolator_type_20_80));
        ofFloat.setDuration(f15999a);
        return ofFloat;
    }
}
