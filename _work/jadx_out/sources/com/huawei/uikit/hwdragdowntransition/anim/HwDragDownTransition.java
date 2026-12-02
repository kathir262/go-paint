package com.huawei.uikit.hwdragdowntransition.anim;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.widget.ImageView;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwDragDownTransition {
    private static final String L = "HwDragDownTransition";
    private static final int M = 200;
    private static final float N = 1.0f;
    private static final float O = 0.0f;
    private static final float P = 0.6f;
    private static final float Q = 0.5f;
    private static final int R = 6;
    private static final int S = 8;
    private static final int T = 3;
    private static final int U = 2;
    private static final int V = 9;
    private boolean A;
    private boolean B;
    private Rect C;
    private TimeInterpolator F;
    private bqmxo G;
    private Animator H;
    private Animator I;
    private PropertyValuesHolder J;
    private HwDragDownAnimationListener K;

    /* renamed from: a, reason: collision with root package name */
    private Context f17127a;

    /* renamed from: b, reason: collision with root package name */
    private View f17128b;

    /* renamed from: i, reason: collision with root package name */
    private float f17135i;

    /* renamed from: j, reason: collision with root package name */
    private float f17136j;

    /* renamed from: k, reason: collision with root package name */
    private float f17137k;

    /* renamed from: l, reason: collision with root package name */
    private float f17138l;

    /* renamed from: m, reason: collision with root package name */
    private float f17139m;

    /* renamed from: n, reason: collision with root package name */
    private float f17140n;

    /* renamed from: o, reason: collision with root package name */
    private float f17141o;

    /* renamed from: p, reason: collision with root package name */
    private float f17142p;

    /* renamed from: q, reason: collision with root package name */
    private float f17143q;

    /* renamed from: r, reason: collision with root package name */
    private float f17144r;

    /* renamed from: s, reason: collision with root package name */
    private float f17145s;

    /* renamed from: t, reason: collision with root package name */
    private float f17146t;

    /* renamed from: u, reason: collision with root package name */
    private float f17147u;

    /* renamed from: v, reason: collision with root package name */
    private float f17148v;

    /* renamed from: w, reason: collision with root package name */
    private float f17149w;

    /* renamed from: x, reason: collision with root package name */
    private float f17150x;

    /* renamed from: y, reason: collision with root package name */
    private float f17151y;

    /* renamed from: c, reason: collision with root package name */
    private float f17129c = 0.0f;

    /* renamed from: d, reason: collision with root package name */
    private float f17130d = 0.0f;

    /* renamed from: e, reason: collision with root package name */
    private float f17131e = 0.0f;

    /* renamed from: f, reason: collision with root package name */
    private float f17132f = 0.0f;

    /* renamed from: g, reason: collision with root package name */
    private float f17133g = 0.0f;

    /* renamed from: h, reason: collision with root package name */
    private float f17134h = 0.0f;
    private boolean z = true;
    private Rect D = new Rect();
    private Matrix E = new Matrix();

    class aauaf implements Animator.AnimatorListener {
        aauaf() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwDragDownTransition.this.a(0.0f, 0.0f);
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    private class bqmxo extends View {

        /* renamed from: b, reason: collision with root package name */
        private static final int f17153b = -16777216;

        bqmxo(Context context) {
            super(context);
        }

        @Override // android.view.View
        protected void onDraw(Canvas canvas) {
            if (canvas != null) {
                canvas.drawColor(-16777216);
            }
        }
    }

    class bzrwd implements Animator.AnimatorListener {
        bzrwd() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwDragDownTransition.this.G.setVisibility(8);
            HwDragDownTransition.this.f17128b.setVisibility(8);
            HwDragDownTransition.this.h();
            HwDragDownTransition.this.a(0.0f, 0.0f);
            if (HwDragDownTransition.this.K != null) {
                HwDragDownTransition.this.K.onAnimationEnd();
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            if (HwDragDownTransition.this.K != null) {
                HwDragDownTransition.this.K.onAnimationStart();
            }
        }
    }

    public HwDragDownTransition(@NonNull Context context, @NonNull View view) {
        this.f17127a = context.getApplicationContext();
        this.f17128b = view;
        d();
    }

    private boolean e() {
        return (!this.B || this.f17128b == null || this.C == null) ? false : true;
    }

    private void f() {
        if (this.f17128b == null) {
            return;
        }
        if (this.f17135i == 0.0f) {
            b();
        }
        float abs = this.f17149w == 0.0f ? 0.0f : Math.abs(this.f17134h) / this.f17149w;
        float f2 = this.f17137k;
        float f3 = f2 - ((abs * f2) * 0.39999998f);
        float f4 = this.f17136j;
        float f5 = f4 - ((abs * f4) * 0.39999998f);
        this.f17128b.setScaleX(f3);
        this.f17128b.setScaleY(f5);
        this.E.reset();
        this.E.preScale(this.f17137k, this.f17136j, this.f17150x, this.f17151y);
        this.E.postTranslate(this.f17138l, this.f17139m);
        this.E.postScale(f3 / this.f17137k, f5 / this.f17136j, this.f17129c, this.f17130d);
        this.E.postTranslate(this.f17133g, this.f17134h);
        float[] fArr = new float[9];
        this.E.getValues(fArr);
        float f6 = fArr[2];
        float f7 = fArr[5];
        float f8 = fArr[0];
        float f9 = fArr[4];
        this.f17128b.setPivotX(0.0f);
        this.f17128b.setPivotY(0.0f);
        this.f17128b.setScaleX(f8);
        this.f17128b.setScaleY(f9);
        this.f17128b.setTranslationX(f6);
        this.f17128b.setTranslationY(f7);
        float f10 = 1.0f - (abs * 0.39999998f);
        this.G.setAlpha(f10);
        HwDragDownAnimationListener hwDragDownAnimationListener = this.K;
        if (hwDragDownAnimationListener != null) {
            hwDragDownAnimationListener.onAlphaChanged(f10);
        }
        this.f17142p = f3;
        this.f17145s = f10;
        this.f17143q = f6;
        this.f17144r = f7;
    }

    private void g() {
        if ((Math.abs(this.f17133g) > 8.0f || Math.abs(this.f17134h) > 8.0f) && this.z) {
            this.z = false;
            float f2 = this.f17134h;
            if (f2 <= 0.0f || Math.abs(f2) <= Math.abs(this.f17133g)) {
                return;
            }
            this.A = true;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h() {
        ViewParent parent = this.f17128b.getParent();
        if (parent instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) parent;
            viewGroup.removeView(this.f17128b);
            viewGroup.removeView(this.G);
        }
    }

    private void i() {
        if (Math.abs(this.f17134h) > this.f17148v) {
            j();
        } else {
            k();
        }
    }

    private void j() {
        if (c()) {
            return;
        }
        if (this.H == null) {
            PropertyValuesHolder ofFloat = PropertyValuesHolder.ofFloat("Progress", 0.0f, 1.0f);
            this.J = ofFloat;
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, ofFloat);
            this.H = ofPropertyValuesHolder;
            ofPropertyValuesHolder.addListener(new bzrwd());
            this.H.setDuration(200L);
            this.H.setInterpolator(this.F);
        }
        this.H.start();
    }

    private void k() {
        if (c()) {
            return;
        }
        if (this.I == null) {
            PropertyValuesHolder ofFloat = PropertyValuesHolder.ofFloat("ResetProgress", 0.0f, 1.0f);
            this.J = ofFloat;
            ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this, ofFloat);
            this.I = ofPropertyValuesHolder;
            ofPropertyValuesHolder.addListener(new aauaf());
            this.I.setDuration(200L);
            this.I.setInterpolator(this.F);
        }
        this.I.start();
    }

    public void enableMask() {
        ViewParent parent = this.f17128b.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return;
        }
        this.G.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        int indexOfChild = viewGroup.indexOfChild(this.f17128b);
        this.G.setAlpha(1.0f);
        viewGroup.addView(this.G, indexOfChild);
        this.G.setVisibility(0);
    }

    public void onBackPressed() {
        if (this.f17129c == 0.0f && this.f17130d == 0.0f) {
            a();
            b();
        }
        j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r3 != 6) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            r0 = 0
            if (r8 != 0) goto Lb
            java.lang.String r7 = com.huawei.uikit.hwdragdowntransition.anim.HwDragDownTransition.L
            java.lang.String r8 = "onTouchEvent: motionEvent is null!"
            android.util.Log.w(r7, r8)
            return r0
        Lb:
            boolean r1 = r7.e()
            if (r1 != 0) goto L19
            java.lang.String r7 = com.huawei.uikit.hwdragdowntransition.anim.HwDragDownTransition.L
            java.lang.String r8 = "onTouchEvent: Not a valid Transition setting, do not handle!"
            android.util.Log.w(r7, r8)
            return r0
        L19:
            float r1 = r8.getRawX()
            float r2 = r8.getRawY()
            android.view.MotionEvent r8 = android.view.MotionEvent.obtain(r8)
            r8.setLocation(r1, r2)
            int r3 = r8.getActionMasked()
            r4 = 1
            if (r3 == 0) goto L7a
            r5 = 0
            if (r3 == r4) goto L61
            r6 = 2
            if (r3 == r6) goto L39
            r1 = 6
            if (r3 == r1) goto L61
            goto L7d
        L39:
            int r0 = r8.getActionIndex()
            int r0 = r8.getPointerId(r0)
            if (r0 == 0) goto L44
            goto L7d
        L44:
            float r0 = r7.f17129c
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L53
            float r0 = r7.f17130d
            int r0 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r0 != 0) goto L53
            r7.a(r1, r2)
        L53:
            r7.b(r1, r2)
            r7.g()
            boolean r0 = r7.A
            if (r0 == 0) goto L7d
            r7.f()
            goto L7d
        L61:
            int r1 = r8.getActionIndex()
            int r1 = r8.getPointerId(r1)
            if (r1 != 0) goto L7d
            boolean r1 = r7.A
            if (r1 != 0) goto L76
            r7.a(r5, r5)
            r8.recycle()
            return r0
        L76:
            r7.i()
            goto L7d
        L7a:
            r7.a(r1, r2)
        L7d:
            r8.recycle()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwdragdowntransition.anim.HwDragDownTransition.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setDestRect(Rect rect) {
        this.C = rect;
    }

    public void setDragDownAnimationListener(HwDragDownAnimationListener hwDragDownAnimationListener) {
        this.K = hwDragDownAnimationListener;
    }

    @Keep
    public void setProgress(float f2) {
        float f3 = this.f17145s;
        float f4 = f3 + ((0.0f - f3) * f2);
        this.G.setAlpha(f4);
        HwDragDownAnimationListener hwDragDownAnimationListener = this.K;
        if (hwDragDownAnimationListener != null) {
            hwDragDownAnimationListener.onAlphaChanged(f4);
        }
        float f5 = this.f17143q;
        float f6 = f5 + ((this.f17140n - f5) * f2);
        float f7 = this.f17144r;
        float f8 = f7 + ((this.f17141o - f7) * f2);
        float f9 = this.f17142p;
        float f10 = f9 + ((this.f17135i - f9) * f2);
        float f11 = this.f17150x * f2;
        float f12 = this.f17151y * f2;
        this.f17128b.setPivotX(f11);
        this.f17128b.setPivotY(f12);
        this.f17128b.setTranslationX(f6);
        this.f17128b.setTranslationY(f8);
        this.f17128b.setScaleX(f10);
        this.f17128b.setScaleY(f10);
        float f13 = this.f17146t * f2;
        float f14 = this.f17147u * f2;
        this.D.set(0, 0, 0, 0);
        if (f10 != 0.0f) {
            Rect rect = this.D;
            float f15 = f13 / f10;
            rect.left = (int) (rect.left - f15);
            float f16 = f14 / f10;
            rect.top = (int) (rect.top - f16);
            rect.right = (int) (this.f17128b.getWidth() + f15);
            this.D.bottom = (int) (this.f17128b.getHeight() + f16);
            this.f17128b.setClipBounds(this.D);
        }
    }

    @Keep
    public void setResetProgress(float f2) {
        float f3 = this.f17145s;
        float f4 = f3 + ((1.0f - f3) * f2);
        this.G.setAlpha(f4);
        HwDragDownAnimationListener hwDragDownAnimationListener = this.K;
        if (hwDragDownAnimationListener != null) {
            hwDragDownAnimationListener.onAlphaChanged(f4);
        }
        float f5 = this.f17143q;
        float f6 = f5 - ((f5 - this.f17138l) * f2);
        float f7 = this.f17144r;
        float f8 = f7 - ((f7 - this.f17139m) * f2);
        float f9 = this.f17142p;
        float f10 = f9 + ((this.f17136j - f9) * f2);
        float f11 = this.f17150x * f2;
        float f12 = this.f17151y * f2;
        this.f17128b.setPivotX(f11);
        this.f17128b.setPivotY(f12);
        this.f17128b.setTranslationX(f6);
        this.f17128b.setTranslationY(f8);
        this.f17128b.setScaleX(f10);
        this.f17128b.setScaleY(f10);
    }

    public void setTransitionEnabled(boolean z) {
        this.B = z;
    }

    private void b(float f2, float f3) {
        this.f17134h = f3 - this.f17130d;
        this.f17133g = f2 - this.f17129c;
        this.f17131e = f2;
        this.f17132f = f3;
    }

    private boolean c() {
        Animator animator;
        Animator animator2 = this.H;
        return (animator2 != null && animator2.isStarted()) || ((animator = this.I) != null && animator.isStarted());
    }

    private void d() {
        this.G = new bqmxo(this.f17127a);
        this.F = new DecelerateInterpolator(3.0f);
        Object systemService = this.f17127a.getSystemService("window");
        WindowManager windowManager = systemService instanceof WindowManager ? (WindowManager) systemService : null;
        if (windowManager != null) {
            windowManager.getDefaultDisplay().getSize(new Point());
            this.f17149w = r1.y;
        } else {
            this.f17149w = this.f17128b.getHeight();
        }
        this.f17148v = this.f17149w / 6.0f;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2, float f3) {
        this.f17129c = f2;
        this.f17130d = f3;
        this.f17131e = f2;
        this.f17132f = f3;
        a();
        this.z = true;
        this.A = false;
    }

    private void b() {
        float width;
        float height;
        this.f17128b.getLocationOnScreen(new int[2]);
        int width2 = this.C.width();
        int height2 = this.C.height();
        View view = this.f17128b;
        if (view instanceof ImageView) {
            RectF rectF = new RectF();
            Drawable drawable = ((ImageView) this.f17128b).getDrawable();
            Matrix imageMatrix = ((ImageView) this.f17128b).getImageMatrix();
            rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            imageMatrix.mapRect(rectF);
            width = rectF.right - rectF.left;
            height = rectF.bottom - rectF.top;
        } else {
            width = view.getWidth();
            height = this.f17128b.getHeight();
        }
        float width3 = this.C.width() / width;
        float height3 = this.C.height() / height;
        this.f17135i = width3 > height3 ? width3 : height3;
        if (width3 < height3) {
            this.f17146t = ((this.f17128b.getWidth() * height3) - width2) * (-0.5f);
        } else {
            this.f17147u = ((this.f17128b.getHeight() * width3) - height2) * (-0.5f);
        }
        float width4 = (((this.f17137k * this.f17128b.getWidth()) * 0.5f) + r0[0]) - this.f17138l;
        float height4 = (((this.f17136j * this.f17128b.getHeight()) * 0.5f) + r0[1]) - this.f17139m;
        Rect rect = this.C;
        this.f17140n = ((rect.left + rect.right) * 0.5f) - width4;
        this.f17141o = ((rect.top + rect.bottom) * 0.5f) - height4;
    }

    private void a() {
        this.f17138l = this.f17128b.getTranslationX();
        this.f17139m = this.f17128b.getTranslationY();
        this.f17136j = this.f17128b.getScaleY();
        this.f17137k = this.f17128b.getScaleX();
        this.f17150x = this.f17128b.getPivotX();
        this.f17151y = this.f17128b.getPivotY();
        this.f17145s = 1.0f;
        this.f17142p = this.f17137k;
        this.f17143q = this.f17138l;
        this.f17144r = this.f17139m;
    }
}
