package com.huawei.hicreate.app.workmanage.anim;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.graphics.Rect;
import android.transition.CircularPropagation;
import android.transition.Transition;
import android.transition.TransitionListenerAdapter;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes2.dex */
public class WorkFolderTransition extends Visibility {

    /* renamed from: a, reason: collision with root package name */
    private final int[] f6397a = new int[2];

    private static class AnimationParameter {

        /* renamed from: a, reason: collision with root package name */
        private float f6400a;

        /* renamed from: b, reason: collision with root package name */
        private float f6401b;

        /* renamed from: c, reason: collision with root package name */
        private float f6402c;

        public AnimationParameter(float f2, float f3, float f4) {
            this.f6400a = f2;
            this.f6401b = f3;
            this.f6402c = f4;
        }

        public float a() {
            return this.f6402c;
        }

        public float b() {
            return this.f6400a;
        }

        public float c() {
            return this.f6401b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AnimationParameter)) {
                return false;
            }
            AnimationParameter animationParameter = (AnimationParameter) obj;
            return Float.compare(animationParameter.f6400a, this.f6400a) == 0 && Float.compare(animationParameter.f6401b, this.f6401b) == 0 && Float.compare(animationParameter.f6402c, this.f6402c) == 0;
        }

        public int hashCode() {
            return Objects.hash(Float.valueOf(this.f6400a), Float.valueOf(this.f6401b), Float.valueOf(this.f6402c));
        }
    }

    public WorkFolderTransition(int i2) {
        setMode(i2);
        setPropagation(new CircularPropagation());
    }

    private void a(View view, Rect rect, int[] iArr) {
        int centerX;
        int centerY;
        view.getLocationOnScreen(this.f6397a);
        int[] iArr2 = this.f6397a;
        int i2 = iArr2[0];
        int i3 = iArr2[1];
        Rect epicenter = getEpicenter();
        if (epicenter == null) {
            centerX = i2 + (view.getWidth() / 2) + Math.round(view.getTranslationX());
            centerY = i3 + (view.getHeight() / 2) + Math.round(view.getTranslationY());
        } else {
            centerX = epicenter.centerX();
            centerY = epicenter.centerY();
        }
        iArr[0] = rect.centerX() - centerX;
        iArr[1] = rect.centerY() - centerY;
    }

    private Animator b(final View view, AnimationParameter animationParameter, AnimationParameter animationParameter2) {
        if (animationParameter == null || animationParameter2 == null || animationParameter.equals(animationParameter2)) {
            return null;
        }
        view.setTranslationX(animationParameter.b());
        view.setTranslationY(animationParameter.c());
        view.setTransitionAlpha(animationParameter.a());
        addListener(new TransitionListenerAdapter() { // from class: com.huawei.hicreate.app.workmanage.anim.WorkFolderTransition.1
            @Override // android.transition.TransitionListenerAdapter, android.transition.Transition.TransitionListener
            public void onTransitionEnd(Transition transition) {
                view.setTransitionAlpha(1.0f);
                transition.removeListener(this);
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        Path path = new Path();
        path.moveTo(animationParameter.b(), animationParameter.c());
        path.lineTo(animationParameter2.b(), animationParameter2.c());
        animatorSet.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, (Property<View, Float>) View.TRANSLATION_Y, path), ObjectAnimator.ofFloat(view, "transitionAlpha", animationParameter2.a()));
        return animatorSet;
    }

    private float c(TransitionValues transitionValues, float f2) {
        return transitionValues != null ? ((Float) transitionValues.values.get("hiCreate:WorkFolderTransition:transitionAlpha")).floatValue() : f2;
    }

    private void captureValues(TransitionValues transitionValues) {
        View view = transitionValues.view;
        view.getLocationOnScreen(this.f6397a);
        int[] iArr = this.f6397a;
        int i2 = iArr[0];
        int i3 = iArr[1];
        transitionValues.values.put("hiCreate:WorkFolderTransition:screenBounds", new Rect(i2, i3, view.getWidth() + i2, view.getHeight() + i3));
        transitionValues.values.put("hiCreate:WorkFolderTransition:transitionAlpha", Float.valueOf(transitionValues.view.getTransitionAlpha()));
    }

    private Rect d(TransitionValues transitionValues, String str) {
        Map map;
        if (transitionValues == null || (map = transitionValues.values) == null || !map.containsKey(str) || !(transitionValues.values.get(str) instanceof Rect)) {
            return null;
        }
        return (Rect) transitionValues.values.get(str);
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public void captureEndValues(TransitionValues transitionValues) {
        super.captureEndValues(transitionValues);
        captureValues(transitionValues);
    }

    @Override // android.transition.Visibility, android.transition.Transition
    public void captureStartValues(TransitionValues transitionValues) {
        super.captureStartValues(transitionValues);
        captureValues(transitionValues);
    }

    @Override // android.transition.Visibility
    public Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        Rect d2;
        if (transitionValues2 == null || (d2 = d(transitionValues2, "hiCreate:WorkFolderTransition:screenBounds")) == null) {
            return null;
        }
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        a(viewGroup, d2, this.f6397a);
        int[] iArr = this.f6397a;
        float f2 = translationX - iArr[0];
        float f3 = translationY - iArr[1];
        float c2 = c(transitionValues, 0.0f);
        return b(view, new AnimationParameter(f2, f3, Float.compare(c2, 1.0f) != 0 ? c2 : 0.0f), new AnimationParameter(translationX, translationY, 1.0f));
    }

    @Override // android.transition.Visibility
    public Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        Rect d2;
        if (view == null || transitionValues == null || (d2 = d(transitionValues, "hiCreate:WorkFolderTransition:screenBounds")) == null) {
            return null;
        }
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        a(viewGroup, d2, this.f6397a);
        int[] iArr = this.f6397a;
        return b(view, new AnimationParameter(translationX, translationY, c(transitionValues, 1.0f)), new AnimationParameter(translationX - iArr[0], translationY - iArr[1], 0.0f));
    }
}
