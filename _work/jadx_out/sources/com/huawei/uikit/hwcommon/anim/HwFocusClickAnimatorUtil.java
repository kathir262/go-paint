package com.huawei.uikit.hwcommon.anim;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwFocusClickAnimatorUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final String f16747a = "scaleY";

    /* renamed from: b, reason: collision with root package name */
    private static final String f16748b = "scaleX";

    /* renamed from: c, reason: collision with root package name */
    private static final int f16749c = 100;

    /* renamed from: d, reason: collision with root package name */
    private static final float f16750d = 1.05f;

    /* renamed from: e, reason: collision with root package name */
    private static final float f16751e = 1.0f;

    /* renamed from: f, reason: collision with root package name */
    private static final float f16752f = 0.95f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f16753g = 0.2f;

    /* renamed from: h, reason: collision with root package name */
    private static final float f16754h = 0.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f16755i = 0.2f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f16756j = 1.0f;

    private HwFocusClickAnimatorUtil() {
    }

    public static AnimatorSet getClickAnimatorSet(@NonNull View view) {
        return getClickAnimatorSet(view, f16750d, 0.95f);
    }

    public static ValueAnimator getEnterFocusedAnimator(@NonNull View view) {
        return getEnterFocusedAnimator(view, f16750d);
    }

    public static ValueAnimator getExitFocusedAnimator(@NonNull View view) {
        return getExitFocusedAnimator(view, f16750d);
    }

    public static HwCubicBezierInterpolator getFrictionInterpolator() {
        return new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f);
    }

    public static AnimatorSet getClickAnimatorSet(@NonNull View view, float f2, float f3) {
        PropertyValuesHolder ofFloat = PropertyValuesHolder.ofFloat("scaleX", f2, f3);
        PropertyValuesHolder ofFloat2 = PropertyValuesHolder.ofFloat("scaleY", f2, f3);
        PropertyValuesHolder ofFloat3 = PropertyValuesHolder.ofFloat("scaleX", f3, f2);
        PropertyValuesHolder ofFloat4 = PropertyValuesHolder.ofFloat("scaleY", f3, f2);
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, ofFloat2, ofFloat);
        HwCubicBezierInterpolator frictionInterpolator = getFrictionInterpolator();
        ofPropertyValuesHolder.setInterpolator(frictionInterpolator);
        ofPropertyValuesHolder.setDuration(100L);
        ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view, ofFloat4, ofFloat3);
        ofPropertyValuesHolder2.setInterpolator(frictionInterpolator);
        ofPropertyValuesHolder2.setDuration(100L);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(ofPropertyValuesHolder).before(ofPropertyValuesHolder2);
        return animatorSet;
    }

    public static ValueAnimator getEnterFocusedAnimator(@NonNull View view, float f2) {
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleY", 1.0f, f2), PropertyValuesHolder.ofFloat("scaleX", 1.0f, f2));
        ofPropertyValuesHolder.setInterpolator(getFrictionInterpolator());
        ofPropertyValuesHolder.setDuration(100L);
        return ofPropertyValuesHolder;
    }

    public static ValueAnimator getExitFocusedAnimator(@NonNull View view, float f2) {
        ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view, PropertyValuesHolder.ofFloat("scaleY", f2, 1.0f), PropertyValuesHolder.ofFloat("scaleX", f2, 1.0f));
        ofPropertyValuesHolder.setInterpolator(getFrictionInterpolator());
        ofPropertyValuesHolder.setDuration(100L);
        return ofPropertyValuesHolder;
    }
}
