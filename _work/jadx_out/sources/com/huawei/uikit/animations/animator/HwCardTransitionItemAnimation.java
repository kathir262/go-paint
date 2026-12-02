package com.huawei.uikit.animations.animator;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes.dex */
public class HwCardTransitionItemAnimation {
    private static final int A = 0;
    private static final int B = 1;
    private static final int C = 2;
    private static final int D = 255;
    private static final int E = -1;
    private static final float F = 0.0f;
    private static final float G = 0.0f;
    private static final float H = 0.28f;
    private static final float I = 0.57f;
    private static final float J = 1.0f;

    /* renamed from: s, reason: collision with root package name */
    private static final int f15971s = 350;

    /* renamed from: t, reason: collision with root package name */
    private static final float f15972t = 0.2f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f15973u = 0.2f;

    /* renamed from: v, reason: collision with root package name */
    private static final float f15974v = 0.33f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f15975w = 0.67f;

    /* renamed from: x, reason: collision with root package name */
    private static final float f15976x = 0.0f;

    /* renamed from: y, reason: collision with root package name */
    private static final float f15977y = 1.0f;
    private static final int z = 2;

    /* renamed from: b, reason: collision with root package name */
    private int f15979b;

    /* renamed from: f, reason: collision with root package name */
    private HwCubicBezierInterpolator f15983f;

    /* renamed from: g, reason: collision with root package name */
    private HwCubicBezierInterpolator f15984g;

    /* renamed from: h, reason: collision with root package name */
    private Drawable f15985h;

    /* renamed from: i, reason: collision with root package name */
    private ViewGroup f15986i;

    /* renamed from: j, reason: collision with root package name */
    private View f15987j;

    /* renamed from: k, reason: collision with root package name */
    private View f15988k;

    /* renamed from: l, reason: collision with root package name */
    private ViewGroupOverlay f15989l;

    /* renamed from: o, reason: collision with root package name */
    private View f15992o;

    /* renamed from: p, reason: collision with root package name */
    private ViewGroup f15993p;

    /* renamed from: q, reason: collision with root package name */
    private int[] f15994q;

    /* renamed from: a, reason: collision with root package name */
    private float f15978a = 0.0f;

    /* renamed from: c, reason: collision with root package name */
    private boolean f15980c = true;

    /* renamed from: d, reason: collision with root package name */
    private Set<Integer> f15981d = new HashSet();

    /* renamed from: e, reason: collision with root package name */
    private Set<Integer> f15982e = new HashSet();

    /* renamed from: m, reason: collision with root package name */
    private RectF f15990m = new RectF();

    /* renamed from: n, reason: collision with root package name */
    private RectF f15991n = new RectF();

    /* renamed from: r, reason: collision with root package name */
    private final AnimatorListenerAdapter f15995r = new bzrwd();

    class aauaf implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f15996a;

        aauaf(boolean z) {
            this.f15996a = z;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null || valueAnimator.getDuration() == 0) {
                return;
            }
            float currentPlayTime = valueAnimator.getCurrentPlayTime() / valueAnimator.getDuration();
            HwCardTransitionItemAnimation.this.a(currentPlayTime, this.f15996a);
            HwCardTransitionItemAnimation.this.b(currentPlayTime, this.f15996a);
            if (HwCardTransitionItemAnimation.this.f15980c) {
                HwCardTransitionItemAnimation.this.c(currentPlayTime, this.f15996a);
            }
        }
    }

    class bzrwd extends AnimatorListenerAdapter {
        bzrwd() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (HwCardTransitionItemAnimation.this.f15989l != null) {
                HwCardTransitionItemAnimation.this.f15989l.remove(HwCardTransitionItemAnimation.this.f15985h);
            }
            if (HwCardTransitionItemAnimation.this.f15987j != null) {
                HwCardTransitionItemAnimation.this.f15987j.setVisibility(0);
            }
            if (HwCardTransitionItemAnimation.this.f15980c) {
                HwCardTransitionItemAnimation.this.c();
            }
        }
    }

    private float a(float f2, float f3, float f4) {
        if (f3 >= f2 || f3 >= f4) {
            return 0.0f;
        }
        if (f2 >= f4) {
            return 1.0f;
        }
        return (f2 - f3) / (f4 - f3);
    }

    public void startEnterAnimation(ViewGroup viewGroup, View view, boolean z2, View view2) {
        this.f15980c = z2;
        a(viewGroup, view, false, view2);
    }

    public void startExitAnimation(ViewGroup viewGroup, View view, boolean z2, View view2) {
        this.f15980c = z2;
        a(viewGroup, view, true, view2);
    }

    private void a(ViewGroup viewGroup, View view, boolean z2, View view2) {
        if (viewGroup == null || view == null || view.getWidth() == 0 || view2 == null || view2.getWidth() == 0 || view2.getHeight() == 0) {
            return;
        }
        View rootView = viewGroup.getRootView();
        this.f15992o = rootView;
        if (rootView instanceof ViewGroup) {
            ViewGroup viewGroup2 = (ViewGroup) rootView;
            this.f15993p = viewGroup2;
            ViewGroupOverlay overlay = viewGroup2.getOverlay();
            this.f15989l = overlay;
            if (overlay == null) {
                return;
            }
            this.f15986i = viewGroup;
            this.f15987j = view;
            this.f15988k = view2;
            this.f15978a = view.getHeight();
            int[] iArr = new int[2];
            this.f15994q = iArr;
            this.f15988k.getLocationInWindow(iArr);
            Drawable a2 = a(this.f15988k);
            this.f15985h = a2;
            if (a2 == null) {
                return;
            }
            if (this.f15980c) {
                a(this.f15986i, this.f15987j);
            }
            this.f15987j.setVisibility(4);
            this.f15989l.add(this.f15985h);
            this.f15984g = b();
            this.f15983f = a();
            this.f15991n.set(new RectF(this.f15993p.getLeft(), this.f15992o.getTop(), this.f15992o.getRight(), this.f15992o.getBottom()));
            this.f15990m.set(new RectF(this.f15994q[0], r5[1], r7 + this.f15988k.getWidth(), this.f15994q[1] + this.f15988k.getHeight()));
            a(z2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(float f2, boolean z2) {
        float width;
        float height;
        float centerX;
        float centerY;
        float interpolation = this.f15983f.getInterpolation(f2);
        RectF rectF = new RectF(this.f15990m);
        RectF rectF2 = new RectF(this.f15991n);
        float width2 = rectF2.width();
        float height2 = rectF2.height();
        if (rectF.width() == 0.0f || rectF.height() == 0.0f) {
            return;
        }
        if (z2) {
            float f3 = 1.0f - interpolation;
            width = (((width2 - rectF.width()) * f3) / rectF.width()) + 1.0f;
            height = (((height2 - rectF.height()) * f3) / rectF.height()) + 1.0f;
            centerX = rectF2.centerX() - ((rectF2.centerX() - rectF.centerX()) * interpolation);
            centerY = rectF2.centerY() - ((rectF2.centerY() - rectF.centerY()) * interpolation);
        } else {
            width = (((width2 - rectF.width()) * interpolation) / rectF.width()) + 1.0f;
            height = (((height2 - rectF.height()) * interpolation) / rectF.height()) + 1.0f;
            centerX = rectF.centerX() - ((rectF.centerX() - rectF2.centerX()) * interpolation);
            centerY = rectF.centerY() - ((rectF.centerY() - rectF2.centerY()) * interpolation);
        }
        float width3 = (rectF.width() * width) / 2.0f;
        float f4 = centerX - width3;
        float height3 = (rectF.height() * height) / 2.0f;
        float f5 = centerY - height3;
        float f6 = centerX + width3;
        new RectF().set(f4, f5, f6, centerY + height3);
        float height4 = (rectF.height() * width) + f5;
        Rect rect = new Rect();
        rect.set((int) f4, (int) f5, (int) f6, (int) height4);
        this.f15985h.setBounds(rect);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        ViewGroup viewGroup = this.f15986i;
        if (viewGroup == null || viewGroup.getChildCount() == 0 || this.f15979b == -1) {
            return;
        }
        Iterator<Integer> it = this.f15981d.iterator();
        while (it.hasNext()) {
            View childAt = this.f15986i.getChildAt(it.next().intValue());
            if (childAt != null) {
                childAt.setTranslationY(0.0f);
            }
        }
        Iterator<Integer> it2 = this.f15982e.iterator();
        while (it2.hasNext()) {
            View childAt2 = this.f15986i.getChildAt(it2.next().intValue());
            if (childAt2 != null) {
                childAt2.setTranslationY(0.0f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(float f2, boolean z2) {
        float f3;
        float interpolation = this.f15983f.getInterpolation(f2);
        if (z2) {
            f3 = this.f15978a * (1.0f - interpolation);
        } else {
            f3 = this.f15978a * interpolation;
        }
        Iterator<Integer> it = this.f15981d.iterator();
        while (it.hasNext()) {
            View childAt = this.f15986i.getChildAt(it.next().intValue());
            if (childAt != null) {
                childAt.setTranslationY(-f3);
            }
        }
        Iterator<Integer> it2 = this.f15982e.iterator();
        while (it2.hasNext()) {
            View childAt2 = this.f15986i.getChildAt(it2.next().intValue());
            if (childAt2 != null) {
                childAt2.setTranslationY(f3);
            }
        }
    }

    private int b(float f2, float f3, float f4) {
        return (int) (a(f2, f3, f4, this.f15984g) * 255.0f);
    }

    private HwCubicBezierInterpolator b() {
        return new HwCubicBezierInterpolator(f15974v, 0.0f, f15975w, 1.0f);
    }

    private void a(boolean z2) {
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(350L);
        ofFloat.setInterpolator(linearInterpolator);
        ofFloat.addUpdateListener(new aauaf(z2));
        ofFloat.addListener(this.f15995r);
        ofFloat.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2, boolean z2) {
        int b2;
        if (z2) {
            b2 = b(f2, I, 1.0f);
        } else {
            b2 = 255 - b(f2, 0.0f, H);
        }
        this.f15985h.setAlpha(b2);
    }

    private float a(float f2, float f3, float f4, HwCubicBezierInterpolator hwCubicBezierInterpolator) {
        if (hwCubicBezierInterpolator != null) {
            return hwCubicBezierInterpolator.getInterpolation(a(f2, f3, f4));
        }
        return a(f2, f3, f4);
    }

    private void a(ViewGroup viewGroup, View view) {
        this.f15979b = -1;
        int childCount = viewGroup.getChildCount();
        if (childCount == 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = viewGroup.getChildAt(i2);
            if (childAt != null && childAt == view) {
                this.f15979b = i2;
                break;
            }
            i2++;
        }
        if (this.f15979b == -1) {
            return;
        }
        for (int i3 = 0; i3 < childCount; i3++) {
            if (viewGroup.getChildAt(i3) != null) {
                if (i3 < this.f15979b) {
                    this.f15981d.add(Integer.valueOf(i3));
                }
                if (i3 > this.f15979b) {
                    this.f15982e.add(Integer.valueOf(i3));
                }
            }
        }
    }

    private Drawable a(@NonNull View view) {
        int width = view.getWidth();
        int height = view.getHeight();
        if (width <= 0) {
            width = view.getLayoutParams().width;
        }
        if (height <= 0) {
            height = view.getLayoutParams().height;
        }
        if (width <= 0 || height <= 0) {
            return null;
        }
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        view.draw(new Canvas(createBitmap));
        int[] iArr = this.f15994q;
        int i2 = iArr[0];
        int i3 = iArr[1];
        Rect rect = new Rect(i2, i3, width + i2, height + i3);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getResources(), createBitmap);
        bitmapDrawable.setBounds(rect);
        return bitmapDrawable;
    }

    private HwCubicBezierInterpolator a() {
        return new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f);
    }
}
