package com.huawei.uikit.hwclickanimation.anim;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;

/* loaded from: classes2.dex */
public class HwClickAnimationUtils {
    public static final int EFFECT_HEAVY = 0;
    public static final int EFFECT_LIGHT = 2;
    public static final int EFFECT_MIDDLE = 1;

    /* renamed from: a, reason: collision with root package name */
    private static final float f16531a = 240.0f;

    /* renamed from: b, reason: collision with root package name */
    private static final float f16532b = 28.0f;

    /* renamed from: c, reason: collision with root package name */
    private static final float f16533c = 0.0f;

    /* renamed from: d, reason: collision with root package name */
    private static final float f16534d = 0.95f;

    /* renamed from: e, reason: collision with root package name */
    private static final float f16535e = 350.0f;

    /* renamed from: f, reason: collision with root package name */
    private static final float f16536f = 35.0f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f16537g = 0.5f;

    /* renamed from: h, reason: collision with root package name */
    private static final float f16538h = 0.95f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f16539i = 410.0f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f16540j = 38.0f;

    /* renamed from: k, reason: collision with root package name */
    private static final float f16541k = 1.0f;

    /* renamed from: l, reason: collision with root package name */
    private static final float f16542l = 0.9f;

    /* renamed from: m, reason: collision with root package name */
    private static final float f16543m = 0.002f;

    private HwClickAnimationUtils() {
    }

    private static AnimatorSet a(@NonNull View view, int i2, float f2) {
        if (f2 > 1.0f) {
            f2 = 1.0f;
        } else if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        SpringInterpolator springInterpolatorByType = getSpringInterpolatorByType(view.getScaleX(), f2, i2);
        long duration = (long) springInterpolatorByType.getDuration();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), f2);
        ofFloat.setInterpolator(springInterpolatorByType);
        ofFloat.setDuration(duration);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", view.getScaleY(), f2);
        ofFloat2.setInterpolator(springInterpolatorByType);
        ofFloat2.setDuration(duration);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat, ofFloat2);
        return animatorSet;
    }

    public static AnimatorSet getActionDownAnimation(@NonNull View view, int i2) {
        return a(view, i2, (i2 == 0 || i2 == 1 || i2 != 2) ? 0.95f : f16542l);
    }

    public static AnimatorSet getActionUpAnimation(@NonNull View view, int i2) {
        return a(view, i2, 1.0f);
    }

    public static SpringInterpolator getSpringInterpolatorByType(float f2, float f3, int i2) {
        float abs = Math.abs(f2 - f3);
        if (Float.compare(abs, 0.0f) == 0) {
            abs = 0.050000012f;
        }
        float f4 = abs;
        return i2 != 0 ? i2 != 1 ? i2 != 2 ? new SpringInterpolator(f16535e, f16536f, f4, 0.5f, 0.002f) : new SpringInterpolator(f16539i, f16540j, f4, 1.0f, 0.002f) : new SpringInterpolator(f16535e, f16536f, f4, 0.5f, 0.002f) : new SpringInterpolator(f16531a, f16532b, f4, 0.0f, 0.002f);
    }

    public static AnimatorSet getActionDownAnimation(@NonNull View view, int i2, float f2) {
        return a(view, i2, f2);
    }
}
