package com.huawei.uikit.animations.animator;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import com.huawei.uikit.animations.interpolator.HwInterpolatorBuilder;

/* loaded from: classes.dex */
public class HwHoverAnimationUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final int f16002a = 250;

    /* renamed from: b, reason: collision with root package name */
    private static final int f16003b = 0;

    /* renamed from: c, reason: collision with root package name */
    private static final int f16004c = 255;

    private HwHoverAnimationUtils() {
    }

    public static ValueAnimator getAlphaAnimator(int i2, boolean z) {
        return getAlphaAnimator(i2, z ? 0 : 255);
    }

    @NonNull
    public static Animator getScaleAnimator(@NonNull View view, float f2) {
        Interpolator createFrictionCurveInterpolator = HwInterpolatorBuilder.createFrictionCurveInterpolator();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), f2);
        ofFloat.setInterpolator(createFrictionCurveInterpolator);
        ofFloat.setDuration(250L);
        ofFloat.setAutoCancel(true);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", view.getScaleY(), f2);
        ofFloat2.setInterpolator(createFrictionCurveInterpolator);
        ofFloat2.setDuration(250L);
        ofFloat2.setAutoCancel(true);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat, ofFloat2);
        return animatorSet;
    }

    public static ValueAnimator getAlphaAnimator(int i2, int i3) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i2, i3);
        ofInt.setInterpolator(HwInterpolatorBuilder.createFrictionCurveInterpolator());
        ofInt.setDuration(250L);
        return ofInt;
    }
}
