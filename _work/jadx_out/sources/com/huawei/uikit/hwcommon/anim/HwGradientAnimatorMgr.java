package com.huawei.uikit.hwcommon.anim;

import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.util.Pair;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcommon.drawable.HwDrawableWrapper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes2.dex */
public class HwGradientAnimatorMgr implements HwDrawableWrapper.OnStateChangedListener {

    /* renamed from: d, reason: collision with root package name */
    private static final int f16767d = 50;

    /* renamed from: e, reason: collision with root package name */
    private static final int f16768e = 16;

    /* renamed from: a, reason: collision with root package name */
    private Map<String, Pair<Integer, Integer>> f16769a = new HashMap(16);

    /* renamed from: b, reason: collision with root package name */
    private OnAnimatorListener f16770b;

    /* renamed from: c, reason: collision with root package name */
    private Animator f16771c;

    public interface OnAnimatorListener {
        void onAnimationCancel(@NonNull Animator animator, @NonNull String str);

        void onAnimationEnd(@NonNull Animator animator, @NonNull String str);

        void onAnimationStart(@NonNull Animator animator, @NonNull String str);

        void onAnimationUpdate(@NonNull Animator animator, @NonNull String str, int i2);

        boolean onPrepareAnimation(@NonNull int[] iArr, @NonNull int[] iArr2, int i2, int i3, @NonNull Map<String, Pair<Integer, Integer>> map);
    }

    class bzrwd implements Animator.AnimatorListener {
        bzrwd() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            if (HwGradientAnimatorMgr.this.f16770b != null) {
                Iterator it = HwGradientAnimatorMgr.this.f16769a.keySet().iterator();
                while (it.hasNext()) {
                    HwGradientAnimatorMgr.this.f16770b.onAnimationCancel(animator, (String) it.next());
                }
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (HwGradientAnimatorMgr.this.f16770b != null) {
                Iterator it = HwGradientAnimatorMgr.this.f16769a.keySet().iterator();
                while (it.hasNext()) {
                    HwGradientAnimatorMgr.this.f16770b.onAnimationEnd(animator, (String) it.next());
                }
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            if (HwGradientAnimatorMgr.this.f16770b != null) {
                Iterator it = HwGradientAnimatorMgr.this.f16769a.keySet().iterator();
                while (it.hasNext()) {
                    HwGradientAnimatorMgr.this.f16770b.onAnimationStart(animator, (String) it.next());
                }
            }
        }
    }

    public Animator getAnimator(@NonNull Map<String, Pair<Integer, Integer>> map) {
        this.f16769a = map;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "GradientValue", 0.0f, 1.0f);
        ofFloat.setInterpolator(HwFocusClickAnimatorUtil.getFrictionInterpolator());
        ofFloat.setDuration(50L);
        ofFloat.addListener(new bzrwd());
        return ofFloat;
    }

    public OnAnimatorListener getOnAnimatorListener() {
        return this.f16770b;
    }

    @Override // com.huawei.uikit.hwcommon.drawable.HwDrawableWrapper.OnStateChangedListener
    public void onStateChanged(int[] iArr, int[] iArr2, int i2, int i3) {
        if (this.f16770b == null || iArr == null || iArr2 == null) {
            return;
        }
        HashMap hashMap = new HashMap(16);
        if (this.f16770b.onPrepareAnimation(iArr, iArr2, i2, i3, hashMap)) {
            Animator animator = this.f16771c;
            if (animator != null && animator.isRunning()) {
                this.f16771c.cancel();
            }
            Animator animator2 = getAnimator(hashMap);
            this.f16771c = animator2;
            animator2.start();
        }
    }

    @Keep
    protected void setGradientValue(float f2) {
        if (this.f16770b == null || this.f16771c == null) {
            return;
        }
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        for (Map.Entry<String, Pair<Integer, Integer>> entry : this.f16769a.entrySet()) {
            Pair<Integer, Integer> value = entry.getValue();
            this.f16770b.onAnimationUpdate(this.f16771c, entry.getKey(), ((Integer) argbEvaluator.evaluate(f2, value.first, value.second)).intValue());
        }
    }

    public void setOnAnimatorListener(OnAnimatorListener onAnimatorListener) {
        this.f16770b = onAnimatorListener;
    }
}
