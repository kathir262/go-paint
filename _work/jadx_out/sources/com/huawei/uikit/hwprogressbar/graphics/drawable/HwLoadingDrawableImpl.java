package com.huawei.uikit.hwprogressbar.graphics.drawable;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.util.Log;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.annotation.Keep;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;

/* loaded from: classes2.dex */
public class HwLoadingDrawableImpl extends BitmapDrawable implements Animatable {
    private static final float A = 0.6944444f;
    private static final int B = 255;
    private static final int C = 127;
    private static final int D = 30;
    private static final int E = 360;
    private static final int F = 12;
    private static final int G = 5;
    private static final int H = 1;
    private static final int I = 0;
    private static final int J = 128;

    /* renamed from: k, reason: collision with root package name */
    private static final String f17458k = "HwLoadingDrawableImpl";

    /* renamed from: l, reason: collision with root package name */
    private static final int f17459l = 250;

    /* renamed from: m, reason: collision with root package name */
    private static final int f17460m = -10066330;

    /* renamed from: n, reason: collision with root package name */
    private static final int f17461n = 1000;

    /* renamed from: o, reason: collision with root package name */
    private static final float f17462o = 60.0f;

    /* renamed from: p, reason: collision with root package name */
    private static final float f17463p = 0.0f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f17464q = 10.0f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f17465r = 33.076923f;

    /* renamed from: s, reason: collision with root package name */
    private static final float f17466s = 60.0f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f17467t = 23.076923f;

    /* renamed from: u, reason: collision with root package name */
    private static final float f17468u = 0.0f;

    /* renamed from: v, reason: collision with root package name */
    private static final float f17469v = 0.0f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f17470w = 2.0f;

    /* renamed from: x, reason: collision with root package name */
    private static final int f17471x = 60;

    /* renamed from: y, reason: collision with root package name */
    private static final float f17472y = 0.0f;
    private static final float z = 0.1f;

    /* renamed from: a, reason: collision with root package name */
    private int f17473a;

    /* renamed from: b, reason: collision with root package name */
    private float f17474b;

    /* renamed from: c, reason: collision with root package name */
    private ValueAnimator f17475c;

    /* renamed from: d, reason: collision with root package name */
    private Paint f17476d;

    /* renamed from: e, reason: collision with root package name */
    private float f17477e;

    /* renamed from: f, reason: collision with root package name */
    private float f17478f;

    /* renamed from: g, reason: collision with root package name */
    private float f17479g;

    /* renamed from: h, reason: collision with root package name */
    private float f17480h;

    /* renamed from: i, reason: collision with root package name */
    private float f17481i;

    /* renamed from: j, reason: collision with root package name */
    private Interpolator f17482j;

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {
        bzrwd() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            HwLoadingDrawableImpl.this.setProgress(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public HwLoadingDrawableImpl(Resources resources, int i2) {
        this(resources, i2, f17460m);
    }

    private static Bitmap a(int i2) {
        if (i2 > 250) {
            i2 = 250;
        } else if (i2 <= 0) {
            i2 = 1;
        }
        return Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
    }

    private void b(int i2) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f17475c = ofFloat;
        ofFloat.setDuration(1000L);
        this.f17475c.setRepeatCount(-1);
        this.f17475c.setInterpolator(new LinearInterpolator());
        Paint paint = new Paint();
        this.f17476d = paint;
        this.f17478f = 0.0f;
        this.f17479g = 0.0f;
        this.f17473a = i2;
        paint.setColor(i2);
        this.f17476d.setAntiAlias(true);
        this.f17475c.addUpdateListener(new bzrwd());
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            Log.w(f17458k, "draw: canvas is null");
            return;
        }
        this.f17476d.setColor(this.f17473a);
        if (this.f17474b * 60.0f >= 60.0f) {
            this.f17474b = 0.0f;
        }
        canvas.save();
        for (int i2 = 0; i2 < 12; i2++) {
            float f2 = (this.f17474b * 60.0f) + (i2 * 5);
            this.f17476d.setAlpha(((int) a(f2, false)) + 127);
            canvas.drawCircle(this.f17480h, this.f17481i, this.f17477e + (((float) a(f2, true)) * this.f17477e), this.f17476d);
            canvas.rotate(-30.0f, this.f17478f, this.f17479g);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        ValueAnimator valueAnimator = this.f17475c;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        b();
    }

    public void setColor(int i2) {
        this.f17473a = i2;
    }

    public void setDuration(int i2) {
        this.f17475c.setDuration(i2);
    }

    @Keep
    public void setProgress(float f2) {
        this.f17474b = f2;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        ValueAnimator valueAnimator = this.f17475c;
        if (valueAnimator == null || valueAnimator.isRunning()) {
            return;
        }
        this.f17475c.start();
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        ValueAnimator valueAnimator = this.f17475c;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            return;
        }
        this.f17475c.end();
    }

    public HwLoadingDrawableImpl(Resources resources, int i2, int i3) {
        super(resources, a(i2));
        this.f17474b = 0.0f;
        this.f17482j = new HwCubicBezierInterpolator(0.33f, 0.0f, 0.67f, 1.0f);
        b(i3);
    }

    private float a() {
        Rect bounds = getBounds();
        float f2 = (bounds.left + bounds.right) / 2.0f;
        this.f17478f = f2;
        float f3 = (bounds.top + bounds.bottom) / 2.0f;
        this.f17479g = f3;
        return f2 < f3 ? f2 : f3;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004b A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private double a(float r6, boolean r7) {
        /*
            r5 = this;
            r0 = 1114636288(0x42700000, float:60.0)
            float r6 = r6 % r0
            r1 = 0
            int r1 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            r2 = 1092616192(0x41200000, float:10.0)
            r3 = 0
            if (r1 < 0) goto L1c
            int r1 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r1 >= 0) goto L1c
            android.view.animation.Interpolator r5 = r5.f17482j
            r0 = 1036831949(0x3dcccccd, float:0.1)
            float r6 = r6 * r0
            float r5 = r5.getInterpolation(r6)
        L1a:
            double r3 = (double) r5
            goto L49
        L1c:
            int r1 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            r2 = 1107578565(0x42044ec5, float:33.076923)
            if (r1 < 0) goto L39
            int r1 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r1 >= 0) goto L39
            android.view.animation.Interpolator r5 = r5.f17482j
            r0 = -1120829877(0xffffffffbd317e4b, float:-0.043333333)
            float r6 = r6 * r0
            r0 = 1065353216(0x3f800000, float:1.0)
            float r6 = r6 + r0
            r0 = 1054727646(0x3eddddde, float:0.43333334)
            float r6 = r6 + r0
            float r5 = r5.getInterpolation(r6)
            goto L1a
        L39:
            int r5 = (r6 > r2 ? 1 : (r6 == r2 ? 0 : -1))
            if (r5 < 0) goto L42
            int r5 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r5 >= 0) goto L42
            goto L49
        L42:
            java.lang.String r5 = "HwLoadingDrawableImpl"
            java.lang.String r6 = "invalid tempFrame"
            android.util.Log.w(r5, r6)
        L49:
            if (r7 == 0) goto L4c
            return r3
        L4c:
            r5 = 4638707616191610880(0x4060000000000000, double:128.0)
            double r3 = r3 * r5
            int r5 = (int) r3
            double r5 = (double) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwprogressbar.graphics.drawable.HwLoadingDrawableImpl.a(float, boolean):double");
    }

    private void b() {
        float a2 = a() * A;
        this.f17477e = 0.1f * a2;
        this.f17480h = this.f17478f;
        this.f17481i = this.f17479g - a2;
    }
}
