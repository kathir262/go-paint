package com.huawei.uikit.animations.drawable;

import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwScaledRoundEclipseClipDrawable extends HwRoundEclipseClipDrawable {
    private static final float E = 0.5f;
    private static final float F = 1.0f;
    private static final float G = 0.7f;
    private static final float H = 1.4f;
    private static final int I = 10000;
    private static final int J = 2;
    private static final int K = 90;
    private static final int L = 270;
    private static final int M = 180;
    private static final int N = -180;
    private RectF A;
    private Path B;
    private RectF C;
    private RectF D;

    /* renamed from: y, reason: collision with root package name */
    private float f16244y;
    private float z;

    public HwScaledRoundEclipseClipDrawable(@NonNull Drawable drawable, int i2, int i3) {
        super(drawable, i2, i3);
        this.z = 0.7f;
        e();
    }

    private void c(float f2) {
        this.B.reset();
        this.B.addArc(this.C, 90.0f, 180.0f);
        float f3 = (f2 / 0.5f) * this.f16244y;
        RectF rectF = this.D;
        RectF rectF2 = this.A;
        float f4 = rectF2.left;
        rectF.set(f4 + f3, rectF2.top, (f4 + rectF2.height()) - f3, this.A.bottom);
        this.B.addArc(this.D, 270.0f, -180.0f);
    }

    private void e() {
        this.B = new Path();
        this.f16244y = getBounds().height() / 2.0f;
        Rect bounds = getBounds();
        float f2 = ((1.0f - this.z) / 2.0f) * this.f16244y;
        this.A = new RectF(bounds.left + f2, bounds.top + f2, bounds.right - f2, bounds.bottom - f2);
        this.C = new RectF(this.A);
        this.D = new RectF();
        g(this.z);
    }

    private void f(float f2) {
        this.B.reset();
        this.B.addArc(this.C, 90.0f, 180.0f);
        float f3 = ((1.0f - f2) / 0.5f) * this.f16244y;
        RectF rectF = this.D;
        RectF rectF2 = this.A;
        rectF.set(rectF2.left + f3, rectF2.top, rectF2.right - f3, rectF2.bottom);
        this.B.addArc(this.D, 270.0f, 180.0f);
    }

    private void g(float f2) {
        Rect bounds = getBounds();
        if (bounds.height() == 0 || bounds.width() == 0) {
            return;
        }
        float width = ((1.0f - f2) / 2.0f) * bounds.width();
        this.A.set(bounds.left + width, bounds.top + width, bounds.right - width, bounds.bottom - width);
        this.C.set(this.A);
        invalidateSelf();
    }

    @Override // com.huawei.uikit.animations.drawable.HwEclipseClipDrawable, android.graphics.drawable.ClipDrawable, android.graphics.drawable.DrawableWrapper, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        setCircleRadiusRatio(this.z);
        super.draw(canvas);
    }

    public float getCircleRadiusRatio() {
        return this.z;
    }

    @Override // com.huawei.uikit.animations.drawable.HwRoundRectEclipseClipDrawable, com.huawei.uikit.animations.drawable.HwEclipseClipDrawable
    protected Path getClipPath(int i2) {
        float f2 = i2 / 10000.0f;
        if (Float.compare(f2, 0.5f) < 0) {
            c(f2);
        } else {
            f(f2);
        }
        return this.B;
    }

    @Override // com.huawei.uikit.animations.drawable.HwRoundRectEclipseClipDrawable, com.huawei.uikit.animations.drawable.HwEclipseClipDrawable, android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        super.setBounds(i2, i3, i4, i5);
        float f2 = (i5 - i3) / 2.0f;
        float f3 = this.z;
        this.f16244y = f2 * f3;
        g(f3);
        this.C.set(this.A);
    }

    public void setCircleRadiusRatio(float f2) {
        if (Float.compare(this.z, f2) != 0) {
            this.z = f2;
            this.f16244y = (getBounds().height() / 2.0f) * f2;
            g(f2);
        }
    }

    public void startCircleExpandAnimation(int i2, Interpolator interpolator) {
        if (i2 <= 0) {
            return;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "CircleRadiusRatio", this.z, H);
        ofFloat.setDuration(i2);
        ofFloat.setInterpolator(interpolator);
        ofFloat.start();
    }
}
