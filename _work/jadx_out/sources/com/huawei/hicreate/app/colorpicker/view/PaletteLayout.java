package com.huawei.hicreate.app.colorpicker.view;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes.dex */
public class PaletteLayout extends FrameLayout {

    /* renamed from: h, reason: collision with root package name */
    private static final int f2067h = DimenUtils.c(R.dimen.dimen_16dp);

    /* renamed from: a, reason: collision with root package name */
    private Palette f2068a;

    /* renamed from: b, reason: collision with root package name */
    private ContrastCircleView f2069b;

    /* renamed from: c, reason: collision with root package name */
    private AnimatorSet f2070c;

    /* renamed from: d, reason: collision with root package name */
    private AnimatorSet f2071d;

    /* renamed from: e, reason: collision with root package name */
    private ObjectAnimator f2072e;

    /* renamed from: f, reason: collision with root package name */
    private ObjectAnimator f2073f;

    /* renamed from: g, reason: collision with root package name */
    private final Animator.AnimatorListener f2074g;

    public PaletteLayout(Context context) {
        this(context, null);
    }

    private void b() {
        Palette palette;
        if (this.f2069b == null || (palette = this.f2068a) == null) {
            Logger.g("PaletteLayout", "handleDownEvent: view is null");
            return;
        }
        if (palette.o()) {
            this.f2069b.setVisibility(8);
            return;
        }
        if (this.f2068a.p()) {
            this.f2071d.cancel();
            this.f2069b.setVisibility(0);
            this.f2069b.setPivotX(this.f2069b.getRadius());
            this.f2069b.setPivotY(r0 + f2067h);
            this.f2072e = ObjectAnimator.ofFloat(this.f2069b, "scaleX", 0.4f, 1.0f);
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f2069b, "scaleY", 0.4f, 1.0f);
            this.f2073f = ofFloat;
            this.f2070c.playTogether(this.f2072e, ofFloat);
            this.f2070c.setDuration(100L);
            this.f2070c.start();
        }
    }

    private void c() {
        Palette palette;
        float f2;
        if (this.f2069b == null || (palette = this.f2068a) == null) {
            Logger.g("PaletteLayout", "handleMoveEvent: view is null");
            return;
        }
        if (palette.o()) {
            this.f2069b.setVisibility(8);
            return;
        }
        if (this.f2068a.p()) {
            float[] currentHsv = this.f2068a.getCurrentHsv();
            RectF svRectF = this.f2068a.getSvRectF();
            if (LanguageUtils.l()) {
                float f3 = svRectF.right;
                f2 = f3 - (currentHsv[1] * (f3 - svRectF.left));
            } else {
                float f4 = svRectF.left;
                f2 = f4 + (currentHsv[1] * (svRectF.right - f4));
            }
            float f5 = svRectF.bottom;
            float f6 = f5 - (currentHsv[2] * (f5 - svRectF.top));
            float radius = this.f2069b.getRadius();
            this.f2069b.setX(f2 - radius);
            this.f2069b.setY((f6 - radius) - f2067h);
        }
    }

    private void d() {
        this.f2070c.cancel();
        if (this.f2069b.getScaleX() == 0.4f) {
            this.f2069b.setVisibility(8);
            return;
        }
        float scaleX = this.f2069b.getScaleX();
        this.f2072e = ObjectAnimator.ofFloat(this.f2069b, "scaleX", scaleX, 0.4f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.f2069b, "scaleY", scaleX, 0.4f);
        this.f2073f = ofFloat;
        this.f2071d.playTogether(this.f2072e, ofFloat);
        this.f2071d.setDuration((long) ((scaleX - 0.4f) * 100.0f));
        this.f2071d.addListener(this.f2074g);
        this.f2071d.start();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0025, code lost:
    
        if (r4 != 3) goto L19;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(android.view.MotionEvent r4) {
        /*
            r3 = this;
            boolean r0 = super.dispatchTouchEvent(r4)
            com.huawei.hicreate.app.colorpicker.view.ContrastCircleView r1 = r3.f2069b
            if (r1 == 0) goto L39
            com.huawei.hicreate.app.colorpicker.view.Palette r2 = r3.f2068a
            if (r2 != 0) goto Ld
            goto L39
        Ld:
            float[] r2 = r2.getCurrentHsv()
            int r2 = android.graphics.Color.HSVToColor(r2)
            r1.setCurrent(r2)
            int r4 = r4.getAction()
            if (r4 == 0) goto L30
            r1 = 1
            if (r4 == r1) goto L2c
            r1 = 2
            if (r4 == r1) goto L28
            r1 = 3
            if (r4 == r1) goto L2c
            goto L33
        L28:
            r3.c()
            goto L33
        L2c:
            r3.d()
            goto L33
        L30:
            r3.b()
        L33:
            com.huawei.hicreate.app.colorpicker.view.ContrastCircleView r3 = r3.f2069b
            r3.invalidate()
            return r0
        L39:
            java.lang.String r3 = "PaletteLayout"
            java.lang.String r4 = "view is null"
            com.huawei.hicreate.common.utils.Logger.g(r3, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.colorpicker.view.PaletteLayout.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getChildAt(0) instanceof Palette) {
            this.f2068a = (Palette) getChildAt(0);
        }
        if (getChildAt(1) instanceof ContrastCircleView) {
            this.f2069b = (ContrastCircleView) getChildAt(1);
        }
    }

    public PaletteLayout(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2070c = new AnimatorSet();
        this.f2071d = new AnimatorSet();
        this.f2074g = new Animator.AnimatorListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaletteLayout.1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(@NonNull Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(@NonNull Animator animator) {
                PaletteLayout.this.f2069b.setVisibility(8);
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(@NonNull Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(@NonNull Animator animator) {
            }
        };
    }
}
